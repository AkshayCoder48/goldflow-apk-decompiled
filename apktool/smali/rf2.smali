.class public final synthetic Lrf2;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrf2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llm2;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lrf2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lrf2;->e:I

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lz14;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lcx3;

    invoke-direct {p0}, Lcx3;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lbg3;

    new-instance v0, Lvp3;

    invoke-direct {v0, v3}, Lvp3;-><init>(I)V

    invoke-direct {p0, v0}, Lbg3;-><init>(Lra1;)V

    invoke-virtual {p0}, Lbg3;->d()V

    return-object p0

    :pswitch_2
    sget-object p0, Lpr3;->b:Lor3;

    return-object p0

    :pswitch_3
    new-instance p0, Lnj1;

    invoke-direct {p0, v1, v2}, Lnj1;-><init>(J)V

    return-object p0

    :pswitch_4
    new-instance p0, Lnj1;

    invoke-direct {p0, v1, v2}, Lnj1;-><init>(J)V

    return-object p0

    :pswitch_5
    sget-object p0, Lgx3;->a:Ltr3;

    return-object p0

    :pswitch_6
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    return-object p0

    :pswitch_8
    sget-object p0, Lun3;->a:Lv50;

    return-object v4

    :pswitch_9
    sget-object p0, Lun3;->a:Lv50;

    return-object v4

    :pswitch_a
    new-instance p0, Lti0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lti0;-><init>(F)V

    return-object p0

    :pswitch_b
    sget-object p0, Lwh3;->a:La13;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_c
    new-instance p0, Lqb3;

    invoke-direct {p0}, Lqb3;-><init>()V

    return-object p0

    :pswitch_d
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_e
    new-instance p0, Lqx1;

    sget-object v0, Lfj3;->a:Lfj3;

    sget-object v0, Lop2;->a:Lop2;

    invoke-direct {p0, v0}, Lqx1;-><init>(Lfn1;)V

    return-object p0

    :pswitch_f
    sget-object p0, Lu63;->a:Lv50;

    return-object v4

    :pswitch_10
    new-instance p0, Lq43;

    invoke-direct {p0, v0}, Lq43;-><init>(I)V

    return-object p0

    :pswitch_11
    sget-object p0, Lp23;->a:Lwi3;

    return-object v4

    :pswitch_12
    new-instance p0, Ll23;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Ll23;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_13
    new-instance p0, Ljava/math/BigInteger;

    const-string v0, "D0FA5A6E97CAE893EBF276B53FF1029AA34D7E380628E6445E9F8B38F35DA0A4DCD8E29CD324597BDB42E7EC063BCDDB6ECB61CC51235F9AC4829CDC3AAF47D9DC6BA569EE4671038BE3AC2A1C55EBBCF6DCE0B113E9114FFD397C4BB177099B1128FE1251A6C14C6FDCBC36457D42962C5D963E68DE97CC1136E986EA80B6C21A910284426D6FD408D94F71531D2283D50BA7FE5DB85EB255A38B62485F0448158A196EADC50F724C272C9CA521A3AF18B033D342FDED1019527FDE5BDB490FA492277107093AB6381CC5382693A97919A6916355200B8B115C2145900EDA6058BBDF16C44C35A14CC77CFC9752AA309DF62A2F715D39773A49770DB4FD24FB"

    invoke-direct {p0, v0, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    return-object p0

    :pswitch_14
    new-instance p0, Lv22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v1, v0, [I

    iput-object v1, p0, Lv22;->d:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lv22;->e:[I

    new-array v1, v0, [Z

    iput-object v1, p0, Lv22;->f:[Z

    new-array v1, v0, [I

    iput-object v1, p0, Lv22;->g:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lv22;->h:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lv22;->i:[I

    new-array v0, v0, [Z

    iput-object v0, p0, Lv22;->j:[Z

    const v0, 0x8000

    new-array v1, v0, [I

    iput-object v1, p0, Lv22;->k:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lv22;->l:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lv22;->m:[I

    const/16 v0, 0x1001

    new-array v1, v0, [I

    iput-object v1, p0, Lv22;->n:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lv22;->q:[I

    return-object p0

    :pswitch_15
    new-instance p0, Loy2;

    invoke-direct {p0}, Loy2;-><init>()V

    return-object p0

    :pswitch_16
    const-string p0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA0PpabpfK6JPr8na1P/ECmqNNfjgGKOZEXp+LOPNdoKTc2OKc0yRZe9tC5+wGO83bbsthzFEjX5rEgpzcOq9H2dxrpWnuRnEDi+OsKhxV67z23OCxE+kRT/05fEuxdwmbESj+ElGmwUxv3Lw2RX1Clixdlj5o3pfMETbphuqAtsIakQKEQm1v1AjZT3FTHSKD1Qun/l24XrJVo4tiSF8ESBWKGW6txQ9yTCcsnKUho68YsDPTQv3tEBlSf95b20kPpJIncQcJOrY4HMU4JpOpeRmmkWNVIAuLEVwhRZAO2mBYu98WxEw1oUzHfPyXUqownfYqL3FdOXc6SXcNtP0k+wIDAQAB"

    :try_start_0
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v4
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4

    :pswitch_17
    invoke-static {}, Lgc1;->f()[I

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0}, Lk74;->t(Ljava/util/List;)[Lz73;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Lvh0;->a:Lcf0;

    sget-object p0, Lre0;->g:Lre0;

    return-object p0

    :pswitch_1a
    sget-object p0, Lop;->a:Lop;

    invoke-static {}, Lop;->f()V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_1b
    sget-object p0, Lop;->a:Lop;

    invoke-static {}, Lop;->f()V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_1c
    new-instance p0, Lqf2;

    invoke-direct {p0}, Lqf2;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
