// First-piece tile-cutter trolley with four top-running bearings
// and three side guide bearings.
// Bearing and cutter screw sizes follow their bore diameters.
// Units: millimetres.

/* [View] */
part = "assembly"; // [assembly, print, guide, trolley, bearings, bolts, nuts, washers, cutter_arm, cutter_arm_print, cutter_wheel, cutter_axle, handle, handle_stud]

/* [Guide] */
guide_width = 50; // [20:1:100]
guide_height = 20; // [5:1:30]
guide_length = 190; // [80:5:400]
show_guide = true;

/* [Trolley outline] */
trolley_length = 80; // [50:1:140]
trolley_thickness = 10; // [6:0.5:20]
trolley_guide_gap = 2; // [1:0.5:8] Clearance between the trolley underside and the guide top.
trolley_end_width = 22; // [13:1:60] Width between the outer threaded faces of the wheel mounts.
trolley_end_tab_length = 24; // [13:1:35] Must be longer than the wheel diameter.
side_wing_extension = 23; // [5:1:25] Matches the 96 mm arm body and encloses the M8 nut pocket.
side_wing_length = 80; // [40:1:120] At least the central plate length; no corner cutouts.

/* [Comfort rounding] */
body_corner_radius = 3; // [0:0.5:6] Outer corners in plan view.
body_edge_radius = 1; // [0:0.25:2] Rounded upper and lower edges.

/* [Top bearings] */
bearing_outer_diameter = 22; // [8:0.5:30]
bearing_width = 7; // [3:0.5:12]
bearing_bore_diameter = 8; // [3:0.1:12]
bearing_inner_ring_diameter = 12; // [9:0.5:20] Stationary inner-ring contact diameter.
bearing_radial_clearance = 0.4; // [0.1:0.1:1]
bearing_axial_clearance = 0.3; // [0.1:0.1:1]
bearing_edge_margin = 0.5; // [0.5:0.5:8] Running bearing setback from the guide edge; screw heads may overhang.

/* [Side guide bearings] */
side_bearing_side = "left"; // [right,left] Two fixed guide bearings are on the operator's side.
side_bearing_spacing = 24; // [22:1:70] Distance between the two side bearing axes.
side_bearing_pair_offset = 16; // [-25:1:25] Pair offset toward the far trolley corner.
fixed_side_edge_clearance = 0; // [0:0.05:1] The two fixed bearings touch the guide face.
adjustable_side_nominal_clearance = 0.3; // [0:0.1:1] Centre position of the adjustable bearing.
single_side_bearing_y = 0; // [-25:1:25] Position of the opposite single bearing.
single_side_adjustment_travel = 2; // [0.5:0.5:6] Total slot travel toward/away from the guide.
single_side_adjustment = 0; // [-3:0.1:3] Preview position; positive moves the bearing toward the guide.

/* [Wheel screws] */
screw_end_clearance = 0.4; // [0.1:0.1:1]
through_hole_clearance = 0.3; // [0.1:0.1:0.8]
nut_pocket_clearance = 0.3; // [0.1:0.1:1]
nut_recess_below_top = 0.2; // [0:0.1:2] Nut top sits below the trolley surface.

/* [Cutter arm and hinge] */
cutter_arm_length = 96; // [60:1:130]
cutter_arm_width = 44; // [25:1:60] Narrow hinge neck width.
cutter_arm_body_width = 96; // [60:1:140] Wide section carrying the offset cutter.
cutter_arm_end_width = 96; // [70:1:140] Matches the trolley's overall width for the default guide.
cutter_arm_end_length = 18; // [10:1:35] Length of the widened cutter end.
cutter_arm_opposite_trim = 18; // [0:1:30] Remove unused width opposite the cutter; zero restores the full outline.
cutter_arm_neck_length = 16; // [10:1:30] Keeps the wide grip clear of the reinforced ears when raised.
cutter_arm_thickness = 10; // [6:0.5:20] Base plate thickness; the flat upper face also covers the hinge boss.
grip_dome_height = 0; // [0:0.5:12] Palm dome height; zero restores the flat arm.
cutter_arm_angle = 0; // [0:1:35] Raised angle of the free end; zero puts the cutter on the tile.
hinge_end = "far"; // [near,far] Hinge at the far end; cutter arm spans back over the trolley.
hinge_front_inset = 6; // [3:0.5:12] Axis distance from the arm's front end.
hinge_edge_inset = 12; // [5:0.5:25] Axis distance from the trolley's front edge.
hinge_lift = 5; // [0:0.5:12] Gap that lets the cutter arm move down under hand pressure.
hinge_ear_thickness = 5; // [2:0.5:8]
hinge_ear_length = 16; // [10:1:24]
hinge_base_radius = 2; // [0:0.25:3] External concave bead around the hinge foot; zero disables it.
hinge_boss_diameter = 14; // [12:1:20] Local reinforcement around the printed hinge axle.
hinge_side_clearance = 0.2; // [0.1:0.05:1]
hinge_pin_diameter = 8; // [3:1:12]
hinge_hole_clearance = 0.25; // [0.1:0.05:0.8]
hinge_head_diameter = 16; // [10:0.5:24]
hinge_head_thickness = 4; // [2:0.5:6]
hinge_nut_width_across_flats = 16; // [10:0.5:24]
hinge_nut_thickness = 6; // [2:0.2:10]
hinge_washer_outer_diameter = 16; // [10:0.5:24]
hinge_washer_thickness = 1.2; // [0.4:0.05:2] Printed external hinge washer.

/* [Scoring cutter] */
cut_side = "left"; // [right,left] Right-handed operation cuts on the operator's side.
cutter_end = "near"; // [near,far] Longitudinal position relative to the operator.
cutter_rest_clearance = 1.5; // [0:0.25:4] Cutter gap above the tile before pressing.
cutter_depth_limit = 0.3; // [0:0.1:1.5] Maximum cutter penetration into the tile.
cut_line_offset = 11; // [5:1:40] Distance from the selected guide face to the cutting line.
cutter_end_inset = 8; // [8:1:30] Distance from the free end of the arm to the cutter axis.
cutter_axle_shift = 30; // [0:0.5:40] Move the cutter and handle inward, ahead of the end wheel axles.
cutter_outer_diameter = 22; // [10:0.5:40]
cutter_width = 6; // [1:0.5:8]
cutter_bore_diameter = 6; // [3:0.1:10]
cutter_inner_ring_diameter = 8; // [7:0.5:20] Stationary cutter hub and spacer outside diameter.
cutter_washer_thickness = 2; // [1:0.1:4] One separate washer on each side of the cutter.
cutter_fork_thickness = 5; // [3:0.5:10] Reinforced cheeks around the cutter and spacer stack.
cutter_fork_axial_clearance = 0; // [0:0.05:1] Extra clearance per side beyond the cutter and two washers.
cutter_fork_depth = 28; // [14:1:40] Wide triangular roots along the guide.
cutter_fork_wheel_clearance = 2; // [0.2:0.1:4] Radial clearance in the solid bridge above the wheel.
cutter_fork_boss_diameter = 12; // [8:1:20]
cutter_axle_clearance = 0.25; // [0.1:0.05:0.8]
cutter_axle_end_clearance = 0.4; // [0.1:0.1:1]

/* [Enclosed elliptical arm guides] */
fin_length = 48; // [40:1:120] Half-ellipse length along the trolley.
fin_offset = 10; // [0:1:25] Shift away from the hinge toward the opposite edge.
fin_height = 6.5; // [4:0.5:14] Height above the trolley top.
fin_spacing = 38; // [18:1:38] Distance between guide centre lines, near the top wheel tracks.
fin_thickness = 3; // [2:0.5:5]
fin_slot_clearance = 0.25; // [0.1:0.05:0.8]
fin_roof_thickness = 2; // [1.5:0.5:4] Solid material above the blind slots.

/* [Depth stop] */
depth_stop_y = -31; // [-45:1:0]
depth_stop_width = 6; // [4:1:12] Small square stop, separate from side guidance.
depth_stop_height = 5; // [1:0.25:12]
depth_stop_clearance = 0.35; // [0.15:0.05:1]

