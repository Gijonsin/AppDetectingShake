//
//  ViewController.m
//  AppDetectingShake
//
//  Created by Guest User on 18/11/25.
//

#import "ViewController.h"

@interface ViewController ()

@end

@implementation ViewController

- (void)viewDidLoad {
    [super viewDidLoad];
    // Do any additional setup after loading the view.
}

-(void)motionBegan:(UIEventSubtype)motion withEvent:(UIEvent *)event{
    if(event.subtype == UIEventSubtypeMotionShake){
        self.label.text = @"El dispositivo fue sacudido/agitado no movido";
    }
}

@end
