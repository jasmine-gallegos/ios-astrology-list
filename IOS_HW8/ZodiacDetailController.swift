//
//  ZodiacDetailController.swift
//  IOS_HW8
//
//  Created by Jay Gallegos on 2/24/26.
//

import UIKit

class ZodiacDetailController: UIViewController {
    
    @IBOutlet weak var detailImageView: UIImageView!
    @IBOutlet weak var detailNameLabel: UILabel!
    @IBOutlet weak var detailDatesLabel: UILabel!
    @IBOutlet weak var detailDescLabel: UILabel!
    @IBOutlet weak var detailFamousesLabel: UILabel!
    @IBOutlet weak var detailSymbolLabel: UILabel!
    
    var givenZodiac: ZodiacSign?

    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    
    override func viewWillAppear(_ animated: Bool) {
        if let z = givenZodiac {
            detailImageView.image = UIImage(named: z.imageLink)
            detailNameLabel.text = z.name
            detailSymbolLabel.text = z.symbol
            detailDescLabel.text = z.description
            detailDatesLabel.text = z.dates
            detailFamousesLabel.text = z.famousPeople
        }
    }

    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