/* [Handle] */
show_handle = true;
handle_height = 50; // [35:1:80]
handle_diameter = 36; // [28:1:50]
handle_base_diameter = 20; // [16:1:28]
handle_arm_thread_depth = 14; // [10:1:18]
handle_thread_depth = 20; // [14:1:28]
handle_stud_arm_engagement = 12; // [8:1:16]
handle_stud_grip_engagement = 18; // [10:1:24]

/* [Display] */
guide_color = "#1677e8";
trolley_color = "#ed8b35";
bearing_color = "#929aa5";
bolt_color = "#252a30";
cutter_arm_color = "#d99a32";
cutter_wheel_color = "#b8bec4";

/* [Hidden] */
$fn = $preview ? 48 : 96;
eps = 0.02;
function metric_pitch(d) = d <= 3 ? 0.5 : d <= 4 ? 0.7 : d <= 5 ? 0.8 :
                           d <= 6 ? 1 : d <= 8 ? 1.25 : d <= 10 ? 1.5 : 1.75;
function thread_ratio(d) = (d-1.22687*metric_pitch(d))/d;
thread_diameter = bearing_bore_diameter;
thread_pitch = metric_pitch(thread_diameter);
thread_engagement = min(0.75*thread_diameter, trolley_thickness-2);
thread_pilot_ratio = thread_ratio(thread_diameter);
screw_head_diameter = thread_diameter*1.625;
screw_head_thickness = thread_diameter*0.625;
nut_width_across_flats = thread_diameter*1.625;
nut_thickness = thread_diameter*0.8125;
cutter_axle_diameter = cutter_bore_diameter;
cutter_thread_pitch = metric_pitch(cutter_axle_diameter);
cutter_thread_pilot_ratio = thread_ratio(cutter_axle_diameter);
cutter_axle_head_diameter = cutter_axle_diameter*1.625;
cutter_axle_head_thickness = cutter_axle_diameter*0.625;
thread_profile_width = 0.42; // Half-width of the thread root as a fraction of pitch.
thread_clearance = 0.18; // Printed radial allowance in internal threads.
bearing_radius = bearing_outer_diameter/2;
mount_station_y = trolley_length/2+trolley_end_tab_length/2;
mount_outer_x = trolley_end_width/2;
effective_side_wing_length = max(side_wing_length, trolley_length);
bearing_center_x = guide_width/2-bearing_edge_margin-bearing_width/2;
// Centre the running-wheel axes in the platform while keeping wheel contact.
axle_local_z = bearing_radius-trolley_guide_gap;
body_bottom_z = guide_height+bearing_radius-axle_local_z;
wheel_mount_height = max(trolley_thickness,
                         axle_local_z+thread_diameter/2+body_edge_radius+1);
thread_pilot_diameter = thread_diameter*thread_pilot_ratio;
bearing_inner_x = bearing_center_x-bearing_width/2;
side_sign = side_bearing_side == "left" ? -1 : 1;
side_bearing_center_x = side_sign*(guide_width/2+bearing_radius+fixed_side_edge_clearance);
single_side_sign = -side_sign;
single_side_slot_center_x =
    single_side_sign*(guide_width/2+bearing_radius+adjustable_side_nominal_clearance);
single_side_bearing_center_x =
    single_side_slot_center_x-single_side_sign*single_side_adjustment;
// Full bearing width lies on the guide face; a thin integral flange stays above the tile.
side_bearing_center_z = guide_height-bearing_width/2;
side_flange_thickness = 1.5;
side_flange_diameter = bearing_inner_ring_diameter;
side_support_bottom_z = guide_height-body_bottom_z;
side_support_height = -side_support_bottom_z;
body_top_z = body_bottom_z+trolley_thickness;
cutter_arm_top_z = max(cutter_arm_thickness, hinge_boss_diameter)/2;
cutter_arm_plate_height = cutter_arm_thickness/2+cutter_arm_top_z;
hinge_end_sign = hinge_end == "near" ? -1 : 1;
hinge_axis_y = hinge_end_sign*(trolley_length/2-hinge_edge_inset);
hinge_axis_z = body_top_z+cutter_arm_thickness/2+hinge_lift;
hinge_ear_center_x =
    cutter_arm_width/2+hinge_side_clearance+hinge_ear_thickness/2;
cutter_radius = cutter_outer_diameter/2;
cutter_world_side_sign = cut_side == "left" ? -1 : 1;
// The long arm can face the near or far end independently of the hinge end.
cutter_end_sign = cutter_end == "near" ? -1 : 1;
arm_x_sign = cutter_end_sign < 0 ? 1 : -1;
// Turning the arm 180 degrees also mirrors its local X direction.
cutter_side_sign = cutter_world_side_sign*arm_x_sign;
cutter_local_x = cutter_side_sign*(guide_width/2+cut_line_offset);
cutter_local_y = -cutter_arm_length+hinge_front_inset+cutter_end_inset+cutter_axle_shift;
// At zero arm angle the wheel touches the same work plane as the guide.
cutter_axle_local_z = cutter_radius+cutter_rest_clearance-hinge_axis_z;
// Solve the downward arm rotation at the requested wheel penetration.
function stop_angle(lo=0, hi=30, n=28) =
    n == 0 ? (lo+hi)/2 :
    let(a=(lo+hi)/2,
        wheel_z=hinge_axis_z+cutter_local_y*sin(a)+cutter_axle_local_z*cos(a))
    wheel_z > cutter_radius-cutter_depth_limit
        ? stop_angle(a, hi, n-1) : stop_angle(lo, a, n-1);
depth_stop_angle = stop_angle();
depth_stop_local_y = arm_x_sign*(depth_stop_y-hinge_axis_y);
// The free-end edge of the small stop touches the flat pocket roof first.
depth_stop_contact_y = depth_stop_local_y-depth_stop_width/2;
depth_stop_roof_z =
    (body_top_z+depth_stop_height-hinge_axis_z)*cos(depth_stop_angle)
    -depth_stop_contact_y*sin(depth_stop_angle);
depth_stop_slot_depth = cutter_arm_thickness/2+depth_stop_roof_z;
cutter_cheek_offset =
    cutter_width/2+cutter_washer_thickness+cutter_fork_axial_clearance+cutter_fork_thickness/2;
cutter_inner_cheek_x = cutter_local_x-cutter_side_sign*cutter_cheek_offset;
cutter_outer_cheek_x = cutter_local_x+cutter_side_sign*cutter_cheek_offset;
assert(handle_arm_thread_depth > handle_stud_arm_engagement &&
       handle_thread_depth > handle_stud_grip_engagement,
       "Handle sockets need clearance beyond both stud ends");
assert(cutter_arm_top_z-handle_arm_thread_depth >
       cutter_axle_local_z+cutter_radius+cutter_fork_wheel_clearance+2,
       "Handle socket leaves too little material above the cutter cavity");
assert(handle_base_diameter > 12 && handle_thread_depth < handle_height-4,
       "Handle socket needs thicker walls and a closed roof");

assert(guide_width > 0 && guide_height > 0 && guide_length > 0,
       "Guide dimensions must be positive");
assert(trolley_end_tab_length > bearing_outer_diameter+2*bearing_radial_clearance,
       "Front/rear wheel mount length must exceed the wheel diameter plus clearance");
assert(bearing_inner_x-mount_outer_x >= bearing_axial_clearance,
       "Wheel mount is too wide for the bearings to stay near the guide edges");
assert(bearing_center_x+bearing_width/2 <= guide_width/2,
       "Running bearings must remain fully supported by the guide");
assert(mount_outer_x > thread_engagement,
       "Wheel mount is too narrow for the selected threaded engagement");
assert(thread_engagement < trolley_thickness,
       "Side-bearing threaded holes must remain blind");
assert(side_bearing_spacing+bearing_outer_diameter <= effective_side_wing_length,
       "Side bearings do not fit along the overhanging wing");
assert(abs(side_bearing_pair_offset)+side_bearing_spacing/2+bearing_radius
       <= effective_side_wing_length/2,
       "Offset side bearings extend beyond the trolley corner");
assert(side_wing_extension >= bearing_radius+fixed_side_edge_clearance,
       "The overhanging wing is too short to carry a side bearing");
