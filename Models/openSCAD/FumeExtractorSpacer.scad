difference(){
    cylinder(2, 4.75, 4.75, $fn=64);
    translate([0, 0, -.5]){
        cylinder(3, 2.75, 2.75, $fn=64);
    }
}