$fn = 64;

difference() {
    cube([84, 34.5, 1]);

    translate([2.4, 2.4, -.5]) cylinder(h=2, r=1.1);
    translate([81.6, 2.4, -.5]) cylinder(h=2, r=1.1);
    translate([2.4, 32, -.5]) cylinder(h=2, r=1.1);

    translate([3, 6, -.5]) cube([78, 20.5, 2]);

    // Engraved text (subtract)
    translate([60, 30, .5])  // put it slightly inside the plate
        linear_extrude(height=0.6)
            text("Styl0phone", font="Pixel Operator HB 8", size=3,
                 halign="center", valign="center");
}