assert(side_bearing_center_z-bearing_width/2-side_flange_thickness >= 0.3,
       "Side bearing flange must clear the work surface by at least 0.3 mm");
assert(side_bearing_center_z-bearing_width/2 >= 0 &&
       side_bearing_center_z+bearing_width/2 <= guide_height,
       "The complete side-bearing width must lie on the guide face");
assert(side_support_height >= 0,
       "Side-bearing supports do not fit below the platform");
assert(abs(single_side_bearing_y)+bearing_radius <= effective_side_wing_length/2,
       "Single side bearing does not fit below the opposite wing");
assert(abs(single_side_adjustment) <= single_side_adjustment_travel/2,
       "Single side bearing preview position lies outside its adjustment slot");
assert(side_wing_extension >= bearing_radius+adjustable_side_nominal_clearance+
       single_side_adjustment_travel/2,
       "The opposite wing is too short for the complete adjustment slot");
assert(nut_width_across_flats > thread_diameter,
       "Nut must be wider than the screw thread");
assert(nut_thickness+nut_recess_below_top < trolley_thickness,
       "Recessed nut pocket is deeper than the trolley");
assert(cutter_arm_thickness == trolley_thickness,
       "Cutter arm and trolley thickness must match for this prototype");
assert(cutter_arm_width+2*(hinge_side_clearance+hinge_ear_thickness)
       <= guide_width+2*side_wing_extension,
       "Cutter arm hinge is wider than the trolley");
// Keep the complete hinge foot on the filled side wings, away from their rounded edge.
assert(abs(hinge_axis_y)+hinge_ear_length/2+hinge_base_radius+
       body_edge_radius+0.3*body_corner_radius <= effective_side_wing_length/2,
       "Move the hinge inward: its feet must fit on the existing side wings");
assert(mount_station_y-abs(hinge_axis_y)-hinge_ear_length/2-hinge_base_radius
       > bearing_radius+bearing_radial_clearance,
       "Hinge feet are too close to the top bearings");
assert(cutter_arm_body_width/2 >=
       abs(cutter_outer_cheek_x)+cutter_fork_thickness/2,
       "Cutter arm is too narrow for the offset cutter fork");
assert(cutter_arm_end_width >= cutter_arm_body_width,
       "Cutter end width must be at least the body width");
assert(cutter_arm_neck_length < cutter_arm_length-hinge_front_inset,
       "Cutter arm neck leaves no room for its wide body");
assert(depth_stop_slot_depth > 0 && depth_stop_slot_depth < cutter_arm_plate_height,
       "Adjust stop height or hinge lift so the depth-stop pocket fits inside the arm");
assert(hinge_front_inset < cutter_arm_length &&
       hinge_edge_inset < trolley_length/2,
       "Hinge position must lie inside the arm and trolley");
assert(hinge_pin_diameter+2*hinge_hole_clearance+4 <= hinge_boss_diameter,
       "Hinge hole does not fit through the cutter arm");
assert(cutter_outer_diameter > cutter_bore_diameter,
       "Cutter outside diameter must exceed its bore");
assert(cutter_bore_diameter >= cutter_axle_diameter,
       "Cutter bore must fit over its axle screw");
assert(cutter_end_inset > cutter_radius/2 &&
       cutter_end_inset+cutter_radius/2 < cutter_arm_length-hinge_front_inset,
       "Cutter axis must remain inside the wide arm section");
// The cutter may overlap the trolley in plan view while remaining below its plate.
assert(abs(hinge_axis_y+arm_x_sign*(cutter_local_y*cos(depth_stop_angle)-
       cutter_axle_local_z*sin(depth_stop_angle))) >
       effective_side_wing_length/2+cutter_radius ||
       hinge_axis_z+cutter_local_y*sin(depth_stop_angle)+
       cutter_axle_local_z*cos(depth_stop_angle)+cutter_radius < body_bottom_z,
       "Pressed cutter wheel overlaps the trolley plate");
assert(cutter_fork_boss_diameter >
       cutter_axle_diameter+2*cutter_axle_clearance,
       "Cutter axle hole leaves too little material in the fork");
assert(bearing_bore_diameter >= thread_diameter,
       "Bearing bore must be at least as large as the screw thread");
assert(axle_local_z > 0 && axle_local_z < wheel_mount_height,
       "Bearing axle must pass through the trolley thickness");
assert(min(axle_local_z, wheel_mount_height-axle_local_z) >
       (thread_diameter+thread_clearance)/2+body_edge_radius/2,
       "Bearing thread breaks through the platform: increase its thickness");
assert(guide_width/2+side_wing_extension >
       abs(single_side_slot_center_x)+single_side_adjustment_travel/2+
       (nut_width_across_flats+2*nut_pocket_clearance)/(2*cos(30))+body_edge_radius,
       "Adjustable nut pocket is too close to the trolley edge");
// Running bearings enter shallow underside reliefs when the arm is lowered.
assert(trolley_length+2*trolley_end_tab_length <= guide_length,
       "Trolley outline must fit on the guide length");

// Sweep an axial tooth profile along a right-handed helix.
// The hole cutter and external bolt share the same profile.
module threaded_ridge(nominal_d, pitch, length, pilot_ratio) {
    major_r = nominal_d/2;
    pilot_r = nominal_d*pilot_ratio/2;
    // Extra turns at both ends are clipped to the requested shaft/socket length.
    turns = length/pitch+2;
    steps = ceil(turns*96);
    profile = [
        [pilot_r-eps, -pitch*thread_profile_width],
        [major_r, -pitch/16],
        [major_r, pitch/16],
        [pilot_r-eps, pitch*thread_profile_width]
    ];
    n = len(profile);
    points = [for (i=[0:steps], p=profile)
        let(a=360*turns*i/steps)
        [p[0]*cos(a), p[0]*sin(a), -length/2-pitch+pitch*a/360+p[1]]];
    faces = concat(
        [[for (j=[n-1:-1:0]) j]],
        [for (i=[0:steps-1], j=[0:n-1], t=[0:1])
            let(a=n*i+j, b=n*i+(j+1)%n, c=n*(i+1)+(j+1)%n, d=n*(i+1)+j)
            t == 0 ? [a,b,c] : [a,c,d]],
        [[for (j=[0:n-1]) n*steps+j]]
    );
    intersection() {
        polyhedron(points=points, faces=faces, convexity=10);
        cylinder(r=major_r+eps, h=length, center=true);
    }
}

module threaded_hole(length, nominal_d, pitch, pilot_ratio) {
    major_d = nominal_d+thread_clearance;
    pilot_d = nominal_d*pilot_ratio;
    hole_ratio = pilot_d/major_d;
    if ($preview)
        cylinder(d=major_d, h=length, center=true);
    else
        union() {
            cylinder(d=pilot_d, h=length, center=true);
            threaded_ridge(major_d, pitch, length, hole_ratio);
        }
}

module threaded_shaft(length, nominal_d, pitch, pilot_ratio) {
    if ($preview)
        cylinder(d=nominal_d, h=length, center=true);
    else union() {
        cylinder(d=nominal_d*pilot_ratio, h=length, center=true);
        threaded_ridge(nominal_d, pitch, length, pilot_ratio);
    }
}

// Axial shaft with a smooth bearing surface and a threaded fastening segment.
module partial_thread_shaft(length, d, thread_start, thread_end, ratio=undef) {
    effective_ratio = is_undef(ratio) ? thread_ratio(d) : ratio;
    union() {
        if (thread_start > -length/2)
            translate([0,0,(-length/2+thread_start)/2])
                cylinder(d=d, h=thread_start+length/2+eps, center=true);
        if (thread_end < length/2)
            translate([0,0,(thread_end+length/2)/2])
                cylinder(d=d, h=length/2-thread_end+eps, center=true);
        translate([0,0,(thread_start+thread_end)/2])
            threaded_shaft(thread_end-thread_start, d, metric_pitch(d), effective_ratio);
    }
}

