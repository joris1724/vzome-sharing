@C=(undef,undef,undef,"FFB31A","008EC2","D91218","FF6A13",undef,"00B3A1",undef,"EC008C");
$_=<>;
$_=<>;
$v=0+$_;
for $i (0..$v-1) {
  $_=<>;
  ($x,$y,$z)=split " ",$_;
  push @V,(sprintf "[[%.0f,0,100000],[%.0f,0,100000],[%.0f,0,100000]]",$x*1000000,$y*1000000,$z*1000000);
}
print qq<{
  "field" : "golden",
  "vertices" : [>;
print join ",",@V;
print qq<,[[0,0,1],[0,0,1],[0,0,1]]],
  "balls" : [ {
    "vertex" : $v,
    "color" : "#F2F2F2"
  } ],
  "struts" : [ ],
  "panels" : [ 
>;
while (<>) {
  $c="";
  $c="BECF00" if s/0.5 0.5 0.5 0.5$//;
  @V=split " ",$_;
  $v=shift @V;
  $#V=$v-1;
  $c=$C[$v] unless $c;
  $c="000000" unless $c;
  $f=join ",",@V;
  push @F,"{\"vertices\":[$f],\"color\":\"#$c\"}";
  }
print join ",
",@F;
print qq<]
}
>;
