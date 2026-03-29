// FAN SIZE
//cube([120, 25.5, 120]);
translate([0, 0, -2]){
    difference(){
        union(){
            cube([120, 25.5, 2]);
            translate([0, -4, 0]){
                difference(){
                    cube([14, 31.5, 16]);
                    union(){
                        translate([7.25, -1, 9.25]){
                            rotate([270, 0, 0]){
                                cylinder(34, 2.75, 2.75, $fn=64);
                            }
                        }
                        translate([-1, 2, 2]){
                            cube([16, 27.5, 16]);
                        }
                    }
                }
            }
            translate([106, -4, 0]){
                difference(){
                    cube([14, 31.5, 16]);
                    union(){
                        translate([7.25, -1, 9.25]){
                            rotate([270, 0, 0]){
                                cylinder(34, 2.75, 2.75, $fn=64);
                            }
                        }
                        translate([-1, 2, 2]){
                            cube([16, 27.5, 16]);
                        }
                    }
                }
            }
        }
        translate([7, 6, .15]){
            cylinder(2, 5.25, 5.25, $fn=64);
        }

        translate([7, 19, .15]){
            cylinder(2, 5.25, 5.25, $fn=64);
        }

        translate([113.5, 6, .15]){
            cylinder(2, 5.25, 5.25, $fn=64);
        }

        translate([113.5, 19, .15]){
            cylinder(2, 5.25, 5.25, $fn=64);
        }
        translate([27, 6, .15]){
            cylinder(2, 5.25, 5.25, $fn=64);
        }

        translate([27, 19, .15]){
            cylinder(2, 5.25, 5.25, $fn=64);
        }

        translate([93.5, 6, .15]){
            cylinder(2, 5.25, 5.25, $fn=64);
        }

        translate([93.5, 19, .15]){
            cylinder(2, 5.25, 5.25, $fn=64);
        }
        translate([47, 6, .15]){
            cylinder(2, 5.25, 5.25, $fn=64);
        }

        translate([47, 19, .15]){
            cylinder(2, 5.25, 5.25, $fn=64);
        }

        translate([73.5, 6, .15]){
            cylinder(2, 5.25, 5.25, $fn=64);
        }

        translate([73.5, 19, .15]){
            cylinder(2, 5.25, 5.25, $fn=64);
        }
    }
}
translate([120, -4, 0]){
    difference(){
        cube([15, 2, 26]);
        translate([1.6, -.5, 3]){
            cube([12, 3, 21]);
        }
    }
}




translate([134, -4, 0]){
    cube([1, 31.5, 26]);
}

translate([120, 25.5, 0]){
    difference(){
        cube([15, 2, 26]);
        union(){
            translate([.75, -20.5, .01]){
                cube([12.5, 23, 2.5]);
            }
            translate([2, -20.5, 2.4]){
                cube([10, 23, 3]);
            }
        }
    }
}
translate([120, -4, -2]){
    cube([15, 31.5, 2]);
}