// Matching roundovers on both faces, with rounded corners in plan view.
module comfortable_plate(height, corner_r=body_corner_radius, edge_r=body_edge_radius) {
    r = min(edge_r, height/2-eps);
    if (r > 0)
        translate([0, 0, r])
            minkowski() {
                linear_extrude(height=height-2*r)
                    offset(delta=-r)
                        offset(r=max(corner_r, r))
                            offset(delta=-max(corner_r, r)) children();
                sphere(r=r, $fn=$preview ? 16 : 32);
            }
    else
        linear_extrude(height=height)
            if (corner_r > 0)
                offset(r=corner_r) offset(delta=-corner_r) children();
            else children();
}

module trolley_outline_2d() {
    difference() {
    union() {
        square([guide_width, trolley_length], center=true);
        for (end = [-1, 1])
            translate([0, end*mount_station_y])
                square([trolley_end_width, trolley_end_tab_length], center=true);
        for (side = [-1, 1])
            translate([side*(guide_width/2+side_wing_extension/2), 0])
                square([side_wing_extension, effective_side_wing_length], center=true);
    }
    translate([0, hinge_axis_y])
        rotate(cutter_end_sign > 0 ? 180 : 0)
            opposite_trim_2d();
    cutter_fork_trolley_clearance_2d();
    }
}

module guide_solid() {
    translate([-guide_width/2, -guide_length/2, 0])
        cube([guide_width, guide_length, guide_height]);
}

// Bore sized for the bearing axle thread enters the outside face of each front/rear mount.
// The bearing itself remains outside the printed body, close to the guide edge.
module wheel_mount_cut(side, y) {
    hole_center_x = side*(mount_outer_x-thread_engagement/2);
    translate([hole_center_x, y, axle_local_z]) rotate([0, 90, 0])
        threaded_hole(thread_engagement+2*eps, thread_diameter, thread_pitch,
                      thread_pilot_ratio);
}

// Fixed axles screw into blind holes from below; the upper face stays solid.
module side_wheel_mount_cut(y) {
    translate([side_bearing_center_x, y, side_support_bottom_z-eps])
        cylinder(d=thread_diameter+through_hole_clearance,
                 h=side_support_height+2*eps);
    translate([side_bearing_center_x, y, thread_engagement/2-eps])
        threaded_hole(thread_engagement+2*eps, thread_diameter, thread_pitch,
                      thread_pilot_ratio);
}

// Separate spacer sits on the bearing inner ring and keeps the trolley underside flat.
module side_bearing_spacer() {
    if (side_support_height > 0)
        difference() {
            cylinder(d=side_flange_diameter, h=side_support_height);
            translate([0,0,-eps])
                cylinder(d=thread_diameter+through_hole_clearance,
                         h=side_support_height+2*eps);
        }
}

module side_bearing_spacers_placed() {
    for (y=[side_bearing_pair_offset-side_bearing_spacing/2,side_bearing_pair_offset+side_bearing_spacing/2])
        translate([side_bearing_center_x,y,guide_height]) side_bearing_spacer();
    translate([single_side_bearing_center_x,single_side_bearing_y,guide_height])
        side_bearing_spacer();
}

module fixed_side_nut_pocket(y) {
    pocket_depth = nut_thickness+nut_recess_below_top+nut_pocket_clearance;
    translate([side_bearing_center_x, y, trolley_thickness-pocket_depth])
        cylinder(d=(nut_width_across_flats+2*nut_pocket_clearance)/cos(30),
                 h=pocket_depth+eps, $fn=6);
}

// The opposite single bearing uses a through-hole and a separate nut on top.
module single_side_through_hole() {
    // Capsule-shaped through slot: two round ends joined by straight walls.
    hull()
        for (dx = [-single_side_adjustment_travel/2,
                    single_side_adjustment_travel/2])
            translate([single_side_slot_center_x+dx, single_side_bearing_y,
                       (trolley_thickness+side_support_bottom_z)/2])
                cylinder(d=thread_diameter+through_hole_clearance,
                         h=trolley_thickness+side_support_height+2*eps, center=true);
}

// Swept hexagonal pocket lets the recessed nut follow the adjustment slot.
module single_side_nut_pocket() {
    nut_outer_diameter =
        (nut_width_across_flats+2*nut_pocket_clearance)/cos(30);
    pocket_depth = nut_thickness+nut_recess_below_top+nut_pocket_clearance;
    hull()
        for (dx = [-single_side_adjustment_travel/2,
                    single_side_adjustment_travel/2])
            translate([single_side_slot_center_x+dx, single_side_bearing_y,
                       trolley_thickness-pocket_depth/2+eps])
                cylinder(d=nut_outer_diameter, h=pocket_depth+2*eps,
                         center=true, $fn=6);
}

module trolley_plate() {
    difference() {
        union() {
            comfortable_plate(trolley_thickness) trolley_outline_2d();
            // Raised end mounts retain material above the axles as the plate is lowered.
            for (end=[-1,1])
                translate([0,end*mount_station_y,0])
                    comfortable_plate(wheel_mount_height)
                        square([trolley_end_width,trolley_end_tab_length],center=true);
        }
        for (side = [-1, 1], end = [-1, 1])
            wheel_mount_cut(side, end*mount_station_y);
        for (y = [side_bearing_pair_offset-side_bearing_spacing/2, side_bearing_pair_offset+side_bearing_spacing/2])
            side_wheel_mount_cut(y);
        single_side_through_hole();
        single_side_nut_pocket();
    }
}

// Smooth half ellipses remain below the arm's upper surface.
fin_center_y = -hinge_end_sign*fin_offset;

module elliptical_guide(side, clearance=0) {
        translate([side*fin_spacing/2, fin_center_y, trolley_thickness-eps])
            multmatrix([[0,0,1,0],[1,0,0,0],[0,1,0,0],[0,0,0,1]])
                linear_extrude(height=fin_thickness+2*clearance, center=true)
                    offset(r=clearance)
                        polygon(concat(
                            [[-fin_length/2, 0], [fin_length/2, 0]],
                            [for (i=[0:64])
                                [fin_length/2*cos(180*i/64),
                                 fin_height*sin(180*i/64)]]));
}

module elliptical_guides(clearance=0) {
    for (side=[-1, 1]) elliptical_guide(side, clearance);
}

function fin_top_in_arm(a) =
    sqrt(pow(fin_length/2*sin(a),2)+pow(fin_height*cos(a),2))
    -(hinge_lift+cutter_arm_thickness/2)*cos(a)
    +arm_x_sign*(fin_center_y-hinge_axis_y)*sin(a)+fin_slot_clearance;
assert(abs(fin_center_y)+fin_length/2 <= trolley_length/2,
       "Elliptical guides must stay within the trolley length");
assert(fin_height > hinge_lift+fin_slot_clearance,
       "Guides must enter the arm's underside pockets");
assert(fin_spacing/2+fin_thickness/2+fin_slot_clearance+body_edge_radius
       < cutter_arm_width/2,
       "Guide pockets must remain inside the arm sides");
assert(max([for (i=[0:36])
           fin_top_in_arm(-depth_stop_angle+(35+depth_stop_angle)*i/36)])
       < cutter_arm_top_z-fin_roof_thickness,
       "Guides would protrude above the arm: reduce their height or length");

module elliptical_guide_pockets() {
    // Sweep the guides through the arm's full movement, including pressing.
    // The roof assertion keeps these pockets blind, with a solid grip surface.
    steps = 18;
    // Hull each guide separately so the material between the slots remains solid.
    for (side=[-1, 1], i=[0:steps-1])
        hull()
            for (j=[i, i+1])
                rotate([-depth_stop_angle+(35+depth_stop_angle)*j/steps, 0, 0])
                    rotate([0, 0, cutter_end_sign > 0 ? 180 : 0])
                        translate([0, -hinge_axis_y, -(hinge_axis_z-body_bottom_z)])
                            elliptical_guide(side, fin_slot_clearance);
}

module small_depth_stop() {
    // Overlap the rounded plate so mesh faceting cannot leave a detached stop.
    join_overlap = max(eps, body_edge_radius/4);
    translate([0, depth_stop_y, trolley_thickness-join_overlap])
        linear_extrude(height=depth_stop_height+join_overlap)
            square([depth_stop_width, depth_stop_width], center=true);
}

module hinge_fillet_profile(r) {
    steps = $preview ? 32 : 64;
    polygon(concat([[-eps, -eps], [r, -eps]],
        [for(i=[0:steps]) let(a=90*(1-i/steps))
            [r-r*cos(a), r-r*sin(a)]], [[-eps, r]]));
}

