.class public abstract Lta4;
.super Ljava/lang/Object;


# static fields
.field public static final a:[F

.field public static final b:Lk20;

.field public static final c:[F

.field public static final d:[J

.field public static final e:Lez0;

.field public static final f:F = 30.0f

.field public static final g:Lca;

.field public static final h:Lca;

.field public static final i:Lca;

.field public static final j:[J

.field public static final k:Lca;

.field public static l:Lvg1;

.field public static m:Ljava/lang/String;

.field public static n:Lfo0;

.field public static o:Z

.field public static p:Ljava/lang/reflect/Method;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lta4;->a:[F

    new-instance v1, Lw1;

    invoke-direct {v1, v0}, Lw1;-><init>(I)V

    new-instance v0, Lk20;

    const v2, 0x11f1fb5c

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v0, Lta4;->b:Lk20;

    const/16 v0, 0xb

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lta4;->c:[F

    const/16 v0, 0x27a

    new-array v0, v0, [J

    fill-array-data v0, :array_2

    sput-object v0, Lta4;->d:[J

    new-instance v0, Lez0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lez0;-><init>(I)V

    sput-object v0, Lta4;->e:Lez0;

    new-instance v0, Lca;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Lca;-><init>(I)V

    sput-object v0, Lta4;->g:Lca;

    new-instance v0, Lca;

    const/16 v1, 0x3ef

    invoke-direct {v0, v1}, Lca;-><init>(I)V

    new-instance v0, Lca;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, Lca;-><init>(I)V

    sput-object v0, Lta4;->h:Lca;

    new-instance v0, Lca;

    const/16 v1, 0x3ea

    invoke-direct {v0, v1}, Lca;-><init>(I)V

    sput-object v0, Lta4;->i:Lca;

    new-array v0, v3, [J

    sput-object v0, Lta4;->j:[J

    new-instance v0, Lca;

    const/16 v1, 0x3fe

    invoke-direct {v0, v1}, Lca;-><init>(I)V

    sput-object v0, Lta4;->k:Lca;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
    .end array-data

    :array_2
    .array-data 8
        -0x5a312bc481c16e78L
        -0x30bd76b5a231ca16L    # -6.550158266089568E73
        -0x7e766a31855f1e4eL
        -0x5e1404bde6b6e5e1L
        -0x359905ed60649f5aL    # -2.6864559224900076E50
        -0x2ff4768b87dc730L
        -0x61df8ca1734e9c7eL
        -0x3a576fc9d022439eL    # -3.800990722250794E27
        -0x8ed4bbc442ad485L    # -3.76941858799243E265
        -0x65944f55aa9ac4d3L
        -0x3ef9632b15417608L    # -185242.6146212367
        -0xeb7bbf5da91d38aL    # -4.937883607715002E237
        -0x6932d579a89b2436L    # -7.620639539201856E-199
        -0x437f8ad812c1ed44L    # -2.854945530596021E-17
        -0x145f6d8e17726895L    # -2.7241011983289217E210
        -0x6cbba478cea7815dL    # -7.381731355307118E-216
        -0x47ea8d97025161b4L    # -1.575670429881335E-38
        -0x19e530fcc2e5ba21L    # -7.119544461293868E183
        -0x702f3e9df9cf9455L    # -1.686313075766601E-232
        -0x4c3b0e457843796aL    # -2.60672806274187E-59
        -0x1f49d1d6d65457c4L    # -7.613168929569913E157
        -0x738e232645f4b6dbL    # -9.979542399900255E-249
        -0x5071abefd771e491L    # -1.2789107850368006E-79
        -0x248e16ebcd4e5db6L    # -3.178227326774846E132
        -0x76d8ce536050fa92L
        -0x548f01e838653936L    # -1.9422270795218533E-99
        -0x29b2c262467e8783L    # -5.3650781851078024E107
        -0x7a0fb97d6c0f14b2L    # -4.483080235225603E-280
        -0x5893a7dcc712d9dfL    # -8.781268673097446E-119
        -0x2eb891d3f8d79056L    # -3.556049232167782E83
        -0x7d335b247b86ba36L
        -0x5c8031ed9a6868c4L
        -0x33a03e69010282f4L    # -7.973478503041314E59
        -0x884e03414323b1L
        -0x605530c208c9f64fL    # -3.905364818946705E-156
        -0x386a7cf28afc73e3L    # -7.14856293551725E36
        -0x6851c2f2dbb90dbL    # -1.489585025886844E277
        -0x6413319d7c953a89L    # -3.639639340082388E-174
        -0x3d17fe04dbba892bL    # -2.1117429993771866E14
        -0xc5dfd8612a92b76L
        -0x67babe73cba9bb2aL
        -0x41a96e10be9429f4L    # -2.102000359445382E-8
        -0x1213c994ee393471L    # -3.1869078008413564E221
        -0x6b4c5dfd14e3c0c7L    # -5.971817427900987E-209
        -0x461f757c5a1cb0f9L    # -6.524302235205794E-30
        -0x17a752db70a3dd37L    # -4.50337327422868E194
        -0x6ec893c926666a42L    # -9.88736207076966E-226
        -0x4a7ab8bb700004d3L    # -7.109016211801429E-51
        -0x1d1966ea4c000607L    # -2.6651236054614092E168
        -0x722fe0526f8003c5L    # -3.778238235234072E-242
        -0x4ebbd8670b6004b6L    # -2.2814286610875905E-71
        -0x226ace80ce3805e3L    # -6.46096684901811E142
        -0x7582c11080e303aeL    # -3.804239558595141E-258
        -0x52e37154a11bc49aL    # -2.1904760412826566E-91
        -0x279c4da9c962b5c0L    # -6.208693271541643E117
        -0x78c1b08a1dddb198L    # -8.754584013410448E-274
        -0x56f21caca5551dfeL    # -6.213958194180737E-111
        -0x2caea3d7ceaa657dL    # -2.26322692478697E93
        -0x7bed2666e12a7f6fL    # -4.835655541864833E-289
        -0x5ae8700099751f4aL
        -0x31a28c00bfd2671dL    # -3.17621748374014E69
        -0x7f05978077e38072L    # -6.017043099994236E-304
        -0x5ec6fd6095dc608eL
        -0x3678bcb8bb5378b2L    # -1.6600893249760215E46
        -0x416ebe6ea2856deL    # -7.63743541162291E288
        -0x628e53705259364bL    # -7.493054934953073E-167
        -0x3b31e84c66ef83deL    # -2.8421642198582847E23
        -0x9fe625f80ab64d5L
        -0x663efd7bb06b1f05L
        -0x3fcebcda9c85e6c7L    # -17.262289254483424
        -0xfc26c1143a76078L    # -4.5920165216047716E232
        -0x69d9838aca489c4bL
        -0x444fe46d7cdac35eL
        -0x1563dd88dc117435L    # -3.528403750458361E205
        -0x6d5e6a75898ae8a1L    # -6.226649117394811E-219
        -0x48b60512ebeda2caL    # -2.3299831281950386E-42
        -0x1ae38657a6e90b7cL    # -1.1538905236060717E179
        -0x70ce33f6c851a72eL
        -0x4d01c0f47a6610f9L    # -4.595288026606448E-63
        -0x2042313198ff9537L    # -1.5611630962172094E153
        -0x74295ebeff9fbd43L
        -0x5133b66ebf87ac93L    # -2.9122175920280315E-83
        -0x2580a40a6f6997b8L    # -8.491088593826183E127
        -0x7770668685a1fed3L
        -0x554c8028270a7e88L
        -0x2a9fa03230cd1e2aL    # -1.8337052424303303E103
        -0x7aa3c41f5e8032daL    # -7.594774796140313E-283
        -0x594cb52736203f91L
        -0x2f9fe27103a84f75L    # -1.4928345074346874E79
        -0x7dc3ed86a24931a9L    # -6.706874809979197E-298
        -0x5d34e8e84adb7e13L    # -4.443082135532568E-141
        -0x348223225d925d98L    # -4.576454174715494E55
        -0x1a2abeaf4f6f4feL    # -4.910262878644799E300
        -0x6105ab72d91a591fL
        -0x3947164f8f60ef66L    # -5.0529259786604655E32
        -0x798dbe373392b40L    # -9.780236623380783E271
        -0x64bf896e2803bb08L    # -2.031355049506479E-177
        -0x3def6bc9b204a9caL    # -1.780151590283419E10
        -0xd6b46bc1e85d43cL    # -8.843896163049239E243
        -0x68630c359313a4a6L    # -6.197064286397692E-195
        -0x427bcf42f7d88dcfL    # -2.2953809544963204E-12
        -0x131ac313b5ceb143L    # -3.660666099653765E216
        -0x6bf0b9ec51a12ecaL    # -4.644862437315872E-212
        -0x46ece86766097a7cL    # -9.192546566103593E-34
        -0x18a822813f8bd91bL    # -6.645729233600471E189
        -0x6f691590c7b767b1L    # -9.446644264022058E-229
        -0x4b435af4f9a5419dL    # -1.1682211591970879E-54
        -0x1e1431b2380e9205L    # -5.0038492662752215E163
        -0x72cc9f0f63091b43L
        -0x4f7fc6d33bcb6214L    # -4.48343977578093E-75
        -0x235fb8880abe3a99L    # -1.51453877532187E138
        -0x761bd35506b6e4a0L    # -5.125499558861115E-261
        -0x53a2c82a48649dc7L    # -5.4715884178203894E-95
        -0x288b7a34da7dc539L    # -1.9742012563753734E113
        -0x79572c61088e9b44L
        -0x57acf7794ab24215L
        -0x2d9835579d5ed29aL    # -9.465705083016167E88
        -0x7c7f2156c25b43a0L    # -8.45246477335815E-292
        -0x5b9ee9ac72f21488L
        -0x3286a4178fae99aaL    # -1.6691350219066035E65
        -0x7f94268eb9cd200aL
        -0x5f7930326840680dL
        -0x37577c3f02508210L    # -1.0677641907072921E42
        -0x52d5b4ec2e4a294L    # -4.331710331152658E283
        -0x633c591139cee59dL    # -4.06818788285037E-170
        -0x3c0b6f5588429f04L    # -2.370994733855957E19
        -0xb0e4b2aea5346c5L    # -2.077045607892647E255
        -0x66e8eefad2740c3bL    # -8.283314264288417E-188
        -0x40a32ab987110f4aL    # -0.0017598331648818583
        -0x10cbf567e8d5531cL    # -4.747712713437415E227
        -0x6a7f7960f18553f2L    # -4.117912832786408E-205
        -0x451f57b92de6a8eeL    # -4.305819050228102E-25
        -0x16672da779605329L    # -4.749938752794946E200
        -0x6e007c88abdc33faL
        -0x49809baad6d340f8L    # -3.4366762129514057E-46
        -0x1be0c2958c881136L    # -1.931644596287607E174
        -0x716c799d77d50ac2L
        -0x4dc79804d5ca4d73L    # -9.052753895722613E-67
        -0x21397e060b3ce0cfL    # -3.5974882891272656E148
        -0x74c3eec3c7060c82L    # -1.495425228523602E-254
        -0x51f4ea74b8c78fa2L    # -6.807483162830053E-87
        -0x26722511e6f9738aL    # -2.4669944049789722E123
        -0x7807572b305be837L
        -0x56092cf5fc72e244L
        -0x2b8b78337b8f9ad5L    # -7.016448940601987E98
        -0x7b372b202d39c0c5L
        -0x5a04f5e8388830f7L    # -9.98617744056254E-126
        -0x3086336246aa3d34L    # -7.293341616621693E74
        -0x7e53e01d6c2a6641L    # -1.31238101398912E-300
        -0x5de8d824c734ffd1L
        -0x35630e2df9023fc5L    # -2.7073661687389562E51
        -0x2bbd1b97742cfb6L
        -0x61b56313ea89c1d2L
        -0x3a22bbd8e52c3246L    # -3.6229827630892155E28
        -0x8ab6acf1e773ed8L    # -6.636821646308846E266
        -0x656b22c1730a8747L
        -0x3ec5eb71cfcd2919L    # -1709198.1882757486
        -0xe77664e43c0735fL    # -8.00955130465908E238
        -0x690a9ff0ea58481bL    # -4.46800511641263E-198
        -0x434d47ed24ee5a22L
        -0x142099e86e29f0aaL    # -4.1290485031517307E211
        -0x6c94603144da366bL    # -4.006670021634427E-215
        -0x47b9783d9610c405L    # -1.3242126221898307E-37
        -0x19a7d64cfb94f506L    # -1.0267062196943764E185
        -0x7008e5f01d3d1924L
        -0x4c0b1f6c248c5f6dL    # -2.0787117409453698E-58
        -0x1f0de7472daf7748L    # -9.938343395368911E158
        -0x7368b08c7c8daa8dL
        -0x5042dcaf9bb11531L    # -9.829695628889992E-79
        -0x245393db829d5a7dL    # -4.034867981169851E133
        -0x76b43c6931a2588eL    # -6.888365102720672E-264
        -0x54614b837e0aeeb1L    # -1.4038182494578117E-98
        -0x29799e645d8daa5eL    # -6.570423948865519E108
        -0x79ec02feba788a7bL
        -0x586703be6916ad19L    # -6.192522520045861E-118
        -0x2e80c4ae035c5860L    # -3.7920556530403015E84
        -0x7d107aecc219b73cL
        -0x5c5499a7f2a0250bL    # -7.362733384274391E-137
        -0x3369c011ef482e4dL    # -8.938482931829302E60
        -0x4430166b1a39e1L
        -0x602a9e0e02f0642dL
        -0x3835459183ac7d38L    # -7.105587204257841E37
        -0x64296f5e4979c85L    # -2.606727418585585E278
        -0x63e99e59aedec1d3L    # -2.262302158509049E-173
        -0x3ce405f01a967248L    # -1.968692637885294E15
        -0xc1d076c213c0edaL    # -1.697840085096286E250
        -0x679224a394c58949L
        -0x4176adcc79f6eb9bL    # -1.886568865729765E-7
        -0x11d4593f9874a681L    # -4.997623318009539E222
        -0x6b24b7c7bf48e811L    # -3.319410310016823E-208
        -0x45ede5b9af1b2215L    # -5.712184551053407E-29
        -0x17695f281ae1ea9aL    # -6.607375936263068E195
        -0x6ea1db7910cd32a0L
        -0x4a4a525755007f48L    # -5.794114199993178E-50
        -0x1cdce6ed2a409f1aL    # -3.60374608604958E169
        -0x720a10543a686371L
        -0x4e8c946949027c4dL    # -1.7586371893815533E-70
        -0x222fb9839b431b60L    # -7.938672702714974E143
        -0x755dd3f24109f11cL    # -1.891030221028348E-257
        -0x52b548eed14c6d63L    # -1.6393368995076519E-90
        -0x27629b2a859f88bcL    # -7.412338797459408E118
        -0x789da0fa9383b575L    # -4.244933697818544E-273
        -0x56c509393864a2d3L
        -0x2c764b87867dcb87L    # -2.6809310723421745E94
        -0x7bc9ef34b40e9f35L    # -2.264226892526611E-288
        -0x5abc6b01e1124702L    # -3.531254122593853E-129
        -0x316b85c25956d8c2L    # -3.5332633259813355E70
        -0x7ee3339977d64779L
        -0x5e9c007fd5cbd958L    # -7.81987434012338E-148
        -0x3643009fcb3ecfaeL    # -1.6554681233961724E47
        -0x3d3c0c7be0e8399L    # -1.376377093940513E290
        -0x6264587cd6c91240L    # -4.689707759854767E-166
        -0x3afd6e9c0c7b56cfL    # -2.8059064585098496E24
        -0x9bcca430f9a2c83L
        -0x6615fe69e9c05bd2L    # -7.650494300149225E-184
        -0x3f9b7e04643072c7L    # -164.0619639447921
        -0xf825d857d3c8f78L    # -7.361340761139362E233
        -0x69b17a736e45d9abL    # -3.11516668503665E-201
        -0x441dd91049d75016L    # -3.075084540592284E-20
        -0x15254f545c4d241bL    # -5.355592850562549E206
        -0x6d375194b9b03691L
        -0x488525f9e81c4435L    # -1.9265117995022904E-41
        -0x1aa66f7862235543L    # -1.6575090392540976E180
        -0x70a805ab3d56154aL    # -9.426570840378619E-235
        -0x4cd207160cab9a9cL    # -3.6429336726023506E-62
        -0x200688db8fd68143L    # -2.133969929569866E154
        -0x7404158939e610caL    # -6.092210032796252E-251
        -0x51051aeb885f94fdL    # -2.2150840970348252E-82
        -0x254661a66a777a3cL    # -1.1098717112051163E129
        -0x774bfd08028aac65L    # -9.697182933550511E-267
        -0x551efc4a032d577fL    # -3.798311329820229E-102
        -0x2a66bb5c83f8ad5eL    # -2.2637655185397596E104
        -0x7a803519d27b6c5bL    # -3.420816487377427E-282
        -0x59204260471a4772L
        -0x2f6852f858e0d94eL    # -1.7545482858394268E80
        -0x7da133db378c87d1L
        -0x5d0980d2056fa9c5L    # -2.951771168868781E-140
        -0x344be10686cb9436L    # -4.933653413175474E56
        -0x15ed948287e7944L
        -0x60db47cd194f0bcaL
        -0x391219c05fa2cebdL    # -4.8514563784641434E33
        -0x756a030778b826cL    # -1.715850627682332E273
        -0x6496241e4ab73184L
        -0x3dbbad25dd64fde5L    # -1.7457874667801645E11
        -0xd2a986f54be3d5eL
        -0x683a9f4594f6e65bL
        -0x42494716fa349ff1L    # -2.0665816594579857E-11
        -0x12db98dcb8c1c7edL    # -5.62676012875663E217
        -0x6bc93f89f3791cf5L    # -2.703328596162517E-211
        -0x46bb8f6c70576432L    # -7.873105934271012E-33
        -0x186a73478c6d3d3eL    # -9.601482294807489E190
        -0x6f42880cb7c44647L
        -0x4b132a0fe5b557d8L    # -9.408084447079519E-54
        -0x1dd7f493df22adceL    # -6.923178660188577E164
        -0x72a6f8dc6b75aca1L
        -0x4f50b713865317c9L    # -3.4583207645581175E-74
        -0x2324e4d867e7ddbcL    # -2.0174585296211378E139
        -0x75f70f0740f0ea95L
        -0x5374d2c9112d253bL    # -4.071428375184504E-94
        -0x2852077b55786e89L    # -2.3064621789943268E114
        -0x793344ad156b4516L    # -6.483295567559164E-276
        -0x578015d85ac6165bL
        -0x2d601b4e71779bf2L    # -1.015122959015144E90
        -0x7c5c111106eac177L
        -0x5b73155548a571d5L
        -0x324fdaaa9acece4aL    # -1.7003548087794113E66
        -0x7f71e8aaa0c140efL
        -0x5f4e62d548f1912aL    # -3.363090282378452E-151
        -0x3721fb8a9b2df575L    # -1.0459543002343301E43
        -0x4ea7a6d41f972d2L    # -8.00080910627939E284
        -0x63128c84493be7c3L
        -0x3bd72fa55b8ae1b4L    # -2.2886767544987432E20
        -0xaccfb8eb26d9a21L
        -0x66c01d392f848055L
        -0x407024877b65a06aL    # -0.01555532602951341
        -0x108c2da95a3f0884L    # -7.513048435222771E228
        -0x6a579c89d8676553L
        -0x44ed83ac4e813ea7L    # -3.822743248406986E-24
        -0x1628e49762218e51L    # -7.074925965514456E201
        -0x6dd98ede9d54f8f3L    # -3.104224496482009E-221
        -0x494ff29644aa372fL    # -2.8117744857690374E-45
        -0x1ba3ef3bd5d4c4fbL    # -2.77657988385178E175
        -0x7146758565a4fb1dL    # -9.805736000716434E-238
        -0x4d9812e6bf0e39e4L    # -7.099766742452511E-66
        -0x20fe17a06ed1c85dL    # -4.579603434102136E149
        -0x749ecec445431d3aL    # -7.328044376232147E-254
        -0x51c682755693e489L    # -5.1255190176239E-86
        -0x26382312ac38ddabL    # -3.154955230978169E124
        -0x77e315ebaba38a8bL
        -0x55dbdb66968c6d2eL    # -1.09782962913561E-105
        -0x2b52d2403c2f8879L    # -7.977643599982008E99
        -0x7b13c368259db54cL    # -5.934005342521509E-285
        -0x59d8b4422f05229fL    # -6.882887184349591E-125
        -0x304ee152bac66b46L    # -7.743519706277178E75
        -0x7e314cd3b4bc030cL    # -5.73021894868644E-300
        -0x5dbda008a1eb03cfL
        -0x352d080aca65c4c2L    # -2.838796138942133E52
        -0x2784a0d7cff35f3L
        -0x618b2e486e1f81b8L    # -5.784509398855561E-162
        -0x39edf9da89a76226L    # -3.570022811112362E29
        -0x86978512c113aafL
        -0x6541eb32bb8ac4aeL    # -7.249341913008139E-180
        -0x3e9265ff6a6d75d9L    # -1.5519748674138142E7
        -0xe36ff7f4508d34fL    # -1.302448895282266E240
        -0x68e25faf8b258412L    # -2.477075301317849E-197
        -0x431af79b6deee516L    # -2.335108171843346E-15
        -0x13e1b582496a9e5bL    # -6.373387009546244E212
        -0x6c6d11716de2a2f9L
        -0x478855cdc95b4bb7L    # -1.1127148978342658E-36
        -0x196a6b413bb21ea5L    # -1.4672010336254255E186
        -0x6fe28308c54f5327L
        -0x4bdb23caf6a327f1L    # -1.6616095415724542E-57
        -0x1ed1ecbdb44bf1edL    # -1.321346373645089E160
        -0x734333f690af7735L    # -2.574133729335956E-247
        -0x501400f434db5502L    # -7.55564183220603E-78
        -0x2419013142122a42L    # -5.223095356057009E134
        -0x768fa0bec94b5a69L
        -0x543388ee7b9e3104L    # -1.0411284163254362E-97
        -0x29406b2a1a85bd44L    # -7.417023641993661E109
        -0x79c842fa5093964bL
        -0x583a53b8e4b87bddL    # -4.297243118942857E-117
        -0x2e48e8a71de69ad5L    # -4.485855592416275E85
        -0x7ced916872b020c5L    # -7.215006096032301E-294
        -0x5c28f5c28f5c28f6L    # -4.952955696587063E-136
        -0x3333333333333334L    # -9.255963134931783E61
        -0x8000000000000000L
        -0x6000000000000000L
        -0x3800000000000000L    # -6.805647338418769E38
        -0x600000000000000L    # -4.538015467766672E279
        -0x63c0000000000000L
        -0x3cb0000000000000L    # -1.8014398509481984E16
        -0xbdc000000000000L    # -2.863890391847496E251
        -0x6769800000000000L
        -0x4143e00000000000L    # -1.6763806343078613E-6
        -0x1194d80000000000L    # -7.853018016375811E223
        -0x6afd070000000000L
        -0x45bc48c000000000L    # -4.97697275484594E-28
        -0x172b5af000000000L    # -9.645113526668761E196
        -0x6e7b18d600000000L
        -0x4a19df0b80000000L    # -4.731591255334399E-49
        -0x1ca056ce60000000L    # -4.779483910460847E170
        -0x71e43640fc000000L
        -0x4e5d43d13b000000L    # -1.3572716023622086E-69
        -0x21f494c589c00000L    # -1.069934862234205E145
        -0x7538dcfb76180000L    # -9.630676049668687E-257
        -0x5287143a539e0000L    # -1.2233944464302153E-89
        -0x2728d948e8858000L    # -9.340978764544633E119
        -0x787987cd91537000L
        -0x5697e9c0f5a84c00L    # -3.205032825044713E-109
        -0x2c3de43133125f00L    # -3.021858335174706E95
        -0x7ba6ae9ebfeb7b60L
        -0x5a905a466fe65a38L
        -0x313470d80bdff0c6L    # -3.8041326268683686E71
        -0x7ec0c687076bf67cL
        -0x5e70f828c946f41bL
        -0x360d3632fb98b122L    # -1.7161942908287877E48
        -0x39083bfba7edd6aL    # -2.454677424869178E291
        -0x623a5257d48f4a63L
        -0x3ac8e6edc9b31cfbL    # -2.7923688967353326E25
        -0x97b20a93c1fe43aL
        -0x65ecf469c593eea4L    # -4.482182904481222E-183
        -0x3f68318436f8ea4dL    # -1523.6208840472216
        -0xf423de544b724e0L    # -1.1827244941452561E235
        -0x698966af4af2770cL    # -1.845227682443793E-200
        -0x43ebc05b1daf14cfL    # -2.7441983257298517E-19
        -0x14e6b071e51ada03L    # -8.126101588357751E207
        -0x6d102e472f30c842L
        -0x485439d8fafcfa53L    # -1.5941513068120617E-40
        -0x1a69484f39bc38e7L    # -2.3566697635198693E181
        -0x7081cd318415a391L
        -0x4ca2407de51b0c75L    # -2.892542969948045E-61
        -0x1fcad09d5e61cf92L    # -2.840457349432209E155
        -0x73dec2625afd21bbL    # -3.010011619927089E-250
        -0x50d672faf1bc6a2aL
        -0x250c0fb9ae2b84b4L    # -1.3820769270206865E130
        -0x772789d40cdb32f1L
        -0x54f16c491011ffadL
        -0x2a2dc75b54167f98L    # -2.611902547306385E105
        -0x7a5c9c99148e0fbfL
        -0x58f3c3bf59b193afL
        -0x2f30b4af301df89bL    # -1.8552939584107263E81
        -0x7d7e70ed7e12bb61L
        -0x5cde0d28dd976a39L    # -1.884006856172441E-139
        -0x3415907314fd44c7L    # -5.185620452017014E57
        -0x11af48fda3c95f8L
        -0x60b0d8d9e865ddbbL    # -7.090732707359209E-158
        -0x38dd0f10627f552aL    # -4.917405301702E34
        -0x71452d47b1f2a75L    # -2.994445248974216E274
        -0x646cb3c4ccf37a89L    # -7.619559310093541E-176
        -0x3d87e0b60030592bL    # -1.657666534650427E12
        -0xce9d8e3803c6f76L
        -0x6812278e3025c5aaL
        -0x4216b171bc2f3714L    # -1.8413162826742036E-10
        -0x129c5dce2b3b04d9L    # -8.663356847439609E218
        -0x6ba1baa0db04e308L
        -0x468a294911c61bcaL    # -6.729577878613429E-32
        -0x182cb39b5637a2bcL    # -1.3757477218160655E192
        -0x6f1bf04115e2c5b6L
        -0x4ae2ec515b5b7723L    # -7.589420736934303E-53
        -0x1d9ba765b23254ecL
        -0x7281489f8f5f7514L
        -0x4f219ac773375258L
        -0x22ea0179500526eeL    # -2.6191900314657773E140
        -0x75d240ebd2033855L
        -0x5346d126c684066aL    # -3.018205834105619E-93
        -0x2818857078250805L    # -2.890968611262433E115
        -0x790f53664b172503L    # -3.010020884789648E-275
        -0x5753283fdddcee44L
        -0x2d27f24fd55429d5L    # -1.2249445600451667E91
        -0x7c38f771e5549a25L
        -0x5b47354e5ea9c0aeL    # -8.731914874522518E-132
        -0x321902a1f65430daL    # -1.9368797542733192E67
        -0x7f4fa1a539f49e88L    # -2.330962110916397E-305
        -0x5f238a0e8871c62aL
        -0x36ec6c922a8e37b4L    # -1.0913925982460003E44
        -0x4a787b6b531c5a1L    # -1.455484319408515E286
        -0x62e8b4d2313f1b85L
        -0x3ba2e206bd8ee266L    # -2.148461634749893E21
        -0xa8b9a886cf29b00L    # -6.125039379864775E257
        -0x669740954417a0e0L    # -2.843858136366893E-186
        -0x403d10ba951d8918L    # -0.14792697638488694
        -0x104c54e93a64eb5eL    # -1.1927897179334936E230
        -0x6a2fb511c47f131bL    # -1.29913994913683E-203
        -0x44bba256359ed7e1L    # -3.3692509031865867E-23
        -0x15ea8aebc3068ddaL    # -1.0511700511171213E203
        -0x6db296d359e418a8L
        -0x491f3c88305d1ed2L    # -2.349073255841217E-44
        -0x1b670baa3c746686L    # -3.950073660033026E176
        -0x7120674a65c8c014L
        -0x4d68811cff3af019L    # -5.57761371411081E-65
        -0x20c2a1643f09ac1fL    # -6.0086284579968695E150
        -0x7479a4dea7660b94L    # -3.811600019490771E-253
        -0x51980e16513f8e79L    # -3.851816317568754E-85
        -0x25fe119be58f7217L    # -3.793131735537087E125
        -0x77becb016f79a74eL
        -0x55ae7dc1cb581122L    # -7.634084259477558E-105
        -0x2b1a1d323e2e156aL    # -9.574012920552071E100
        -0x7af0523f66dccd62L
        -0x59ac66cf409400bbL    # -4.632361187721374E-124
        -0x3017808310b900eaL    # -8.86460816854104E76
        -0x7e0eb051ea73a092L
        -0x5d925c66651088b7L    # -7.595502866903671E-143
        -0x34f6f37ffe54aae4L    # -2.999001371715303E53
        -0x234b05ffde9d59dL    # -8.930666923325277E297
        -0x6160ee3bfeb22582L
        -0x39b929cafe5eaee3L    # -3.61862689636432E30
        -0x827743dbdf65a9bL
        -0x6518a8a696b9f8a1L    # -4.500035277768788E-179
        -0x3e5ed2d03c6876c9L    # -1.4408700979596874E8
        -0xdf687844b82947cL    # -2.122982238234E241
        -0x68ba14b2af319cceL
        -0x42e899df5afe0401L    # -2.0782429658508768E-14
        -0x13a2c05731bd8501L    # -9.84652650354056E213
        -0x6c45b8367f167321L
        -0x475726441edc0fe9L    # -9.34772783215901E-36
        -0x192cefd5269313e3L    # -2.073633845521974E187
        -0x6fbc15e5381bec6eL    # -2.565441425990914E-230
        -0x4bab1b5e8622e789L    # -1.3313844388339742E-56
        -0x1e95e23627aba16cL    # -1.8358633982783445E161
        -0x731dad61d8cb44e3L    # -1.310278577445099E-246
        -0x4fe518ba4efe161cL    # -5.80855897283587E-77
        -0x23de5ee8e2bd9ba3L    # -6.406814041345106E135
        -0x766afb518db68146L    # -1.668710906059595E-262
        -0x5405ba25f1242197L    # -7.687563790721217E-97
        -0x290728af6d6d29fdL    # -9.33445091000896E110
        -0x79a4796da4643a3eL
        -0x580d97c90d7d48ceL    # -2.919757489253867E-116
        -0x2e10fdbb50dc9b01L    # -4.8191958998426055E86
        -0x7cca9e951289e0e1L    # -3.347671675763368E-293
        -0x5bfd463a572c5919L    # -3.220396710503437E-135
        -0x32fc97c8ecf76f5fL    # -9.979517388966393E62
        -0x7fdddedd941aa59cL    # -5.042415506947481E-308
        -0x5fd55694f9214f03L    # -9.942635473754536E-154
        -0x37caac3a3769a2c3L    # -7.257282579865988E39
        -0x5bd5748c5440b74L    # -8.46750387229515E280
        -0x6396568d7b4a8729L    # -8.300444590450896E-172
        -0x3c7bec30da1d28f3L    # -1.80840958367818144E17
        -0xb9ae73d10a4732fL    # -4.833496521163159E252
        -0x6740d0862a66c7feL
        -0x411104a7b50079fdL    # -1.4773281094396072E-5
        -0x115545d1a240987cL    # -1.2366345590511322E225
        -0x6ad54ba305685f4eL    # -1.039724193699654E-206
        -0x458a9e8bc6c27721L    # -4.317793875878164E-27
        -0x16ed462eb87314e9L    # -1.3997764906528008E198
        -0x6e544bdd3347ed12L
        -0x49e95ed48019e856L    # -3.8709450306569373E-48
        -0x1c63b689a020626cL    # -6.8322517499796245E171
        -0x71be521604143d83L    # -5.302733442307184E-240
        -0x4e2de69b85194ce4L
        -0x21b96042665fa01dL    # -1.4125279610281668E146
        -0x7513dc297ffbc412L    # -4.685302810989504E-256
        -0x5258d333dffab517L    # -9.101455240177566E-89
        -0x26ef0800d7f9625cL    # -1.0954379844330522E121
        -0x7855650086fbdd7aL    # -9.836140140699544E-272
        -0x566abe40a8bad4d8L
        -0x2c056dd0d2e98a0eL    # -3.5472112894847146E96
        -0x7b8364a283d1f649L    # -4.696722167903658E-287
        -0x5a643dcb24c673dbL
        -0x30fd4d3dedf810d2L    # -4.129623768034787E72
        -0x7e9e5046b4bb0a83L    # -5.158154176785036E-302
        -0x5e45e45861e9cd24L
        -0x35d75d6e7a64406dL    # -1.800207052390068E49
        -0x34d34ca18fd5088L    # -4.688675764503728E292
        -0x621040fe4f9e5255L
        -0x3a94513de385e6eaL    # -2.6773015694355815E26
        -0x939658d5c6760a5L
        -0x65c3df7859c09c67L
        -0x3f34d7567030c381L    # -13905.324701218166
        -0xf020d2c0c3cf461L    # -1.904462253553167E236
        -0x6961483b87a618bdL
        -0x43b99a4a698f9eecL    # -2.4283203548753266E-18
        -0x14a800dd03f386a7L    # -1.2326711153135182E209
        -0x6ce9008a22783428L
        -0x482340acab164132L    # -1.320014277353474E-39
        -0x1a2c10d7d5dbd17fL    # -3.308692027820726E182
        -0x705b8a86e5a962f0L
        -0x4c726d289f13bbabL    # -2.300461973499874E-60
        -0x1f8f0872c6d8aa96L    # -3.639844143865021E156
        -0x73b96547bc476a9eL
        -0x50a7be99ab594545L    # -1.2785297080784522E-80
        -0x24d1ae40162f9696L    # -1.681310004664907E131
        -0x77030ce80dddbe1eL
        -0x54c3d02211552da6L    # -2.013585183151064E-100
        -0x29f4c42a95aa790fL    # -3.1230255538781603E106
        -0x7a38fa9a9d8a8baaL    # -7.926468085215063E-281
        -0x58c7394144ed2e94L    # -9.594868424866662E-120
        -0x2ef9079196287a39L    # -2.1789037636325993E82
        -0x7d5ba4bafdd94c64L    # -6.225265011665589E-296
        -0x5cb28de9bd4f9f7cL
        -0x33df31642ca3875bL    # -5.274982909952618E58
        -0xd6fdbd37cc6932L
        -0x60865e9642dfc1bfL    # -4.667020239448139E-157
        -0x38a7f63bd397b22fL    # -4.992528350182309E35
        -0x6d1f3cac87d9ebbL
        -0x6443385ebd4e8335L    # -4.545381814362912E-175
        -0x3d5406766ca22402L    # -1.5379284471533996E13
        -0xca9081407caad02L    # -4.014838080914717E247
        -0x67e9a50c84deac22L
        -0x41e40e4fa616572aL    # -1.6265605317947618E-9
        -0x125d11e38f9becf4L    # -1.3364731800261176E220
        -0x6b7a2b2e39c17419L    # -8.300669911121574E-210
        -0x4658b5f9c831d11fL    # -5.741220553696583E-31
        -0x17eee3783a3e4567L    # -1.9517489889672516E193
        -0x6ef54e2b2466eb60L
        -0x4ab2a1b5ed80a638L    # -6.1323908816244595E-52
        -0x1d5f4a2368e0cfc6L    # -1.2317267793607207E167
        -0x725b8e56218c81dcL    # -5.98824199814921E-243
        -0x4ef271eba9efa253L    # -2.0909419945536056E-72
        -0x22af0e66946b8ae8L
        -0x75ad69001cc336d1L    # -6.045321984246123E-259
        -0x5318c34023f40485L    # -2.2280095717277803E-92
        -0x27def4102cf105a6L    # -3.358356746008672E116
        -0x78eb588a1c16a388L
        -0x57262eaca31c4c6aL    # -6.709633619351549E-112
        -0x2cefba57cbe35f84L    # -1.325873947823267E92
        -0x7c15d476df6e1bb3L    # -8.391873364343598E-290
        -0x5b1b49949749a2a0L
        -0x31e21bf9bd1c0b47L    # -2.014630578983623E68
        -0x7f2d517c1631870dL
        -0x5ef8a5db1bbde8d0L
        -0x36b6cf51e2ad6304L    # -1.1235185355927971E45
        -0x46483265b58bbc4L
        -0x62bed1f7f917755bL    # -9.104388464013683E-168
        -0x3b6e8675f75d52b2L    # -2.0630558155086273E22
        -0xa4a28137534a75eL
        -0x666e590c2940e89bL
        -0x4009ef4f339122c1L    # -1.3790748582521954
        -0x100c6b2300756b72L    # -1.9000392889416066E231
        -0x6a07c2f5e0496327L    # -7.730854854788605E-203
        -0x4489b3b3585bbbf1L    # -2.95112163852019E-22
        -0x15ac20a02e72aaedL    # -1.5576533131578516E204
        -0x6d8b94641d07aad4L    # -9.038706823582197E-220
        -0x48ee797d24499589L    # -1.964669126799188E-43
        -0x1b2a17dc6d5bfaebL    # -5.548253038323992E177
        -0x70fa4ee9c4597cd3L
        -0x4d38e2a4356fdc08L
        -0x20871b4d42cbd30aL    # -8.148566575495638E151
        -0x7454711049bf63e6L    # -1.879432716722633E-252
        -0x51698d545c2f3ce0L    # -2.888800506216769E-84
        -0x25c3f0a9733b0c18L    # -4.748588517238107E126
        -0x779a7669e804e78fL
        -0x5581140462062173L    # -5.392949951062018E-104
        -0x2ae159057a87a9cfL    # -1.0727068517637388E102
        -0x7accd7a36c94ca22L    # -1.288328497558885E-283
        -0x59800d8c47b9fcaaL    # -3.020458908982593E-123
        -0x2fe010ef59a87bd4L    # -9.244217386926419E77
        -0x7dec0a9598094d65L
        -0x5d670d3afe0ba0beL    # -5.114737348422901E-142
        -0x34c0d089bd8e88edL    # -2.986967734644978E54
        -0x1f104ac2cf22b29L
        -0x6136a2eb9c175afaL
        -0x39844ba6831d31b8L    # -3.5119613980931154E31
        -0x7e55e9023e47e26L
        -0x64ef5b1a166eced8L
        -0x3e2b31e09c0a828eL    # -1.3962110878357816E9
        -0xdb5fe58c30d2331L
        -0x6891bef779e835ffL    # -8.094614213354046E-196
        -0x42b62eb55862437eL    # -1.834446933279719E-13
        -0x1363ba62ae7ad45eL    # -1.5228334402122728E215
        -0x6c1e547dad0cc4bbL    # -6.560977904251597E-213
        -0x4725e99d184ff5e9L    # -7.850405424415897E-35
        -0x18ef64045e63f363L    # -2.890738792238544E188
        -0x6f959e82bafe781eL
        -0x4b7b062369be1626L    # -1.0693353983485174E-55
        -0x1e59c7ac442d9bafL    # -2.4991497255037132E162
        -0x72f81ccbaa9c814eL    # -6.832892147364631E-246
        -0x4fb623fe9543a1a1L    # -4.466522158994903E-76
        -0x23a3acfe3a948a09L    # -8.234863466563206E136
        -0x76464c1ee49cd646L    # -8.16247274906238E-262
        -0x53d7df269dc40bd7L    # -5.648048561783085E-96
        -0x28cdd6f045350ecdL    # -1.091851877112153E112
        -0x7980a6562b412940L
        -0x57e0cfebb6117390L    # -1.978821168839089E-115
        -0x2dd903e6a395d074L    # -5.715428107522975E87
        -0x7ca7a270263da249L    # -1.526016142166857E-292
        -0x5bd18b0c2fcd0adbL    # -2.095158408413716E-134
        -0x32c5edcf3bc04d91L    # -1.0725010620274777E64
        -0x7fbbb4a18558307bL
        -0x5faaa1c9e6ae3c9aL
        -0x37954a3c6059cbc0L    # -7.271158034512045E40
        -0x57a9ccb78703eb0L
        -0x636ca1ff2b46272eL    # -5.011518212490925E-171
        -0x3c47ca7ef617b0f9L    # -1.74444231022811725E18
        -0xb59bd1eb39d9d38L    # -8.160483940934139E253
        -0x6718163330428243L
        -0x40de1bbffc5322d4L    # -1.3650208878755157E-4
        -0x1115a2affb67eb88L    # -1.951759657947827E226
        -0x6aad85adfd20f335L    # -5.755374166566275E-206
        -0x4558e7197c693003L    # -3.7315647982659726E-26
        -0x16af20dfdb837c03L    # -2.0178691965616174E199
        -0x6e2d748be9322d82L    # -8.016115556963961E-223
        -0x49b8d1aee37eb8e3L    # -3.1722065263339126E-47
        -0x1c27061a9c5e671bL    # -9.652129378633443E172
        -0x719863d0a1bb0071L
    .end array-data
.end method

.method public static B(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Divide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p0, 0x10

    return p0

    :sswitch_1
    const-string v0, "Gelapkan"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :sswitch_2
    const-string v0, "Saturation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p0, 0x12

    return p0

    :sswitch_3
    const-string v0, "Color Dodge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/4 p0, 0x7

    return p0

    :sswitch_4
    const-string v0, "Multiply"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 p0, 0x2

    return p0

    :sswitch_5
    const-string v0, "Overlay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 p0, 0x9

    return p0

    :sswitch_6
    const-string v0, "Soft Light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 p0, 0xa

    return p0

    :sswitch_7
    const-string v0, "Vivid Light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 p0, 0xc

    return p0

    :sswitch_8
    const-string v0, "Hard Light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 p0, 0xb

    return p0

    :sswitch_9
    const-string v0, "Color"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 p0, 0x13

    return p0

    :sswitch_a
    const-string v0, "Hue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 p0, 0x11

    return p0

    :sswitch_b
    const-string v0, "Luminosity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/16 p0, 0x14

    return p0

    :sswitch_c
    const-string v0, "Linear Dodge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/16 p0, 0x8

    return p0

    :sswitch_d
    const-string v0, "Linear Burn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const/4 p0, 0x4

    return p0

    :sswitch_e
    const-string v0, "Difference"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    const/16 p0, 0xd

    return p0

    :sswitch_f
    const-string v0, "Terangkan"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    const/4 p0, 0x5

    return p0

    :sswitch_10
    const-string v0, "Exclusion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_10
    const/16 p0, 0xe

    return p0

    :sswitch_11
    const-string v0, "Color Burn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_0

    :cond_11
    const/4 p0, 0x3

    return p0

    :sswitch_12
    const-string v0, "Screen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_0

    :cond_12
    const/4 p0, 0x6

    return p0

    :sswitch_13
    const-string v0, "Subtract"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_13
    const/16 p0, 0xf

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x76f280cc -> :sswitch_13
        -0x6cb55374 -> :sswitch_12
        -0x3fdd7754 -> :sswitch_11
        -0x24062252 -> :sswitch_10
        -0x2369df01 -> :sswitch_f
        -0x22296ea3 -> :sswitch_e
        -0x19158216 -> :sswitch_d
        -0x98180e4 -> :sswitch_c
        -0x796221f -> :sswitch_b
        0x11cd8 -> :sswitch_a
        0x3e43f43 -> :sswitch_9
        0x9c659a1 -> :sswitch_8
        0xec482b4 -> :sswitch_7
        0x1481e1a0 -> :sswitch_6
        0x222cdc30 -> :sswitch_5
        0x2ad30a44 -> :sswitch_4
        0x4447cc9a -> :sswitch_3
        0x6914d7f2 -> :sswitch_2
        0x6c1fa4db -> :sswitch_1
        0x7a086899 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final C(Llk0;Lpk2;JFFLra1;)V
    .locals 9

    invoke-interface {p0}, Llk0;->g0()Lnf;

    move-result-object v0

    invoke-virtual {v0}, Lnf;->x()J

    move-result-wide v1

    invoke-virtual {v0}, Lnf;->q()Lfv;

    move-result-object v3

    invoke-interface {v3}, Lfv;->i()V

    :try_start_0
    iget-object v3, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v3, Lpc1;

    const/16 v4, 0x20

    shr-long v5, p2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, p4, v6

    sub-float/2addr v5, v6

    const-wide v7, 0xffffffffL

    and-long/2addr p2, v7

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, v6

    invoke-virtual {v3, v5, p2}, Lpc1;->z(FF)V

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr p2, v4

    and-long v4, v5, v7

    or-long/2addr p2, v4

    invoke-virtual {v3, p2, p3, p5}, Lpc1;->v(JF)V

    iget p2, p1, Lpk2;->b:F

    div-float p2, p4, p2

    iget p1, p1, Lpk2;->c:F

    div-float/2addr p4, p1

    const-wide/16 v4, 0x0

    invoke-virtual {v3, p2, p4, v4, v5}, Lpc1;->w(FFJ)V

    invoke-interface {p6, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1, v2}, Lzn2;->v(Lnf;J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v1, v2}, Lzn2;->v(Lnf;J)V

    throw p0
.end method

.method public static final D(II)F
    .locals 1

    const v0, 0x165667b1

    mul-int/2addr p0, v0

    const v0, 0x27d4eb2f

    mul-int/2addr p1, v0

    add-int/2addr p1, p0

    shr-int/lit8 p0, p1, 0xd

    xor-int/2addr p0, p1

    const p1, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p0, p1

    shr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    const p1, 0xffff

    and-int/2addr p0, p1

    int-to-float p0, p0

    const p1, 0x46ffff00    # 32767.5f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    return p0
.end method

.method public static E(Loc1;Loc1;F)Loc1;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Loc1;

    iget v0, p0, Loc1;->a:F

    iget v2, p1, Loc1;->a:F

    invoke-static {v2, v0, p2, v0}, Lzn2;->c(FFFF)F

    move-result v2

    iget v0, p0, Loc1;->b:F

    iget v3, p1, Loc1;->b:F

    invoke-static {v3, v0, p2, v0}, Lzn2;->c(FFFF)F

    move-result v3

    iget v0, p0, Loc1;->c:F

    iget v4, p1, Loc1;->c:F

    invoke-static {v4, v0, p2, v0}, Lzn2;->c(FFFF)F

    move-result v4

    iget v0, p0, Loc1;->d:F

    iget v5, p1, Loc1;->d:F

    invoke-static {v5, v0, p2, v0}, Lzn2;->c(FFFF)F

    move-result v5

    iget v0, p0, Loc1;->e:F

    iget v6, p1, Loc1;->e:F

    invoke-static {v6, v0, p2, v0}, Lzn2;->c(FFFF)F

    move-result v6

    iget v0, p0, Loc1;->f:F

    iget v7, p1, Loc1;->f:F

    invoke-static {v7, v0, p2, v0}, Lzn2;->c(FFFF)F

    move-result v7

    iget p0, p0, Loc1;->g:F

    iget p1, p1, Loc1;->g:F

    invoke-static {p1, p0, p2, p0}, Lzn2;->c(FFFF)F

    move-result v8

    invoke-direct/range {v1 .. v8}, Loc1;-><init>(FFFFFFF)V

    return-object v1
.end method

.method public static final F(Lx22;Lr61;JLra1;)V
    .locals 2

    invoke-static {p0}, Lkr1;->M(Lx22;)Le13;

    move-result-object v0

    invoke-static {v0}, Lkr1;->O(Le13;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Lkr1;->M(Lx22;)Le13;

    invoke-interface {p0, p2, p3}, Lx22;->w(J)Lxk2;

    move-result-object p0

    invoke-interface {p4, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxk2;->b0()I

    invoke-virtual {p0}, Lxk2;->W()I

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7fffffff

    invoke-interface {p0, p1}, Lx22;->n(I)I

    move-result p1

    invoke-interface {p0, p1}, Lx22;->T(I)I

    return-void
.end method

.method public static final G(Lq80;Lh80;)Lh80;
    .locals 1

    invoke-interface {p0}, Lq80;->q()Lh80;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lta4;->w(Lh80;Lh80;Z)Lh80;

    move-result-object p0

    sget-object p1, Lvh0;->a:Lcf0;

    if-eq p0, p1, :cond_0

    sget-object v0, Lzy2;->g:Lzy2;

    invoke-interface {p0, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lh80;->r(Lh80;)Lh80;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final L(Lg70;Lh80;Ljava/lang/Object;)Lnx3;
    .locals 2

    instance-of v0, p0, Ls80;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lev;->g:Lev;

    invoke-interface {p1, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Ls80;

    :cond_1
    instance-of v0, p0, Lsh0;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ls80;->d()Ls80;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lnx3;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lnx3;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Lnx3;->m0(Lh80;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final a(Lrc;Landroid/graphics/Bitmap;ZJLv52;Lt30;I)V
    .locals 19

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p6

    const v0, 0x32e5b479

    invoke-virtual {v8, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Lt30;->d(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v11, 0x4

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v8, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, Lt30;->g(Z)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-wide/from16 v14, p3

    invoke-virtual {v8, v14, v15}, Lt30;->e(J)Z

    move-result v4

    const/16 v12, 0x800

    if-eqz v4, :cond_3

    move v4, v12

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v13, 0x0

    const/4 v7, 0x1

    if-eq v4, v6, :cond_4

    move v4, v7

    goto :goto_4

    :cond_4
    move v4, v13

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v8, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v6, v0, 0x380

    if-ne v6, v5, :cond_5

    move v5, v7

    goto :goto_5

    :cond_5
    move v5, v13

    :goto_5
    or-int/2addr v4, v5

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ll30;->a:Ldf1;

    if-nez v4, :cond_6

    if-ne v5, v6, :cond_7

    :cond_6
    new-instance v5, Lpk2;

    invoke-direct {v5, v2, v3}, Lpk2;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v8, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v5

    check-cast v17, Lpk2;

    const-string v4, "fx-thumb"

    invoke-static {v4, v8, v13}, Ly54;->F(Ljava/lang/String;Lt30;I)Lbi1;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_b

    if-eq v5, v7, :cond_b

    if-eq v5, v1, :cond_b

    const/4 v9, 0x3

    if-eq v5, v9, :cond_a

    if-eq v5, v11, :cond_9

    const/4 v9, 0x5

    if-ne v5, v9, :cond_8

    const/16 v5, 0x12c0

    goto :goto_6

    :cond_8
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_9
    const/16 v5, 0x1770

    goto :goto_6

    :cond_a
    const/16 v5, 0x1068

    goto :goto_6

    :cond_b
    const/16 v5, 0x960

    :goto_6
    sget-object v9, Lim0;->c:Lg5;

    invoke-static {v5, v1, v9}, Lg7;->N(IILul0;)Llw3;

    move-result-object v1

    const-wide/16 v9, 0x0

    invoke-static {v1, v9, v10, v11}, Lg7;->y(Luk0;JI)Lxh1;

    move-result-object v1

    const/16 v9, 0x71b8

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v7, v1

    move-object/from16 v13, v16

    move-object/from16 v1, v17

    invoke-static/range {v4 .. v10}, Ly54;->o(Lbi1;FFLxh1;Lt30;II)Lyh1;

    move-result-object v4

    and-int/lit8 v5, v0, 0xe

    if-ne v5, v11, :cond_c

    const/4 v7, 0x1

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v8, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-virtual {v8, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v12, :cond_d

    const/16 v16, 0x1

    goto :goto_8

    :cond_d
    const/16 v16, 0x0

    :goto_8
    or-int v0, v5, v16

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    if-ne v5, v13, :cond_f

    :cond_e
    new-instance v12, Lsc;

    const/4 v13, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v18}, Lsc;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v5, v12

    :cond_f
    check-cast v5, Lra1;

    const/4 v0, 0x6

    move-object/from16 v6, p5

    invoke-static {v6, v5, v8, v0}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    goto :goto_9

    :cond_10
    move-object/from16 v6, p5

    invoke-virtual {v8}, Lt30;->U()V

    :goto_9
    invoke-virtual {v8}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Ltc;

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ltc;-><init>(Lrc;Landroid/graphics/Bitmap;ZJLv52;I)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_11
    return-void
.end method

.method public static final b(Lii3;)F
    .locals 0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final c(Ly8;)Lv5;
    .locals 2

    sget-object v0, Lw5;->a:Landroid/graphics/Canvas;

    new-instance v0, Lv5;

    invoke-direct {v0}, Lv5;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {p0}, Lgj1;->i(Ly8;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Lv5;->a:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public static final d(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;Lt30;I)V
    .locals 12

    move-object/from16 v9, p8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xcfcca2

    invoke-virtual {v9, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v9, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v9, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v9, p2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v9, p3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v6, p4

    invoke-virtual {v9, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v7, p5

    invoke-virtual {v9, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v1, p7

    invoke-virtual {v9, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x400000

    :goto_6
    or-int/2addr v0, v2

    const v2, 0x492493

    and-int/2addr v2, v0

    const v3, 0x492492

    if-eq v2, v3, :cond_7

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v9, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v9}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lb00;

    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v11}, Lb00;-><init>(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;II)V

    :goto_8
    iput-object v1, v0, Lgu2;->d:Lva1;

    return-void

    :cond_8
    new-instance v1, Lc00;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lc00;-><init>(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;)V

    const v2, -0x2eea176b

    invoke-static {v2, v1, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    shr-int/lit8 v0, v0, 0x12

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6000006

    or-int v10, v1, v0

    const/16 v11, 0xfc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    invoke-static/range {v0 .. v11}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    goto :goto_9

    :cond_9
    invoke-virtual/range {p8 .. p8}, Lt30;->U()V

    :goto_9
    invoke-virtual/range {p8 .. p8}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lb00;

    const/4 v11, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v11}, Lb00;-><init>(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;II)V

    goto :goto_8

    :cond_a
    return-void
.end method

.method public static final e(Lv52;Lyf;Lag;Lvo;IILk20;Lt30;I)V
    .locals 10

    move-object/from16 v5, p7

    const v0, -0x4dacdb7f

    invoke-virtual {v5, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v5, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    const v2, 0x36c00

    or-int/2addr v1, v2

    const v2, 0x92493

    and-int/2addr v2, v1

    const v3, 0x92492

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v7, Lpm0;->o:Lvo;

    sget-object v3, Lzy2;->l:Lzy2;

    and-int/lit8 v1, v1, 0xe

    const v2, 0xdb6db0

    or-int v6, v1, v2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v6}, Lta4;->f(Lv52;Lyf;Lag;Lzy2;Lk20;Lt30;I)V

    const v0, 0x7fffffff

    move v6, v0

    move-object v5, v7

    move v7, v6

    goto :goto_2

    :cond_2
    invoke-virtual/range {p7 .. p7}, Lt30;->U()V

    move-object v5, p3

    move v6, p4

    move v7, p5

    :goto_2
    invoke-virtual/range {p7 .. p7}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lm61;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lm61;-><init>(Lv52;Lyf;Lag;Lvo;IILk20;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_3
    return-void
.end method

.method public static final f(Lv52;Lyf;Lag;Lzy2;Lk20;Lt30;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    sget-object v4, Lpm0;->o:Lvo;

    const v5, -0x749f38e1

    invoke-virtual {v9, v5}, Lt30;->c0(I)Lt30;

    and-int/lit8 v5, v10, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v9, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v10

    goto :goto_1

    :cond_1
    move v5, v10

    :goto_1
    and-int/lit8 v7, v10, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v9, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v10, 0x180

    const/16 v11, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v9, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v11

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v9, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v10, 0x6000

    const v13, 0x7fffffff

    if-nez v7, :cond_9

    invoke-virtual {v9, v13}, Lt30;->d(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v5, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v10

    if-nez v7, :cond_b

    invoke-virtual {v9, v13}, Lt30;->d(I)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v5, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v10

    const/high16 v15, 0x100000

    if-nez v7, :cond_d

    move-object/from16 v7, p3

    invoke-virtual {v9, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v16, v15

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v5, v5, v16

    goto :goto_8

    :cond_d
    move-object/from16 v7, p3

    :goto_8
    const/high16 v16, 0xc00000

    and-int v16, v10, v16

    if-nez v16, :cond_f

    invoke-virtual {v9, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v5, v5, v16

    :cond_f
    move/from16 v16, v5

    const v5, 0x492493

    and-int v5, v16, v5

    const v14, 0x492492

    const/16 v17, 0x0

    if-eq v5, v14, :cond_10

    const/4 v5, 0x1

    goto :goto_a

    :cond_10
    move/from16 v5, v17

    :goto_a
    and-int/lit8 v14, v16, 0x1

    invoke-virtual {v9, v14, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_2f

    const/high16 v5, 0x380000

    and-int v14, v16, v5

    if-ne v14, v15, :cond_11

    const/4 v5, 0x1

    goto :goto_b

    :cond_11
    move/from16 v5, v17

    :goto_b
    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Ll30;->a:Ldf1;

    if-nez v5, :cond_12

    if-ne v13, v15, :cond_13

    :cond_12
    new-instance v13, Lp61;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lp61;

    shr-int/lit8 v5, v16, 0x3

    and-int/lit8 v18, v5, 0xe

    xor-int/lit8 v12, v18, 0x6

    if-le v12, v6, :cond_14

    invoke-virtual {v9, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    and-int/lit8 v12, v5, 0x6

    if-ne v12, v6, :cond_16

    :cond_15
    const/4 v6, 0x1

    goto :goto_c

    :cond_16
    move/from16 v6, v17

    :goto_c
    and-int/lit8 v12, v5, 0x70

    xor-int/lit8 v12, v12, 0x30

    if-le v12, v8, :cond_17

    invoke-virtual {v9, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    :cond_17
    and-int/lit8 v12, v5, 0x30

    if-ne v12, v8, :cond_19

    :cond_18
    const/4 v8, 0x1

    goto :goto_d

    :cond_19
    move/from16 v8, v17

    :goto_d
    or-int/2addr v6, v8

    and-int/lit16 v8, v5, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v11, :cond_1a

    invoke-virtual {v9, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    and-int/lit16 v4, v5, 0x180

    if-ne v4, v11, :cond_1c

    :cond_1b
    const/4 v4, 0x1

    goto :goto_e

    :cond_1c
    move/from16 v4, v17

    :goto_e
    or-int/2addr v4, v6

    and-int/lit16 v6, v5, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v8, 0x800

    if-le v6, v8, :cond_1d

    const v6, 0x7fffffff

    invoke-virtual {v9, v6}, Lt30;->d(I)Z

    move-result v11

    if-nez v11, :cond_1e

    :cond_1d
    and-int/lit16 v6, v5, 0xc00

    if-ne v6, v8, :cond_1f

    :cond_1e
    const/4 v6, 0x1

    goto :goto_f

    :cond_1f
    move/from16 v6, v17

    :goto_f
    or-int/2addr v4, v6

    const v6, 0xe000

    and-int/2addr v6, v5

    xor-int/lit16 v6, v6, 0x6000

    const/16 v8, 0x4000

    if-le v6, v8, :cond_20

    const v6, 0x7fffffff

    invoke-virtual {v9, v6}, Lt30;->d(I)Z

    move-result v6

    if-nez v6, :cond_21

    :cond_20
    and-int/lit16 v5, v5, 0x6000

    if-ne v5, v8, :cond_22

    :cond_21
    const/4 v5, 0x1

    goto :goto_10

    :cond_22
    move/from16 v5, v17

    :goto_10
    or-int/2addr v4, v5

    invoke-virtual {v9, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_23

    if-ne v5, v15, :cond_24

    :cond_23
    invoke-interface {v2}, Lyf;->c()F

    move-result v5

    new-instance v6, Ldb0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, Lag;->c()F

    move-result v7

    new-instance v2, Lr61;

    move-object v4, v3

    move-object v8, v13

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, Lr61;-><init>(Lyf;Lag;FLdb0;FLp61;)V

    invoke-virtual {v9, v2}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v5, v2

    :cond_24
    check-cast v5, Lr61;

    const/high16 v2, 0x100000

    if-ne v14, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_11

    :cond_25
    move/from16 v2, v17

    :goto_11
    const/high16 v3, 0x1c00000

    and-int v3, v16, v3

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_26

    const/4 v3, 0x1

    goto :goto_12

    :cond_26
    move/from16 v3, v17

    :goto_12
    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int v3, v16, v3

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_27

    const/4 v3, 0x1

    goto :goto_13

    :cond_27
    move/from16 v3, v17

    :goto_13
    or-int/2addr v2, v3

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_29

    if-ne v3, v15, :cond_28

    goto :goto_14

    :cond_28
    const/4 v4, 0x1

    goto :goto_15

    :cond_29
    :goto_14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lbw;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lbw;-><init>(Lk20;I)V

    new-instance v6, Lk20;

    const v7, -0x471afb91

    invoke-direct {v6, v7, v2, v4}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_15
    check-cast v3, Ljava/util/List;

    new-instance v2, Lr;

    const/4 v6, 0x5

    invoke-direct {v2, v6, v3}, Lr;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lk20;

    const v6, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {v3, v6, v2, v4}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v9, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2a

    if-ne v4, v15, :cond_2b

    :cond_2a
    new-instance v4, Lc72;

    invoke-direct {v4, v5}, Lc72;-><init>(Lr61;)V

    invoke-virtual {v9, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lc32;

    iget-wide v5, v9, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v9, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v8, v9, Lt30;->S:Z

    if-eqz v8, :cond_2c

    invoke-virtual {v9, v7}, Lt30;->k(Lga1;)V

    goto :goto_16

    :cond_2c
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_16
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v9, v7, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v9, v4, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v5, v9, Lt30;->S:Z

    if-nez v5, :cond_2d

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_2d
    invoke-static {v2, v9, v2, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_2e
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v9, v2, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Lt30;->p(Z)V

    goto :goto_17

    :cond_2f
    invoke-virtual {v9}, Lt30;->U()V

    :goto_17
    invoke-virtual {v9}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_30

    new-instance v0, Lh20;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v10

    invoke-direct/range {v0 .. v6}, Lh20;-><init>(Lv52;Lyf;Lag;Lzy2;Lk20;I)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_30
    return-void
.end method

.method public static final g(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lv52;Lt30;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v9, p7

    move/from16 v7, p8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x58f987dd

    invoke-virtual {v9, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v9, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v9, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    goto :goto_6

    :cond_7
    move-object/from16 v8, p3

    :goto_6
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-virtual {v9, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_7

    :cond_8
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    goto :goto_8

    :cond_9
    move-object/from16 v10, p4

    :goto_8
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_b

    invoke-virtual {v9, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v0, v11

    :cond_b
    const/high16 v11, 0xd80000

    or-int v23, v0, v11

    const v0, 0x492493

    and-int v0, v23, v0

    const v11, 0x492492

    const/4 v14, 0x1

    if-eq v0, v11, :cond_c

    move v0, v14

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    :goto_a
    and-int/lit8 v11, v23, 0x1

    invoke-virtual {v9, v11, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_31

    new-instance v0, Law;

    move-object v3, v4

    move-object v4, v8

    move-object v5, v10

    invoke-direct/range {v0 .. v7}, Law;-><init>(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;I)V

    :goto_b
    iput-object v0, v9, Lgu2;->d:Lva1;

    return-void

    :cond_d
    move-object v0, v1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf00;

    iget-object v4, v4, Lf00;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    invoke-virtual {v9, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x380000

    and-int v2, v23, v2

    const/high16 v4, 0x100000

    if-ne v2, v4, :cond_f

    move v2, v14

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    :goto_d
    or-int/2addr v1, v2

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    sget-object v6, Ll30;->a:Ldf1;

    if-nez v1, :cond_10

    if-ne v2, v6, :cond_15

    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lf00;

    iget-object v7, v7, Lf00;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_e

    :cond_12
    move-object v2, v4

    :goto_e
    check-cast v2, Lf00;

    if-eqz v2, :cond_13

    iget-object v1, v2, Lf00;->a:Ljava/lang/String;

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf00;

    iget-object v1, v1, Lf00;->a:Ljava/lang/String;

    :cond_14
    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v2

    invoke-virtual {v9, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    move-object v1, v2

    check-cast v1, Lq82;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lf00;

    iget-object v8, v8, Lf00;->a:Ljava/lang/String;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_f

    :cond_17
    move-object v7, v4

    :goto_f
    check-cast v7, Lf00;

    if-nez v7, :cond_18

    invoke-static {v0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lf00;

    :cond_18
    move-object v2, v7

    sget-object v7, Ls52;->a:Ls52;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v10

    new-instance v11, Lzf;

    new-instance v15, Lvf;

    invoke-direct {v15, v14}, Lvf;-><init>(I)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v11, v3, v15}, Lzf;-><init>(FLva1;)V

    sget-object v3, Lpm0;->r:Luo;

    const/4 v15, 0x6

    invoke-static {v11, v3, v9, v15}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v3

    iget-wide v4, v9, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v9, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    sget-object v17, Li30;->b:Lh30;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v12, v9, Lt30;->S:Z

    if-eqz v12, :cond_19

    invoke-virtual {v9, v11}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_10
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v9, v12, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v9, v3, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v13, v9, Lt30;->S:Z

    if-nez v13, :cond_1a

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1b

    :cond_1a
    invoke-static {v4, v9, v4, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1b
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v9, v4, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v14, :cond_28

    const v10, -0x5510cfaf

    invoke-virtual {v9, v10}, Lt30;->a0(I)V

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v10

    new-instance v13, Lzf;

    new-instance v15, Lvf;

    invoke-direct {v15, v14}, Lvf;-><init>(I)V

    move-object/from16 v21, v7

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v13, v7, v15}, Lzf;-><init>(FLva1;)V

    sget-object v15, Lpm0;->o:Lvo;

    move/from16 v22, v7

    const/4 v7, 0x6

    invoke-static {v13, v15, v9, v7}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v13

    iget-wide v14, v9, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v15

    invoke-static {v9, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v7, v9, Lt30;->S:Z

    if-eqz v7, :cond_1c

    invoke-virtual {v9, v11}, Lt30;->k(Lga1;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_11
    invoke-static {v9, v12, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v9, v3, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v9, Lt30;->S:Z

    if-nez v3, :cond_1d

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    invoke-static {v14, v9, v14, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1e
    invoke-static {v9, v4, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v3, -0x38a8edfa

    invoke-virtual {v9, v3}, Lt30;->a0(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_12
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf00;

    iget-object v4, v3, Lf00;->a:Ljava/lang/String;

    iget-object v5, v2, Lf00;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v7, 0x1

    invoke-direct {v5, v8, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    if-eqz v4, :cond_1f

    sget-wide v10, Lvg2;->k:J

    goto :goto_13

    :cond_1f
    sget-wide v10, Lvg2;->h:J

    :goto_13
    invoke-static/range {v22 .. v22}, Lb13;->b(F)La13;

    move-result-object v12

    invoke-static {v5, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    invoke-virtual {v9, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_21

    if-ne v11, v6, :cond_20

    goto :goto_14

    :cond_20
    const/4 v10, 0x6

    goto :goto_15

    :cond_21
    :goto_14
    new-instance v11, Lza;

    const/4 v10, 0x6

    invoke-direct {v11, v3, v10, v1}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_15
    check-cast v11, Lga1;

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v5, v14, v13, v11, v12}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v5

    const/high16 v11, 0x40e00000    # 7.0f

    const/4 v12, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v12, v11, v7}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v5

    sget-object v11, Lt22;->d:Lzy2;

    sget-object v12, Lpm0;->p:Lvo;

    const/16 v14, 0x36

    invoke-static {v11, v12, v9, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v11

    iget-wide v14, v9, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v9, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v7, v9, Lt30;->S:Z

    if-eqz v7, :cond_22

    invoke-virtual {v9, v15}, Lt30;->k(Lga1;)V

    goto :goto_16

    :cond_22
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_16
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v9, v7, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->e:Lfc;

    invoke-static {v9, v7, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v11, v9, Lt30;->S:Z

    if-nez v11, :cond_23

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    :cond_23
    invoke-static {v12, v9, v12, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_24
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v9, v7, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-wide v11, v3, Lf00;->c:J

    const/4 v14, 0x0

    invoke-static {v11, v12, v9, v14}, Lta4;->h(JLt30;I)V

    iget-object v3, v3, Lf00;->b:Ljava/lang/String;

    if-eqz v4, :cond_25

    sget-wide v11, Lvg2;->o:J

    goto :goto_17

    :cond_25
    sget-wide v11, Lvg2;->F:J

    :goto_17
    const/16 v5, 0xb

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v19

    if-eqz v4, :cond_26

    sget-object v4, Li91;->l:Li91;

    :goto_18
    move-object/from16 v5, v21

    goto :goto_19

    :cond_26
    sget-object v4, Li91;->j:Li91;

    goto :goto_18

    :goto_19
    const/16 v21, 0x0

    move/from16 v7, v22

    const v22, 0x3ffaa

    move-object v15, v1

    const/4 v1, 0x0

    move/from16 v26, v7

    const/4 v7, 0x0

    move/from16 v27, v8

    const-wide/16 v8, 0x0

    move/from16 v28, v10

    const/4 v10, 0x0

    move-object/from16 v29, v2

    move-object v0, v3

    move-wide v2, v11

    const-wide/16 v11, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move/from16 v31, v14

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const/16 v33, 0x2

    const/16 v16, 0x0

    const/16 v34, 0x20

    const/16 v17, 0x0

    const/high16 v35, 0x20000

    const/16 v18, 0x0

    move-object/from16 v36, v6

    move-object v6, v4

    move-wide/from16 v39, v19

    move-object/from16 v19, v5

    move-wide/from16 v4, v39

    const/16 v20, 0x6000

    move-object/from16 v24, v19

    move-object/from16 v37, v29

    move-object/from16 v38, v36

    move-object/from16 v19, p7

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v19

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Lt30;->p(Z)V

    move-object/from16 v0, p0

    move-object/from16 v21, v24

    move/from16 v22, v26

    move/from16 v8, v27

    move-object/from16 v1, v32

    move-object/from16 v2, v37

    move-object/from16 v6, v38

    goto/16 :goto_12

    :cond_27
    move-object/from16 v37, v2

    move-object/from16 v38, v6

    move-object/from16 v24, v21

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lt30;->p(Z)V

    invoke-virtual {v9, v11}, Lt30;->p(Z)V

    :goto_1a
    invoke-virtual {v9, v14}, Lt30;->p(Z)V

    goto :goto_1b

    :cond_28
    move-object/from16 v37, v2

    move-object/from16 v38, v6

    move-object/from16 v24, v7

    move v11, v14

    const/4 v14, 0x0

    const v0, -0x55452a57

    invoke-virtual {v9, v0}, Lt30;->a0(I)V

    goto :goto_1a

    :goto_1b
    const v0, 0x3f530c42

    move-object/from16 v7, v37

    iget-object v1, v7, Lf00;->a:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Lt30;->Y(ILjava/lang/Object;)V

    iget-wide v0, v7, Lf00;->c:J

    and-int/lit8 v2, v23, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_29

    move v13, v11

    goto :goto_1c

    :cond_29
    move v13, v14

    :goto_1c
    invoke-virtual {v9, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v13

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2b

    move-object/from16 v4, v38

    if-ne v5, v4, :cond_2a

    goto :goto_1d

    :cond_2a
    move-object/from16 v12, p1

    goto :goto_1e

    :cond_2b
    move-object/from16 v4, v38

    :goto_1d
    new-instance v5, Lzz;

    move-object/from16 v12, p1

    invoke-direct {v5, v12, v7, v11}, Lzz;-><init>(Lva1;Lf00;I)V

    invoke-virtual {v9, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v5, Lra1;

    const/high16 v6, 0x70000

    and-int v6, v23, v6

    const/high16 v8, 0x20000

    if-ne v6, v8, :cond_2c

    move v13, v11

    goto :goto_1f

    :cond_2c
    move v13, v14

    :goto_1f
    if-ne v2, v3, :cond_2d

    move v2, v11

    goto :goto_20

    :cond_2d
    move v2, v14

    :goto_20
    or-int/2addr v2, v13

    invoke-virtual {v9, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2f

    if-ne v3, v4, :cond_2e

    goto :goto_21

    :cond_2e
    move-object/from16 v13, p5

    goto :goto_22

    :cond_2f
    :goto_21
    new-instance v3, Lr3;

    move-object/from16 v13, p5

    const/4 v2, 0x2

    invoke-direct {v3, v13, v12, v7, v2}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_22
    move-object v6, v3

    check-cast v6, Lga1;

    iget-boolean v7, v7, Lf00;->d:Z

    const v2, 0xff80

    and-int v10, v23, v2

    const/4 v8, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v2, v5

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v10}, Lk74;->a(JLra1;Ljava/util/List;Lra1;Lra1;Lga1;ZLv52;Lt30;I)V

    invoke-virtual {v9, v14}, Lt30;->p(Z)V

    invoke-virtual {v9, v11}, Lt30;->p(Z)V

    move-object/from16 v7, v24

    goto :goto_23

    :cond_30
    move-object v12, v2

    move-object v13, v6

    invoke-virtual {v9}, Lt30;->U()V

    move-object/from16 v7, p6

    :goto_23
    invoke-virtual {v9}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_31

    new-instance v0, La00;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    move-object v2, v12

    move-object v6, v13

    invoke-direct/range {v0 .. v8}, La00;-><init>(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lv52;I)V

    goto/16 :goto_b

    :cond_31
    return-void
.end method

.method public static final h(JLt30;I)V
    .locals 12

    const v0, -0x518659ce

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p2, p0, p1}, Lt30;->e(J)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x18

    ushr-long v6, p0, v1

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    long-to-int v1, v6

    const/4 v10, 0x0

    const/16 v11, 0xb

    sget-object v6, Ls52;->a:Ls52;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v3

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v3

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, Lb13;->b(F)La13;

    move-result-object v6

    invoke-static {v3, v6}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v3

    sget-wide v6, Lvg2;->K:J

    sget-object v8, Lzk1;->n:Lyf1;

    invoke-static {v3, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v3

    sget-object v6, Lpm0;->f:Lwo;

    invoke-static {v6, v4}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v6

    iget-wide v7, p2, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p2}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {p2, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {p2}, Lt30;->e0()V

    iget-boolean v10, p2, Lt30;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {p2, v9}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lt30;->n0()V

    :goto_2
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {p2, v9, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {p2, v6, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v8, p2, Lt30;->S:Z

    if-nez v8, :cond_3

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v7, p2, v7, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {p2, v6, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {p2, v1}, Lt30;->d(I)Z

    move-result v6

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_5

    move v4, v5

    :cond_5
    or-int v0, v6, v4

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, Ld00;

    invoke-direct {v2, p0, p1, v1}, Ld00;-><init>(JI)V

    invoke-virtual {p2, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lra1;

    const/4 v0, 0x6

    invoke-static {v3, v2, p2, v0}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Lt30;->U()V

    :goto_3
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Le00;

    invoke-direct {v0, p0, p1, p3}, Le00;-><init>(JI)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static final i(Ljava/util/List;Lbd0;Li70;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lvc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvc0;

    iget v1, v0, Lvc0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvc0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvc0;

    invoke-direct {v0, p2}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p2, v0, Lvc0;->j:Ljava/lang/Object;

    iget v1, v0, Lvc0;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lr80;->e:Lr80;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lvc0;->i:Ljava/util/Iterator;

    iget-object p1, v0, Lvc0;->h:Ljava/io/Serializable;

    check-cast p1, Lxu2;

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lvc0;->h:Ljava/io/Serializable;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Loc;

    invoke-direct {v1, p0, p2, v2, v4}, Loc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, v0, Lvc0;->h:Ljava/io/Serializable;

    iput v4, v0, Lvc0;->k:I

    invoke-virtual {p1, v1, v0}, Lbd0;->a(Loc;Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, p2

    :goto_1
    new-instance p1, Lxu2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lra1;

    :try_start_1
    iput-object p1, v0, Lvc0;->h:Ljava/io/Serializable;

    iput-object p0, v0, Lvc0;->i:Ljava/util/Iterator;

    iput v3, v0, Lvc0;->k:I

    invoke-interface {p2, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v5, :cond_5

    goto :goto_4

    :goto_3
    iget-object v1, p1, Lxu2;->e:Ljava/lang/Object;

    if-nez v1, :cond_6

    iput-object p2, p1, Lxu2;->e:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, p2}, Lyd0;->B(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p1, Lxu2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object v5, Ltx3;->a:Ltx3;

    :goto_4
    return-object v5

    :cond_8
    throw p0
.end method

.method public static j([F)F
    .locals 12

    array-length v0, p0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    add-int/lit8 v4, v3, 0x1

    rem-int v5, v4, v0

    mul-int/lit8 v3, v3, 0x2

    aget v6, p0, v3

    float-to-double v6, v6

    mul-int/lit8 v5, v5, 0x2

    add-int/lit8 v8, v5, 0x1

    aget v8, p0, v8

    float-to-double v8, v8

    mul-double/2addr v6, v8

    aget v5, p0, v5

    float-to-double v8, v5

    add-int/lit8 v3, v3, 0x1

    aget v3, p0, v3

    float-to-double v10, v3

    mul-double/2addr v8, v10

    sub-double/2addr v6, v8

    add-double/2addr v1, v6

    move v3, v4

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public static final k(Lal3;Lnm2;Lrn;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lo91;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo91;

    iget v1, v0, Lo91;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo91;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo91;

    invoke-direct {v0, p2}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p2, v0, Lo91;->j:Ljava/lang/Object;

    iget v1, v0, Lo91;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lo91;->i:Lnm2;

    iget-object p1, v0, Lo91;->h:Lal3;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Lal3;->j:Lbl3;

    iget-object p2, p2, Lbl3;->x:Lmm2;

    iget-object p2, p2, Lmm2;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_6

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm2;

    iget-boolean v5, v5, Lsm2;->d:Z

    if-eqz v5, :cond_5

    :goto_2
    iput-object p0, v0, Lo91;->h:Lal3;

    iput-object p1, v0, Lo91;->i:Lnm2;

    iput v3, v0, Lo91;->k:I

    invoke-virtual {p0, p1, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lr80;->e:Lr80;

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    check-cast p2, Lmm2;

    iget-object p2, p2, Lmm2;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v2

    :goto_4
    if-ge v4, v1, :cond_6

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm2;

    iget-boolean v5, v5, Lsm2;->d:Z

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public static final l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lg70;->t()Lh80;

    move-result-object v0

    new-instance v1, Lp91;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v2, v3}, Lp91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    check-cast p0, Lbl3;

    invoke-virtual {p0, v1, p2}, Lbl3;->R0(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public static m(Lvr2;JLjava/lang/String;Lzh1;)Lxg;
    .locals 51

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v6, p3

    sget-object v7, Lxg;->g:Lxg;

    iget-object v3, v0, Lvr2;->a:Ljava/util/List;

    const-wide/16 v4, 0x0

    cmp-long v8, v1, v4

    sget-object v9, Lxg;->e:Lxg;

    if-gtz v8, :cond_0

    return-object v9

    :cond_0
    new-instance v8, Lyi0;

    invoke-direct {v8, v0}, Lyi0;-><init>(Lvr2;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyp1;

    iget-object v14, v0, Lvr2;->m:Ljava/util/Map;

    iget-object v15, v12, Lyp1;->a:Ljava/lang/String;

    move-wide/from16 v16, v4

    iget-wide v4, v12, Lyp1;->h:J

    iget-object v13, v12, Lyp1;->d:Loq1;

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v18, v7

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    instance-of v7, v13, Lnq1;

    if-nez v7, :cond_1

    move-object/from16 v37, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object v14, v11

    const/4 v0, 0x0

    move-object v11, v8

    goto/16 :goto_14

    :cond_1
    instance-of v7, v13, Leq1;

    if-eqz v7, :cond_2

    move-object v14, v13

    check-cast v14, Leq1;

    move/from16 v20, v7

    iget-object v7, v14, Leq1;->b:Ljava/lang/String;

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    iget-wide v9, v14, Leq1;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Ltg2;

    invoke-direct {v10, v7, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v11

    goto :goto_1

    :cond_2
    move/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    instance-of v7, v13, Lnq1;

    if-eqz v7, :cond_15

    move-object v7, v13

    check-cast v7, Lnq1;

    iget-object v9, v7, Lnq1;->b:Ljava/lang/String;

    move-object v14, v11

    iget-wide v10, v7, Lnq1;->e:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v10, Ltg2;

    invoke-direct {v10, v9, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v7, v10, Ltg2;->e:Ljava/lang/Object;

    move-object/from16 v24, v7

    check-cast v24, Ljava/lang/String;

    iget-object v7, v10, Ltg2;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static/range {v24 .. v24}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object/from16 v37, v3

    :goto_2
    move-object v11, v8

    :goto_3
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_3
    if-eqz v20, :cond_4

    move-object v7, v13

    check-cast v7, Leq1;

    move-wide/from16 v34, v9

    iget-wide v9, v7, Leq1;->e:J

    :goto_4
    const/4 v7, 0x0

    goto :goto_5

    :cond_4
    move-wide/from16 v34, v9

    instance-of v7, v13, Lnq1;

    if-eqz v7, :cond_5

    move-object v7, v13

    check-cast v7, Lnq1;

    iget-wide v9, v7, Lnq1;->f:J

    goto :goto_4

    :cond_5
    move-wide/from16 v9, v16

    goto :goto_4

    :goto_5
    invoke-static {v3, v12, v1, v2, v7}, Lxq1;->e(Ljava/util/List;Lyp1;JLjava/lang/String;)Luz1;

    move-result-object v11

    if-nez v11, :cond_6

    move-wide/from16 v25, v4

    move-object/from16 v19, v8

    goto :goto_6

    :cond_6
    move-object/from16 v19, v8

    iget-wide v7, v11, Luz1;->e:J

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    move-wide/from16 v25, v7

    :goto_6
    iget-wide v7, v12, Lyp1;->i:J

    cmp-long v23, v7, v16

    if-nez v23, :cond_7

    move-wide v7, v1

    :cond_7
    if-nez v11, :cond_8

    goto :goto_7

    :cond_8
    iget-wide v1, v11, Luz1;->f:J

    const-wide/16 v27, 0x1

    add-long v1, v1, v27

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :goto_7
    iget-object v1, v0, Lvr2;->v:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "audio:volume"

    move-object/from16 v11, v19

    invoke-virtual {v11, v15, v2}, Lyi0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v19

    :goto_8
    move/from16 v0, v19

    move/from16 v19, v2

    goto :goto_9

    :cond_9
    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_8

    :goto_9
    const/high16 v2, 0x40800000    # 4.0f

    move-object/from16 v37, v3

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lho1;->z(FFF)F

    move-result v31

    cmpg-float v0, v31, v3

    if-gtz v0, :cond_a

    if-eqz v19, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v19, :cond_b

    const/16 v32, 0x0

    goto :goto_a

    :cond_b
    new-instance v0, Lwg;

    const/4 v2, 0x0

    invoke-direct {v0, v11, v12, v1, v2}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v32, v0

    :goto_a
    cmp-long v0, v7, p1

    if-lez v0, :cond_c

    move-wide/from16 v27, p1

    goto :goto_b

    :cond_c
    move-wide/from16 v27, v7

    :goto_b
    const-string v0, "time:remap"

    invoke-virtual {v11, v15, v0}, Lyi0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v33, 0x0

    goto/16 :goto_12

    :cond_d
    instance-of v1, v13, Lnq1;

    if-eqz v1, :cond_e

    new-instance v1, Lvs3;

    check-cast v13, Lnq1;

    iget-wide v2, v13, Lnq1;->e:J

    iget-wide v7, v13, Lnq1;->f:J

    invoke-direct {v1, v2, v3, v7, v8}, Lvs3;-><init>(JJ)V

    goto :goto_c

    :cond_e
    if-eqz v20, :cond_f

    new-instance v1, Lvs3;

    check-cast v13, Leq1;

    iget-wide v2, v13, Leq1;->c:J

    iget-wide v7, v13, Leq1;->e:J

    invoke-direct {v1, v2, v3, v7, v8}, Lvs3;-><init>(JJ)V

    goto :goto_c

    :cond_f
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v11, v15, v0}, Lyi0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v43

    if-eqz v1, :cond_10

    iget-wide v2, v1, Lvs3;->b:J

    goto :goto_d

    :cond_10
    move-wide/from16 v2, v16

    :goto_d
    long-to-double v2, v2

    long-to-double v7, v4

    if-eqz v1, :cond_11

    iget-wide v12, v1, Lvs3;->a:J

    cmp-long v0, v12, v16

    if-lez v0, :cond_11

    long-to-double v12, v12

    :goto_e
    move-wide/from16 v44, v12

    goto :goto_f

    :cond_11
    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_e

    :goto_f
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v1, :cond_13

    :cond_12
    move-wide/from16 v47, v2

    move-wide/from16 v49, v44

    move-wide/from16 v45, v7

    goto :goto_10

    :cond_13
    new-instance v38, Lxs3;

    move-wide/from16 v41, v2

    move-wide/from16 v39, v7

    invoke-direct/range {v38 .. v45}, Lxs3;-><init>(DDLjava/util/List;D)V

    goto :goto_11

    :goto_10
    new-instance v44, Lws3;

    invoke-direct/range {v44 .. v50}, Lws3;-><init>(DDD)V

    move-object/from16 v38, v44

    :goto_11
    move-object/from16 v33, v38

    :goto_12
    sub-long v0, v25, v4

    add-long v29, v0, v9

    new-instance v23, Lyg;

    invoke-direct/range {v23 .. v33}, Lyg;-><init>(Ljava/lang/String;JJJFLwg;Lra1;)V

    cmp-long v0, v27, v25

    if-lez v0, :cond_14

    cmp-long v0, v34, v16

    if-eqz v0, :cond_14

    move-object/from16 v36, v23

    goto :goto_13

    :cond_14
    const/16 v36, 0x0

    :goto_13
    move-object/from16 v0, v36

    goto :goto_14

    :cond_15
    move-object/from16 v37, v3

    move-object v14, v11

    goto/16 :goto_2

    :goto_14
    move-object/from16 v1, v22

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v0, p0

    move-object v10, v1

    move-object v8, v11

    move-object v11, v14

    move-wide/from16 v4, v16

    move-object/from16 v7, v18

    move-object/from16 v9, v21

    move-object/from16 v3, v37

    move-wide/from16 v1, p1

    goto/16 :goto_0

    :cond_17
    move-object/from16 v18, v7

    move-object/from16 v21, v9

    move-object v1, v10

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    return-object v21

    :cond_18
    :try_start_0
    new-instance v4, La;

    invoke-direct {v4, v6}, La;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Ld1;

    const/4 v0, 0x6

    invoke-direct {v3, v0}, Ld1;-><init>(I)V

    move-object/from16 v5, p4

    move-object v0, v1

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lho1;->V(Ljava/util/ArrayList;JLd1;La;Lzh1;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_15
    const/4 v3, 0x1

    if-nez v2, :cond_1a

    add-int/lit8 v5, v1, 0x1

    const/16 v7, 0x3e8

    if-ge v1, v7, :cond_1a

    iget-object v1, v4, La;->b:Landroid/media/MediaCodec;

    const-wide/16 v7, 0x2710

    invoke-virtual {v1, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v10

    if-ltz v10, :cond_19

    iget-object v9, v4, La;->b:Landroid/media/MediaCodec;

    iget-wide v1, v4, La;->h:J

    const-wide/32 v7, 0xf4240

    mul-long/2addr v1, v7

    const-wide/32 v7, 0xac44

    div-long v13, v1, v7

    const/4 v15, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move v2, v3

    :cond_19
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, La;->a(Z)V

    move v1, v5

    goto :goto_15

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-virtual {v4, v3}, La;->a(Z)V

    :cond_1b
    iget-boolean v1, v4, La;->f:Z

    invoke-virtual {v4}, La;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, La;->b()V

    if-nez v0, :cond_1c

    :try_start_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object v21

    :cond_1c
    if-eqz v1, :cond_1d

    sget-object v0, Lxg;->f:Lxg;

    return-object v0

    :cond_1d
    return-object v18

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, La;->b()V

    throw v0

    :catch_0
    return-object v18
.end method

.method public static final n(JLpe2;)V
    .locals 2

    sget-object v0, Lpe2;->e:Lpe2;

    const v1, 0x7fffffff

    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, Lk60;->g(J)I

    move-result p0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lji1;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p1}, Lk60;->h(J)I

    move-result p0

    if-eq p0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lji1;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static o([FLre1;)[F
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    new-array p0, v2, [F

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    array-length v3, p0

    add-int/lit8 v3, v3, 0x4

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v2

    :cond_1
    :goto_0
    if-ge v3, v0, :cond_5

    mul-int/lit8 v4, v3, 0x2

    aget v5, p0, v4

    const/4 v6, 0x1

    add-int/2addr v4, v6

    aget v4, p0, v4

    add-int/lit8 v3, v3, 0x1

    rem-int v7, v3, v0

    mul-int/lit8 v7, v7, 0x2

    aget v8, p0, v7

    add-int/2addr v7, v6

    aget v7, p0, v7

    invoke-virtual {p1, v5, v4}, Lre1;->a(FF)F

    move-result v9

    invoke-virtual {p1, v8, v7}, Lre1;->a(FF)F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v12, v9, v11

    if-ltz v12, :cond_2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-ltz v12, :cond_3

    move v12, v6

    goto :goto_1

    :cond_3
    move v12, v2

    :goto_1
    cmpl-float v11, v10, v11

    if-ltz v11, :cond_4

    goto :goto_2

    :cond_4
    move v6, v2

    :goto_2
    if-eq v12, v6, :cond_1

    sub-float v6, v9, v10

    div-float/2addr v9, v6

    sub-float/2addr v8, v5

    mul-float/2addr v8, v9

    add-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-float/2addr v7, v4

    mul-float/2addr v7, v9

    add-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x6

    if-ge p0, p1, :cond_6

    new-array p0, v2, [F

    return-object p0

    :cond_6
    invoke-static {v1}, Lbz;->M0(Ljava/util/List;)[F

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Divide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "Gelapkan"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p0, 0x10

    return p0

    :sswitch_2
    const-string v0, "Saturation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 p0, 0x1a

    return p0

    :sswitch_3
    const-string v0, "Color Dodge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p0, 0x12

    return p0

    :sswitch_4
    const-string v0, "Multiply"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 p0, 0x18

    return p0

    :sswitch_5
    const-string v0, "Overlay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 p0, 0xf

    return p0

    :sswitch_6
    const-string v0, "Soft Light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 p0, 0x15

    return p0

    :sswitch_7
    const-string v0, "Vivid Light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "Hard Light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 p0, 0x14

    return p0

    :sswitch_9
    const-string v0, "Color"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 p0, 0x1b

    return p0

    :sswitch_a
    const-string v0, "Hue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 p0, 0x19

    return p0

    :sswitch_b
    const-string v0, "Luminosity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/16 p0, 0x1c

    return p0

    :sswitch_c
    const-string v0, "Linear Dodge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/16 p0, 0xc

    return p0

    :sswitch_d
    const-string v0, "Linear Burn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :sswitch_e
    const-string v0, "Difference"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :sswitch_f
    const-string v0, "Terangkan"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/16 p0, 0x11

    return p0

    :sswitch_10
    const-string v0, "Exclusion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/16 p0, 0x17

    return p0

    :sswitch_11
    const-string v0, "Color Burn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const/16 p0, 0x13

    return p0

    :sswitch_12
    const-string v0, "Screen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    const/16 p0, 0xe

    return p0

    :sswitch_13
    const-string v0, "Subtract"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_f
    const/16 p0, 0x16

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76f280cc -> :sswitch_13
        -0x6cb55374 -> :sswitch_12
        -0x3fdd7754 -> :sswitch_11
        -0x24062252 -> :sswitch_10
        -0x2369df01 -> :sswitch_f
        -0x22296ea3 -> :sswitch_e
        -0x19158216 -> :sswitch_d
        -0x98180e4 -> :sswitch_c
        -0x796221f -> :sswitch_b
        0x11cd8 -> :sswitch_a
        0x3e43f43 -> :sswitch_9
        0x9c659a1 -> :sswitch_8
        0xec482b4 -> :sswitch_7
        0x1481e1a0 -> :sswitch_6
        0x222cdc30 -> :sswitch_5
        0x2ad30a44 -> :sswitch_4
        0x4447cc9a -> :sswitch_3
        0x6914d7f2 -> :sswitch_2
        0x6c1fa4db -> :sswitch_1
        0x7a086899 -> :sswitch_0
    .end sparse-switch
.end method

.method public static q(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lwh0;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/os/Handler;

    const-class v2, Landroid/os/Looper;

    const-class v3, Landroid/os/Handler$Callback;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2

    instance-of v1, p0, Ljava/lang/Error;

    if-nez v1, :cond_1

    invoke-static {p0}, Lme2;->p(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static s(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 4

    sget-object v0, Li24;->a:Ljava/lang/reflect/Field;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lh24;->d:Ljava/util/ArrayList;

    const v0, 0x7f08019b

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh24;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-instance v1, Lh24;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lh24;->a:Ljava/util/WeakHashMap;

    iput-object v3, v1, Lh24;->b:Landroid/util/SparseArray;

    iput-object v3, v1, Lh24;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-object p0, v1, Lh24;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v1, Lh24;->c:Ljava/lang/ref/WeakReference;

    iget-object p0, v1, Lh24;->b:Landroid/util/SparseArray;

    if-nez p0, :cond_3

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    iput-object p0, v1, Lh24;->b:Landroid/util/SparseArray;

    :cond_3
    iget-object p0, v1, Lh24;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/ref/WeakReference;

    :cond_5
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f08019c

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    if-gez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lez0;->q()V

    return v2

    :cond_7
    :goto_0
    return v1

    :cond_8
    :goto_1
    return v2
.end method

.method public static t(Lr7;Landroid/util/LongSparseArray;)V
    .locals 6

    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lge;->m(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lge;->k(Landroid/view/translation/ViewTranslationResponse;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lge;->n(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lr7;->g()Llj1;

    move-result-object v5

    long-to-int v2, v2

    invoke-virtual {v5, v2}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld73;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ld73;->a:Lb73;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lb73;->d:Lw63;

    sget-object v3, Lv63;->k:Lj73;

    iget-object v2, v2, Lw63;->e:Lk82;

    invoke-virtual {v2, v3}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lf1;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lf1;->b:Ldb1;

    check-cast v2, Lra1;

    if-eqz v2, :cond_1

    new-instance v3, Ltd;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ltd;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static u(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const v1, 0x7fffffff

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ne p3, v1, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v0, 0xfffe

    goto :goto_2

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :goto_2
    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1, p2, p3}, Ll60;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Ll60;->l(I)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static v(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ne p1, v1, :cond_1

    move v2, p0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v0, 0xfffe

    goto :goto_2

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :goto_2
    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2, v1}, Ll60;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Ll60;->l(I)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final w(Lh80;Lh80;Z)Lh80;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lvf;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lvf;-><init>(I)V

    invoke-interface {p0, v0, p2}, Lh80;->k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lvf;

    invoke-direct {v2, v1}, Lvf;-><init>(I)V

    invoke-interface {p1, v2, p2}, Lh80;->k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lh80;->r(Lh80;)Lh80;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lvf;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lvf;-><init>(I)V

    sget-object v1, Lyw0;->e:Lyw0;

    invoke-interface {p0, v0, v1}, Lh80;->k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh80;

    if-eqz p2, :cond_1

    check-cast p1, Lh80;

    new-instance p2, Lvf;

    const/16 v0, 0x1a

    invoke-direct {p2, v0}, Lvf;-><init>(I)V

    invoke-interface {p1, p2, v1}, Lh80;->k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Lh80;

    invoke-interface {p0, p1}, Lh80;->r(Lh80;)Lh80;

    move-result-object p0

    return-object p0
.end method

.method public static final x()Lvg1;
    .locals 12

    sget-object v0, Lta4;->l:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.DragHandle"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v2}, Lzh2;->e(F)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    invoke-virtual {v0, v3}, Lzh2;->l(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    invoke-virtual {v0, v2}, Lzh2;->e(F)V

    invoke-virtual {v0, v3}, Lzh2;->l(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    iget-object v2, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lta4;->l:Lvg1;

    return-object v0
.end method

.method public static final z(Lfn1;)Lfn1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfn1;->d()Lz73;

    move-result-object v0

    invoke-interface {v0}, Lz73;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcb2;

    invoke-direct {v0, p0}, Lcb2;-><init>(Lfn1;)V

    return-object v0
.end method


# virtual methods
.method public A(Landroid/content/Context;Ljava/lang/Object;)Lm2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract H(ILandroid/content/Intent;)Ljava/lang/Object;
.end method

.method public abstract J(Z)V
.end method

.method public abstract K(Z)V
.end method

.method public abstract r(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public abstract y([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method
