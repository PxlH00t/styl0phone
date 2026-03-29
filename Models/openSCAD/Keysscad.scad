//cube([30, 84, 1]);
h = 1;
difference(){
    union(){
        translate([9, .5, 0]){
            cube([20, 11, h]);
            translate([-8, 1.5, 0]){
                cube([10, 1, h]);
            }
        }
        translate([9, 12.5, 0]){
            cube([20, 11, h]);
            translate([-8, 5, 0]){
                cube([10, 1, h]);
            }
        }
        translate([9, 24.5, 0]){
            cube([20, 11, h]);
            translate([-8, 8.5, 0]){
                cube([10, 1, h]);
            }
        }
        translate([9, 36.5, 0]){
            cube([20, 11, h]);
            translate([-8, 1, 0]){
                cube([10, 1, h]);
            }
        }
        translate([9, 48.5, 0]){
            cube([20, 11, h]);
            translate([-8, 4, 0]){
                cube([10, 1, h]);
            }
        }
        translate([9, 60.5, 0]){
            cube([20, 11, h]);
            translate([-8, 6, 0]){
                cube([10, 1, h]);
            }
        }
        translate([9, 72.5, 0]){
            cube([20, 11, h]);
            translate([-8, 9, 0]){
                cube([10, 1, h]);
            }
        }
    }
    translate([8, 4.5, -.5]){
//        cube([12, 13, 3]);
        difference(){
            cube([12, 13, 3]);
            union(){
                translate([14, -9, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 4]);
                    }
                }
                translate([14, 8, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 4]);
                    }
                }
            }
        }
    }
    translate([8, 18.5, -.5]){
        difference(){
            cube([12, 13, 3]);
            union(){
                translate([14, -9.17, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 4]);
                    }
                }
                translate([14, 8, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 4]);
                    }
                }
            }
        }
    }
    translate([8, 39.5, -.5]){
        difference(){
            cube([12, 13, 3]);
            union(){
                translate([14, -9.17, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 4]);
                    }
                }
                translate([14, 8, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 4]);
                    }
                }
            }
        }
    }
    translate([8, 53.5, -.5]){
        difference(){
            cube([12, 13, 3]);
            union(){
                translate([14, -9.17, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 4]);
                    }
                }
                translate([14, 8, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 4]);
                    }
                }
            }
        }
    }
    translate([8, 67.5, -.5]){
        difference(){
            cube([12, 13, 3]);
            union(){
                translate([14, -9.17, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 4]);
                    }
                }
                translate([14, 8, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 4]);
                    }
                }
            }
        }
    }
}
union(){
    translate([9, 5.5, 0]){
        difference(){
            cube([10, 11, h]);
            union(){
                translate([14, -8, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 3]);
                    }
                }
                translate([14, 4.85, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 3]);
                    }
                }
            }
        }
        translate([-8, 5, 0]){
            cube([10, 1, h]);
        }
    }
    translate([9, 19.5, 0]){
        difference(){
            cube([10, 11, h]);
            union(){
                translate([14, -8, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 3]);
                    }
                }
                translate([14, 4.85, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 3]);
                    }
                }
            }
        }
        translate([-8, 5, 0]){
            cube([10, 1, h]);
        }
    }
    translate([9, 40.5, 0]){
        difference(){
            cube([10, 11, h]);
            union(){
                translate([14, -8, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 3]);
                    }
                }
                translate([14, 4.85, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 3]);
                    }
                }
            }
        }
        translate([-8, 5, 0]){
            cube([10, 1, h]);
        }
    }
    translate([9, 54.5, 0]){
        difference(){
            cube([10, 11, h]);
            union(){
                translate([14, -8, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 3]);
                    }
                }
                translate([14, 4.85, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 3]);
                    }
                }
            }
        }
        translate([-8, 5, 0]){
            cube([10, 1, h]);
        }
    }
    translate([9, 68.5, 0]){
        difference(){
            cube([10, 11, h]);
            union(){
                translate([14, -8, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 3]);
                    }
                }
                translate([14, 4.85, -.5]){
                    rotate([0, 0, 45]){
                        cube([10, 10, 3]);
                    }
                }
            }
        }
        translate([-8, 5, 0]){
            cube([10, 1, h]);
        }
    }
}