module hinge_ears() {
    // Keep the ears joined to the trolley while lifting the hinge axis.
    ear_height = hinge_lift+cutter_arm_thickness/2+hinge_boss_diameter/2+2;
    for (side = [-1, 1])
        difference() {
            union() {
                translate([side*hinge_ear_center_x, hinge_axis_y, trolley_thickness])
                    comfortable_plate(ear_height,
                                      min(body_corner_radius, hinge_ear_thickness/4),
                                      min(body_edge_radius, hinge_ear_thickness/4))
                        square([hinge_ear_thickness, hinge_ear_length], center=true);
                hinge_base_fillet(side);
            }
            translate([side*hinge_ear_center_x, hinge_axis_y,
                       trolley_thickness+hinge_lift+cutter_arm_thickness/2])
                rotate([0, 90, 0])
                    cylinder(d=hinge_pin_diameter+2*hinge_hole_clearance,
                             h=hinge_ear_thickness+2*eps, center=true);
        }
}

// Offset the complete rounded footprint, so the bead wraps around its corners.
// The quarter-circle profile is tangent to the plate and the vertical ear.
module hinge_base_fillet(side) {
    r = hinge_base_radius;
    steps = $preview ? 40 : 80;
    corner = min(body_corner_radius, hinge_ear_thickness/4);
    if (r > 0)
        translate([side*hinge_ear_center_x, hinge_axis_y, trolley_thickness-eps])
            {
                union()
                    for(i=[0:steps-1])
                        hull()
                            for(j=[i,i+1]) {
                                a = 90*j/steps;
                                z = r*(1-cos(a));
                                spread = r*(1-sin(a));
                                translate([0,0,z])
                                    linear_extrude(height=eps)
                                        offset(delta=spread)
                                            offset(r=corner)
                                                offset(delta=-corner)
                                                    square([hinge_ear_thickness,hinge_ear_length], center=true);
                            }
            }
}

module trolley_solid() {
    difference() {
    union() {
        trolley_plate();
        small_depth_stop();
        elliptical_guides();
        hinge_ears();
    }
    // Cut after joining the hinge feet so their fillets cannot fill the blind threads.
    for (y = [side_bearing_pair_offset-side_bearing_spacing/2, side_bearing_pair_offset+side_bearing_spacing/2])
        side_wheel_mount_cut(y);
    }
}

// Open corner instead of a fitted well: entry is unobstructed from the end and side.
module cutter_fork_trolley_clearance_2d() {
    width = cutter_width+2*(cutter_washer_thickness+cutter_fork_axial_clearance+
                          cutter_fork_thickness);
    root_depth = min(cutter_fork_depth,2*(cutter_end_inset-body_edge_radius));
    inner_x = abs(cutter_local_x)-width/2-0.5;
    end_y = cutter_local_y+0.75*root_depth+2;
    translate([0,hinge_axis_y])
        rotate(cutter_end_sign > 0 ? 180 : 0)
            scale([cutter_side_sign,1])
                translate([inner_x,-200])
                    offset(r=body_corner_radius)
                        offset(delta=-body_corner_radius)
                            square([200,200+end_y]);
}
module bearing_disc() {
    difference() {
        rotate([0, 90, 0])
            cylinder(d=bearing_outer_diameter, h=bearing_width, center=true);
        rotate([0, 90, 0])
            cylinder(d=bearing_bore_diameter, h=bearing_width+2*eps, center=true);
    }
}

module wheel_bearing(side, y) {
    translate([side*bearing_center_x, y, body_bottom_z+axle_local_z]) bearing_disc();
}

module side_bearing(y) {
    translate([side_bearing_center_x, y, side_bearing_center_z])
        difference() {
            cylinder(d=bearing_outer_diameter, h=bearing_width, center=true);
            cylinder(d=bearing_bore_diameter, h=bearing_width+2*eps, center=true);
        }
}

module single_side_bearing() {
    translate([single_side_bearing_center_x, single_side_bearing_y,
               side_bearing_center_z])
        difference() {
            cylinder(d=bearing_outer_diameter, h=bearing_width, center=true);
            cylinder(d=bearing_bore_diameter, h=bearing_width+2*eps, center=true);
        }
}

module wheel_screw(side, y) {
    shaft_inner_x = mount_outer_x-thread_engagement+screw_end_clearance;
    shaft_outer_x = bearing_center_x+bearing_width/2+screw_head_thickness;
    shaft_length = shaft_outer_x-shaft_inner_x;
    shaft_center_x = (shaft_outer_x+shaft_inner_x)/2;
    translate([side*shaft_center_x, y, body_bottom_z+axle_local_z])
        rotate([0, 90, 0])
            partial_thread_shaft(shaft_length, thread_diameter,
                side > 0 ? -shaft_length/2 : shaft_center_x-mount_outer_x,
                side > 0 ? mount_outer_x-shaft_center_x : shaft_length/2);
    translate([side*(bearing_center_x+bearing_width/2+screw_head_thickness/2), y,
               body_bottom_z+axle_local_z])
        rotate([0, 90, 0]) cylinder(d=screw_head_diameter,
                                   h=screw_head_thickness, center=true, $fn=6);
}

// Integral mushroom flange supports the inner ring; the bearing runs on a smooth shank.
module side_mushroom_axle(x, y, fixed=false) {
    bearing_bottom_z = side_bearing_center_z-bearing_width/2;
    shaft_bottom_z = bearing_bottom_z-side_flange_thickness;
    shaft_top_z = fixed ? body_bottom_z+thread_engagement-screw_end_clearance
                       : body_top_z-nut_recess_below_top;
    shaft_length = shaft_top_z-shaft_bottom_z;
    shaft_center_z = (shaft_bottom_z+shaft_top_z)/2;
    difference() {
        union() {
            translate([x, y, shaft_center_z])
                partial_thread_shaft(shaft_length, thread_diameter,
                                     body_bottom_z-shaft_center_z, shaft_length/2);
            translate([x, y, shaft_bottom_z])
                cylinder(d1=thread_diameter, d2=side_flange_diameter,
                         h=side_flange_thickness);
        }
        // Underside screwdriver slot prevents the axle turning with the top nut.
        translate([x, y, shaft_bottom_z+0.3-eps])
            cube([side_flange_diameter+eps, 1.2, 0.6+2*eps], center=true);
    }
}

module side_wheel_screw(y) {
    side_mushroom_axle(side_bearing_center_x, y, fixed=true);
}

module single_side_bolt_and_nut() {
    side_mushroom_axle(single_side_bearing_center_x, single_side_bearing_y);
}

module single_side_nut() {
    body_top_z = body_bottom_z+trolley_thickness;
    nut_center_z = body_top_z-nut_recess_below_top-nut_thickness/2;
    nut_outer_diameter = nut_width_across_flats/cos(30);
    translate([single_side_bearing_center_x, single_side_bearing_y,
               nut_center_z])
        difference() {
            cylinder(d=nut_outer_diameter, h=nut_thickness, center=true, $fn=6);
            threaded_hole(nut_thickness+2*eps, thread_diameter, thread_pitch, thread_pilot_ratio);
        }
}

// A single rounded blank makes the cheeks and upper web one continuous surface.
module cutter_fork() {
    gap_width = cutter_width+2*(cutter_washer_thickness+cutter_fork_axial_clearance);
    width = gap_width+2*cutter_fork_thickness;
    r = min(body_edge_radius, 1-eps);
    difference() {
        if(r > 0)
            minkowski() {
                cutter_fork_blank(width, r);
                sphere(r=r, $fn=$preview ? 24 : 48);
            }
        else cutter_fork_blank(width, 0);
        translate([cutter_local_x, cutter_local_y, cutter_axle_local_z])
            rotate([0,90,0])
                cylinder(d=cutter_outer_diameter+2*cutter_fork_wheel_clearance,
                         h=gap_width, center=true);
        translate([cutter_outer_cheek_x, cutter_local_y, cutter_axle_local_z])
            rotate([0,90,0])
                cylinder(d=cutter_axle_diameter+2*cutter_axle_clearance,
                         h=cutter_fork_thickness+2*eps, center=true);
        translate([cutter_inner_cheek_x, cutter_local_y, cutter_axle_local_z])
            rotate([0,90,0])
                threaded_hole(cutter_fork_thickness+2*eps, cutter_axle_diameter,
                              cutter_thread_pitch, cutter_thread_pilot_ratio);
    }
}

