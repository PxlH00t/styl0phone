$fn = 64;

standoffH = 6.2;

difference(){
    union(){
        cube([86, 36.5, 8]);
    }
    translate([.75, .75, 1]){
        cube([84.5, 35, 8]);
    }
    translate([-1, -1, -5]){
        rotate([45, 0, 0]){
            cube([88, 6, 6]);
        }
    }
    translate([2.5, -1, 0]){
        rotate([-45, 0, 90]){
            cube([72, 6, 6]);
        }
    }
    translate([-1, 37.5, -5]){
        rotate([45, 0, 0]){
            cube([88, 6, 6]);
        }
    }
    translate([92, -1, 0]){
        rotate([-45, 0, 90]){
            cube([26.5, 6, 6]);
        }
    }
    // GPIO pins
    translate([11, -1, 1]){
        cube([64, 5, 8]);
    }
    // Stylus Input
    translate([84, 29.75, 4.25]){
        rotate([0, 90, 0]){
            cylinder(3, 3.25, 3.25);
        }
    }
    translate([84, 26.5, 4]){
        cube([6, 6.5, 6]);
    }

}

// Sandoff BL
difference(){
    union(){
        translate([3.55, 3.55, 0]){
            difference(){
                translate([-3.55, -3.55, 0]){
                    cube([7, 7, standoffH]);
                }
                cylinder(standoffH+1, 1.6, 1.6);
                translate([0, 0, standoffH-1.5]){
                    cylinder(1.6, 1.6, 2.25);
                }
            }
        }

        // Sandoff TL
        translate([3.55, 32.95, 0]){
            difference(){
                translate([-3.55, -3.55, 0]){
                    cube([7, 7, standoffH]);
                }
                cylinder(standoffH+1, 1.575, 1.575);
                translate([0, 0, standoffH-1]){
                    cylinder(1.1, 1.575, 2);
                }
            }
        }

        // Sandoff BR
        translate([82.45, 3.55, 0]){
            difference(){
                translate([-3.55, -3.55, 0]){
                    cube([7, 7, standoffH]);
                }
                cylinder(standoffH+1, 1.575, 1.575);
                translate([0, 0, standoffH-1]){
                    cylinder(1.1, 1.575, 2);
                }
            }
        }
    }
    translate([-1, -1, -5]){
        rotate([45, 0, 0]){
            cube([88, 6, 6]);
        }
    }
    translate([2.5, -1, 0]){
    rotate([-45, 0, 90]){
            cube([72, 6, 6]);
        }
    }
    translate([-1, 37.5, -5]){
        rotate([45, 0, 0]){
            cube([88, 6, 6]);
        }
    }
    translate([92, -1, 0]){
        rotate([-45, 0, 90]){
            cube([26, 6, 6]);
        }
    }
}
difference(){
    union(){
        translate([7, 2.5, 0]){
            rotate([45, 0, 0]){
                cube([72, 1, 6]);
            }
        }
        translate([2.915, 7, 1]){
            rotate([-45, 0, 90]){
                cube([23, 1, 6]);
            }
        }
        translate([7, 34, 0]){
            rotate([45, 0, 0]){
                cube([79, 6, 1]);
            }
        }
        translate([88, 6, 4.5]){
            rotate([-45, 0, 90]){
                cube([19, 6, 1]);
            }
        }
    }
    translate([0, -4, 0]){
        cube([86, 4, 7]);
    }
    translate([0, 36.5, 0]){
        cube([87, 4, 7]);
    }
    translate([-4, 0, 0]){
        cube([4, 36, 7]);
    }
    translate([92, -1, 0]){
        rotate([0, 0, 90]){
            cube([26.5, 6, 6]);
        }
    }
}
difference(){
    translate([86, 21, 4.5]){
        rotate([0, 45, 90]){
            cube([19, 2.5, 2]);
        }
    }
    translate([86.5, 21.5, -20]){
        rotate([0, 0, 90]){
            cube([19, 3.5, 20]);
        }
    }
        translate([88, 6, 4.5]){
            rotate([-45, 0, 90]){
                cube([19, 6, 20]);
            }
        }
        translate([80.25, 24.99, 1]){
    cube([5, 5, 5]);
}
}

        