module cutter_fork_blank(width, r) {
    // Keep the free-end edge inside the platform; widen toward the trolley only.
    root_depth = min(cutter_fork_depth,
                     2*(cutter_end_inset-body_edge_radius));
    root_extension = root_depth/2;
    hull() {
        translate([cutter_local_x, cutter_local_y,
                   -cutter_arm_thickness/2+1])
            cube([width-2*r, root_depth+root_extension-2*r, 2-2*r], center=true);
        translate([cutter_local_x, cutter_local_y, cutter_axle_local_z])
            rotate([0,90,0])
                cylinder(d=cutter_fork_boss_diameter-2*r, h=width-2*r, center=true);
    }
}
module depth_stop_pocket() {
    // A roomy pocket receives the stop; only its roof sets the pressing limit.
    slot_width = depth_stop_width+2*depth_stop_clearance;
    translate([0, depth_stop_local_y, -cutter_arm_thickness/2-eps])
        linear_extrude(height=depth_stop_slot_depth+eps)
            square([slot_width, slot_width], center=true);
}

module cutter_arm_outline_2d() {
    difference() {
    union() {
            // Narrow front neck carries the transverse hinge pin.
            translate([0, (hinge_front_inset-cutter_arm_neck_length)/2])
                square([cutter_arm_width,
                      hinge_front_inset+cutter_arm_neck_length], center=true);
            // Wider rear body leaves room for the scoring-wheel mount.
            wide_length =
                cutter_arm_length-hinge_front_inset-cutter_arm_neck_length;
            body_length = wide_length-cutter_arm_end_length;
            translate([0, -cutter_arm_neck_length-body_length/2])
                square([cutter_arm_body_width, body_length], center=true);
            // A small widened pad surrounds the cutter axle at the free end.
            translate([0, -cutter_arm_neck_length-body_length-
                       cutter_arm_end_length/2])
                square([cutter_arm_end_width, cutter_arm_end_length], center=true);
    }
    opposite_trim_2d();
    // Remove the obsolete cutter-end balcony, retaining the enclosed guide pockets.
    relief_start_y = arm_x_sign*(cutter_end_sign*effective_side_wing_length/2-hinge_axis_y)+3;
    translate([-200,relief_start_y-200]) square([400,200]);
    }
}

// Shared contour in arm coordinates; reused on the trolley in assembly coordinates.
module opposite_trim_2d() {
    // Keep a wall outside the guide pockets while removing the unused palm area.
    trim_outer = max(cutter_arm_body_width, cutter_arm_end_width)/2;
    trim_inner = max(trim_outer-cutter_arm_opposite_trim,
                     fin_spacing/2+fin_thickness/2+fin_slot_clearance+body_edge_radius+3);
    trim_start_y = -cutter_arm_neck_length-10;
    trim_end_y = -cutter_arm_length+hinge_front_inset;
    if (cutter_arm_opposite_trim > 0)
        scale([-cutter_side_sign, 1])
            polygon(concat(
                [for(i=[0:48])
                    let(t=i/48, blend=t*t*(3-2*t))
                    [trim_outer-(trim_outer-trim_inner)*blend,
                     trim_start_y+(trim_end_y-trim_start_y)*t]],
                [[trim_inner, trim_end_y-10],
                 [trim_outer+20, trim_end_y-10],
                 [trim_outer+20, trim_start_y]]));
}

// Raise the flat grip face to the hinge crown without moving the axle or underside pockets.
module cutter_arm_plate() {
    r = min(body_edge_radius, cutter_arm_plate_height/2-eps);
    corner = max(body_corner_radius, r);
    translate([0, 0, -cutter_arm_thickness/2])
        comfortable_plate(cutter_arm_plate_height) cutter_arm_outline_2d();
    // Keep the inset roof exactly on the bed plane despite sphere tessellation.
    // Its perimeter stays inside the roundover rather than filling it back in.
    if (r > 0)
        translate([0, 0, cutter_arm_top_z-r-eps])
            linear_extrude(height=r+eps)
                offset(delta=-r)
                    offset(r=corner) offset(delta=-corner) cutter_arm_outline_2d();
}

// Arm is centred on the hinge axis; the free end extends toward -Y.
module cutter_arm_centered() {
    difference() {
        union() {
            cutter_arm_plate();
            cutter_fork();
            // Rounded transverse boss keeps the main grip plate at its existing height.
            rotate([0, 90, 0])
                hinge_arm_boss();
            palm_dome();
        }
        rotate([0, 90, 0])
            cylinder(d=hinge_pin_diameter+2*hinge_hole_clearance,
                     h=cutter_arm_width+2*eps, center=true);
        depth_stop_pocket();
        elliptical_guide_pockets();
        running_bearing_reliefs();
        // Blind M8 socket directly above the scoring-wheel axis.
        translate([cutter_local_x,cutter_local_y,
                   cutter_arm_top_z-handle_arm_thread_depth/2+eps/2])
            threaded_hole(handle_arm_thread_depth+eps,8,metric_pitch(8),thread_ratio(8));
    }
}

// Revolve one rounded profile, avoiding mismatched cylinder/sphere facets.
module hinge_arm_boss() {
    radius = hinge_boss_diameter/2;
    half_length = cutter_arm_width/2;
    r = min(body_edge_radius, radius-eps, half_length-eps);
    if (r > 0)
        rotate_extrude($fn=$preview ? 128 : 192)
            polygon(concat([[0,-half_length]],
                [for(i=[0:24]) let(a=-90+90*i/24)
                    [radius-r+r*cos(a), -half_length+r+r*sin(a)]],
                [for(i=[0:24]) let(a=90*i/24)
                    [radius-r+r*cos(a), half_length-r+r*sin(a)]],
                [[0,half_length]]));
    else cylinder(d=hinge_boss_diameter, h=cutter_arm_width, center=true, $fn=128);
}

// Offset the palm support toward the scoring wheel, with a longer slope toward the hinge.
module palm_dome() {
    if (grip_dome_height > 0) {
        cx = 0;
        cy = -0.56*cutter_arm_length;
        rx = cutter_arm_body_width/2-body_corner_radius-2;
        ry = 0.34*cutter_arm_length;
        px = cutter_local_x;
        py = cutter_local_y+10;
        rings = $preview ? 32 : 48;
        sectors = $preview ? 96 : 144;
        // Nested elliptical rings converge on the offset crest. No clipped sides.
        points = concat([[px, py, grip_dome_height+eps]],
            [for (i=[1:rings], j=[0:sectors-1])
                let(t=i/rings, a=360*j/sectors)
                [(1-t)*px+t*(cx+rx*cos(a)),
                 (1-t)*py+t*(cy+ry*sin(a)),
                 eps+grip_dome_height*pow(1-t*t, 2)]],
            [[cx, cy, 0]]);
        bottom = 1+rings*sectors;
        faces = concat(
            [for(j=[0:sectors-1]) [0, 1+j, 1+(j+1)%sectors]],
            [for(i=[0:rings-2], j=[0:sectors-1])
                let(a=1+i*sectors+j, b=1+i*sectors+(j+1)%sectors,
                    c=b+sectors, d=a+sectors) [a,d,c,b]],
            [for(j=[0:sectors-1])
                [bottom, 1+(rings-1)*sectors+(j+1)%sectors,
                 1+(rings-1)*sectors+j]]);
        translate([0, 0, cutter_arm_top_z-eps])
            polyhedron(points=points, faces=faces, convexity=10);
    }
}
// Sweep each running bearing into arm coordinates over its complete movement.
// Separate pockets preserve the material between the wheel tracks.
module running_bearing_reliefs() {
    steps = 18;
    for (side=[-1, 1], end=[-1, 1], i=[0:steps-1])
        hull()
            for (j=[i, i+1])
                rotate([-depth_stop_angle+(35+depth_stop_angle)*j/steps, 0, 0])
                    rotate([0, 0, cutter_end_sign > 0 ? 180 : 0])
                        translate([side*bearing_center_x,
                                   end*mount_station_y-hinge_axis_y,
                                   body_bottom_z+axle_local_z-hinge_axis_z])
                            union() {
                            translate([-side*bearing_center_x,0,
                                       wheel_mount_height/2-axle_local_z])
                                cube([trolley_end_width+2*bearing_axial_clearance,
                                      trolley_end_tab_length+2*bearing_radial_clearance,
                                      wheel_mount_height+2*bearing_radial_clearance],center=true);
                            rotate([0, 90, 0])
                                cylinder(d=bearing_outer_diameter+2*bearing_radial_clearance,
                                         h=bearing_width+2*bearing_axial_clearance, center=true);
                            translate([side*(bearing_width/2+screw_head_thickness/2),0,0])
                                rotate([0,90,0])
                                    cylinder(d=screw_head_diameter+2*bearing_radial_clearance,
                                             h=screw_head_thickness+2*bearing_axial_clearance,
                                             center=true);
                            }
}

module cutter_wheel_local() {
    translate([cutter_local_x, cutter_local_y, cutter_axle_local_z])
        difference() {
            rotate([0, 90, 0])
                cylinder(d=cutter_outer_diameter, h=cutter_width, center=true);
            rotate([0, 90, 0])
                cylinder(d=cutter_bore_diameter,
                         h=cutter_width+2*eps, center=true);
        }
}

module cutter_axle_local() {
    inner_end_x = cutter_inner_cheek_x-
        cutter_side_sign*(cutter_fork_thickness/2-cutter_axle_end_clearance);
    outer_face_x = cutter_outer_cheek_x+
        cutter_side_sign*cutter_fork_thickness/2;
    shaft_length = abs(outer_face_x-inner_end_x);
    shaft_center_x = (outer_face_x+inner_end_x)/2;
    head_center_x = outer_face_x+
        cutter_side_sign*cutter_axle_head_thickness/2;

    translate([shaft_center_x, cutter_local_y, cutter_axle_local_z])
        rotate([0, 90, 0])
            partial_thread_shaft(shaft_length, cutter_axle_diameter,
                cutter_side_sign > 0 ? -shaft_length/2 : cutter_inner_cheek_x-cutter_fork_thickness/2-shaft_center_x,
                cutter_side_sign > 0 ? cutter_inner_cheek_x+cutter_fork_thickness/2-shaft_center_x : shaft_length/2,
                cutter_thread_pilot_ratio);
    translate([head_center_x, cutter_local_y, cutter_axle_local_z])
        rotate([0, 90, 0])
            cylinder(d=cutter_axle_head_diameter,
                     h=cutter_axle_head_thickness, center=true, $fn=6);
}

module place_on_cutter_arm() {
    translate([0, hinge_axis_y, hinge_axis_z])
        rotate([0, 0, cutter_end_sign > 0 ? 180 : 0])
            rotate([-cutter_arm_angle, 0, 0]) children();
}

module hinge_pin() {
    ear_outer_x = hinge_ear_center_x+hinge_ear_thickness/2;
    pin_left_x = -ear_outer_x-hinge_washer_thickness-hinge_head_thickness;
    pin_right_x = ear_outer_x+hinge_washer_thickness+hinge_nut_thickness+metric_pitch(hinge_pin_diameter);
    pin_length = pin_right_x-pin_left_x;
    pin_center_x = (pin_right_x+pin_left_x)/2;
    translate([pin_center_x, hinge_axis_y, hinge_axis_z])
        rotate([0, 90, 0])
            partial_thread_shaft(pin_length, hinge_pin_diameter,
                ear_outer_x+hinge_washer_thickness-pin_center_x, pin_length/2);
    translate([-ear_outer_x-hinge_washer_thickness-hinge_head_thickness/2,
               hinge_axis_y, hinge_axis_z])
        rotate([0, 90, 0])
            cylinder(d=hinge_head_diameter, h=hinge_head_thickness,
                     center=true, $fn=6);
}

module hinge_nut() {
    ear_outer_x = hinge_ear_center_x+hinge_ear_thickness/2;
    nut_outer_diameter = hinge_nut_width_across_flats/cos(30);
    translate([ear_outer_x+hinge_washer_thickness+hinge_nut_thickness/2,
               hinge_axis_y, hinge_axis_z])
        rotate([0, 90, 0])
            difference() {
                cylinder(d=nut_outer_diameter, h=hinge_nut_thickness,
                         center=true, $fn=6);
                threaded_hole(hinge_nut_thickness+2*eps, hinge_pin_diameter,
                              metric_pitch(hinge_pin_diameter), thread_ratio(hinge_pin_diameter));
            }
}

module hinge_washers() {
    ear_outer_x = hinge_ear_center_x+hinge_ear_thickness/2;
    for (side = [-1, 1])
        translate([side*(ear_outer_x+hinge_washer_thickness/2),
                   hinge_axis_y, hinge_axis_z])
            rotate([0, 90, 0])
                difference() {
                    cylinder(d=hinge_washer_outer_diameter,
                             h=hinge_washer_thickness, center=true);
                    cylinder(d=hinge_pin_diameter+2*hinge_hole_clearance,
                             h=hinge_washer_thickness+2*eps, center=true);
                }
}

module guide() { color(guide_color) guide_solid(); }
module trolley() { color(trolley_color) trolley_solid(); }
module trolley_placed() {
    color(trolley_color) translate([0, 0, body_bottom_z]) trolley_solid();
}
module bearings() {
    color(bearing_color) {
        for (side = [-1, 1], end = [-1, 1]) wheel_bearing(side, end*mount_station_y);
        for (y = [side_bearing_pair_offset-side_bearing_spacing/2, side_bearing_pair_offset+side_bearing_spacing/2]) side_bearing(y);
        single_side_bearing();
    }
}
module bolts() {
    color(bolt_color) {
        for (side = [-1, 1], end = [-1, 1]) wheel_screw(side, end*mount_station_y);
        for (y = [side_bearing_pair_offset-side_bearing_spacing/2, side_bearing_pair_offset+side_bearing_spacing/2]) side_wheel_screw(y);
        single_side_bolt_and_nut();
        hinge_pin();
    }
}
module nuts() {
    color(bolt_color) {
        single_side_nut();
        hinge_nut();
    }
}
module washers() {
    color(bolt_color) {
        hinge_washers();
        side_bearing_spacers_placed();
        place_on_cutter_arm() cutter_washers_local();
    }
}

module cutter_washer() {
    difference() {
        cylinder(d=cutter_inner_ring_diameter,h=cutter_washer_thickness);
        translate([0,0,-eps])
            cylinder(d=cutter_axle_diameter+cutter_axle_clearance,
                     h=cutter_washer_thickness+2*eps);
    }
}

module cutter_washers_local() {
    for(side=[-1,1])
        translate([cutter_local_x+side*(cutter_width/2+cutter_washer_thickness/2),
                   cutter_local_y,cutter_axle_local_z])
            rotate([0,90,0])
                translate([0,0,-cutter_washer_thickness/2]) cutter_washer();
}
module cutter_arm() {
    color(cutter_arm_color)
        translate([0, 0, cutter_arm_thickness/2]) cutter_arm_centered();
}
// Upper grip face on the bed; fork and all blind pockets face upward.
module cutter_arm_print() {
    assert(grip_dome_height == 0,
           "Set grip_dome_height to 0 to print the arm on its flat upper face");
    color(cutter_arm_color)
        translate([0, 0, cutter_arm_top_z])
            rotate([180, 0, 0]) cutter_arm_centered();
}

module print_layout() {
    bed_size = 230;
    margin = 8;
    gap = 8;
    trolley_width = guide_width+2*side_wing_extension;
    arm_width = max(cutter_arm_width, cutter_arm_body_width, cutter_arm_end_width);
    main_half_depth = max(trolley_length/2+trolley_end_tab_length,
                          effective_side_wing_length/2,
                          cutter_arm_length/2+hinge_boss_diameter/2);

    // Reserve a square block for the handle; pack the 19 smaller parts around it.
    columns = 8;
    cell_diameter = max(screw_head_diameter, cutter_axle_head_diameter,
                        hinge_head_diameter, nut_width_across_flats/cos(30),
                        hinge_nut_width_across_flats/cos(30),
                        hinge_washer_outer_diameter, side_flange_diameter,
                        cutter_inner_ring_diameter, 8);
    cell_step = cell_diameter+gap;
    handle_cells = ceil((max(handle_diameter, handle_base_diameter)+gap)/cell_step);
    rows = max(handle_cells, ceil((19+handle_cells*handle_cells)/columns));
    layout_width = max(trolley_width+gap+arm_width, columns*cell_step-gap);
    layout_depth = 2*main_half_depth+rows*cell_step;
    origin_x = (bed_size-layout_width)/2;
    origin_y = (bed_size-layout_depth)/2;
    grid_x = origin_x+cell_diameter/2;
    grid_y = origin_y+2*main_half_depth+gap+cell_diameter/2;

    assert(handle_cells < columns && layout_width+2*margin <= bed_size &&
           layout_depth+2*margin <= bed_size,
           "Print layout exceeds 230 x 230 mm: reduce the part dimensions");

    function small_part_cell(i) =
        let(free_columns=columns-handle_cells,
            beside_handle=handle_cells*free_columns,
            remaining=i-beside_handle)
        i < beside_handle
            ? [handle_cells+i%free_columns, floor(i/free_columns)]
            : [remaining%columns, handle_cells+floor(remaining/columns)];

    module place_small_part(i) {
        cell = small_part_cell(i);
        translate([grid_x+cell[0]*cell_step, grid_y+cell[1]*cell_step, 0])
            children();
    }

    translate([origin_x+trolley_width/2, origin_y+main_half_depth, 0]) trolley();
    translate([origin_x+trolley_width+gap+arm_width/2,
               origin_y+main_half_depth-cutter_arm_length/2+hinge_front_inset, 0])
        cutter_arm_print();
    color(cutter_arm_color)
        translate([grid_x+(handle_cells-1)*cell_step/2,
                   grid_y+(handle_cells-1)*cell_step/2, 0]) handle();

    // Reuse assembly geometry, undo its placement, and put screw heads on the bed.
    wheel_head_x = bearing_center_x+bearing_width/2+screw_head_thickness;
    side_bottom_z = side_bearing_center_z-bearing_width/2-side_flange_thickness;
    color(bolt_color) {
        for (i=[0:3])
            place_small_part(i) rotate([0, 90, 0])
                translate([-wheel_head_x, 0, -(body_bottom_z+axle_local_z)])
                    wheel_screw(1, 0);
        for (i=[0:1])
            place_small_part(i+4)
                translate([-side_bearing_center_x, 0, -side_bottom_z]) side_wheel_screw(0);
        place_small_part(6)
            translate([-single_side_bearing_center_x, -single_side_bearing_y, -side_bottom_z])
                single_side_bolt_and_nut();
        ear_outer_x = hinge_ear_center_x+hinge_ear_thickness/2;
        place_small_part(7) rotate([0, -90, 0])
            translate([ear_outer_x+hinge_washer_thickness+hinge_head_thickness, -hinge_axis_y, -hinge_axis_z]) hinge_pin();
        cutter_head_x = cutter_outer_cheek_x+cutter_side_sign*
                        (cutter_fork_thickness/2+cutter_axle_head_thickness);
        place_small_part(8) rotate([0, cutter_side_sign*90, 0])
            translate([-cutter_head_x, -cutter_local_y, -cutter_axle_local_z]) cutter_axle_local();
        place_small_part(9) translate([0, 0, nut_thickness/2])
            translate([-single_side_bearing_center_x, -single_side_bearing_y,
                       -(body_top_z-nut_recess_below_top-nut_thickness/2)]) single_side_nut();
        place_small_part(10) translate([0, 0, hinge_nut_thickness/2]) rotate([0, 90, 0])
            translate([-(ear_outer_x+hinge_washer_thickness+hinge_nut_thickness/2), -hinge_axis_y, -hinge_axis_z]) hinge_nut();
        for(i=[0:2])
            place_small_part(i+11) side_bearing_spacer();
        for (i=[0:1])
            place_small_part(i+14)
                difference() {
                    cylinder(d=hinge_washer_outer_diameter, h=hinge_washer_thickness);
                    translate([0,0,-eps]) cylinder(d=hinge_pin_diameter+2*hinge_hole_clearance,
                                                  h=hinge_washer_thickness+2*eps);
                }
        for (i=[0:1]) place_small_part(i+16) cutter_washer();
        place_small_part(18) handle_stud();
    }
}

module cutter_arm_placed() {
    color(cutter_arm_color)
        place_on_cutter_arm() cutter_arm_centered();
}
module cutter_wheel() {
    color(cutter_wheel_color)
        translate([0, 0, cutter_radius])
            difference() {
                rotate([0, 90, 0])
                    cylinder(d=cutter_outer_diameter,
                             h=cutter_width, center=true);
                rotate([0, 90, 0])
                    cylinder(d=cutter_bore_diameter,
                             h=cutter_width+2*eps, center=true);
            }
}
module cutter_wheel_placed() {
    color(cutter_wheel_color)
        place_on_cutter_arm() cutter_wheel_local();
}
module cutter_axle() {
    color(bolt_color) {
        rotate([0, 90, 0])
            cylinder(d=cutter_axle_diameter,
                     h=2*cutter_cheek_offset+cutter_fork_thickness,
                     center=true);
        translate([0, 0, cutter_axle_head_diameter/2])
            rotate([0, 90, 0])
                cylinder(d=cutter_axle_head_diameter,
                         h=cutter_axle_head_thickness, center=true, $fn=6);
    }
}
module cutter_axle_placed() {
    color(bolt_color)
        place_on_cutter_arm() cutter_axle_local();
}
module assembly() {
    if (show_guide) guide();
    trolley_placed();
    bearings();
    bolts();
    nuts();
    washers();
    cutter_arm_placed();
    cutter_wheel_placed();
    cutter_axle_placed();
    if(show_handle) {
        handle_placed();
        handle_stud_placed();
    }
}

// Flat seating face and a rounded bulb for the palm; the blind socket opens below.
module handle() {
    difference() {
        hull() {
            cylinder(d=handle_base_diameter,h=6);
            translate([0,0,handle_height-handle_diameter/2])
                sphere(d=handle_diameter,$fn=$preview ? 64 : 96);
        }
        translate([0,0,handle_thread_depth/2-eps/2])
            threaded_hole(handle_thread_depth+eps,8,metric_pitch(8),thread_ratio(8));
    }
}

module handle_stud() {
    length = handle_stud_arm_engagement+handle_stud_grip_engagement;
    translate([0,0,length/2])
        threaded_shaft(length,8,metric_pitch(8),thread_ratio(8));
}
module handle_placed() {
    if(show_handle) color(cutter_arm_color)
        place_on_cutter_arm()
            translate([cutter_local_x,cutter_local_y,cutter_arm_top_z]) handle();
}
module handle_stud_placed() {
    if(show_handle) color(bolt_color)
        place_on_cutter_arm()
            translate([cutter_local_x,cutter_local_y,
                       cutter_arm_top_z-handle_stud_arm_engagement]) handle_stud();
}

if (part == "assembly") assembly();
else if (part == "print") print_layout();
else if (part == "guide") guide();
else if (part == "trolley") trolley();
else if (part == "trolley_placed") trolley_placed();
else if (part == "bearings") bearings();
else if (part == "bolts") bolts();
else if (part == "nuts") nuts();
else if (part == "washers") washers();
else if (part == "cutter_arm") cutter_arm();
else if (part == "cutter_arm_print") cutter_arm_print();
else if (part == "cutter_arm_placed") cutter_arm_placed();
else if (part == "cutter_wheel") cutter_wheel();
else if (part == "cutter_wheel_placed") cutter_wheel_placed();
else if (part == "cutter_axle") cutter_axle();
else if (part == "cutter_axle_placed") cutter_axle_placed();
else if (part == "handle") handle();
else if (part == "handle_stud") handle_stud();
else if (part == "handle_placed") handle_placed();
else if (part == "handle_stud_placed") handle_stud_placed();
