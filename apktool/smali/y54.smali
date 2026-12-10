.class public abstract Ly54;
.super Ljava/lang/Object;


# static fields
.field public static final a:[[F

.field public static final b:[[F

.field public static final c:[F

.field public static final d:[[F

.field public static final e:Lk20;

.field public static final f:Lh2;

.field public static final g:Lh2;

.field public static final h:Li00;

.field public static final i:F

.field public static final j:Li00;

.field public static final k:F

.field public static final l:Li00;

.field public static final m:F

.field public static final n:Li00;

.field public static final o:Li00;

.field public static final p:F

.field public static final q:Li00;

.field public static final r:F

.field public static final s:[Ljava/lang/StackTraceElement;

.field public static final t:Lcz1;

.field public static final u:Li00;

.field public static final v:F

.field public static w:Lvg1;

.field public static x:Lvg1;

.field public static y:Lvg1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    filled-new-array {v1, v2, v3}, [[F

    move-result-object v1

    sput-object v1, Ly54;->a:[[F

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    new-array v2, v0, [F

    fill-array-data v2, :array_4

    new-array v3, v0, [F

    fill-array-data v3, :array_5

    filled-new-array {v1, v2, v3}, [[F

    move-result-object v1

    sput-object v1, Ly54;->b:[[F

    new-array v1, v0, [F

    fill-array-data v1, :array_6

    sput-object v1, Ly54;->c:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_7

    new-array v2, v0, [F

    fill-array-data v2, :array_8

    new-array v0, v0, [F

    fill-array-data v0, :array_9

    filled-new-array {v1, v2, v0}, [[F

    move-result-object v0

    sput-object v0, Ly54;->d:[[F

    new-instance v0, Lvf;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lvf;-><init>(I)V

    new-instance v1, Lk20;

    const v2, 0x20dc8334

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Ly54;->e:Lk20;

    new-instance v0, Lh2;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly54;->f:Lh2;

    new-instance v0, Lh2;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly54;->g:Lh2;

    sget-object v0, Li00;->k:Li00;

    sput-object v0, Ly54;->h:Li00;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Ly54;->i:F

    sput-object v0, Ly54;->j:Li00;

    sput v1, Ly54;->k:F

    sput-object v0, Ly54;->l:Li00;

    sput v1, Ly54;->m:F

    sput-object v0, Ly54;->n:Li00;

    sget-object v0, Li00;->l:Li00;

    sput-object v0, Ly54;->o:Li00;

    const/high16 v2, 0x41c00000    # 24.0f

    sput v2, Ly54;->p:F

    sput-object v0, Ly54;->q:Li00;

    sput v2, Ly54;->r:F

    new-array v2, v3, [Ljava/lang/StackTraceElement;

    sput-object v2, Ly54;->s:[Ljava/lang/StackTraceElement;

    new-instance v2, Lcz1;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcz1;-><init>(I)V

    sput-object v2, Ly54;->t:Lcz1;

    sput-object v0, Ly54;->u:Li00;

    sput v1, Ly54;->v:F

    return-void

    nop

    :array_0
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    :array_1
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    :array_2
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    :array_3
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    :array_4
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    :array_5
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    :array_6
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    :array_7
    .array-data 4
        0x3ed31e17
        0x3eb71a0d
        0x3e38d7b9
    .end array-data

    :array_8
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data

    :array_9
    .array-data 4
        0x3c9e47ef
        0x3df40c29
        0x3f7349cc
    .end array-data
.end method

.method public static final A(JJLjava/util/List;)Ljo1;
    .locals 3

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljo1;

    iget-wide v1, v1, Ljo1;->f:J

    sub-long/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljo1;

    return-object v0
.end method

.method public static B(I)F
    .locals 6

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    :goto_0
    mul-float/2addr p0, v1

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v2, p0

    const-wide v4, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p0, v2

    goto :goto_0
.end method

.method public static C(Landroid/content/Context;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "moveit_color_palette"

    invoke-static {p0, v0}, Lwn1;->C(Landroid/content/Context;Ljava/lang/String;)Lcy0;

    move-result-object p0

    iget-object p0, p0, Lcy0;->a:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    const-string v1, "saved_colors"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {p0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lax0;->e:Lax0;

    return-object p0

    :cond_1
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lhj3;->v0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xa

    invoke-static {v2, v1}, Loj3;->Z(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final F(Ljava/lang/String;Lt30;I)Lbi1;
    .locals 0

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Ll30;->a:Ldf1;

    if-ne p0, p2, :cond_0

    new-instance p0, Lbi1;

    invoke-direct {p0}, Lbi1;-><init>()V

    invoke-virtual {p1, p0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Lbi1;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lbi1;->a(ILt30;)V

    return-object p0
.end method

.method public static G(Landroid/content/Context;J)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly54;->C(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-string p1, "moveit_color_palette"

    invoke-static {p0, p1}, Lwn1;->C(Landroid/content/Context;Ljava/lang/String;)Lcy0;

    move-result-object p0

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lbz;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "saved_colors"

    invoke-virtual {p0, p2, p1}, Lcy0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static H(Landroid/content/Context;)Ljava/lang/String;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "keyflow_access"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "code"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "SHA-256"

    const-string v5, ""

    if-eqz v0, :cond_8

    invoke-static {v0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    if-nez v8, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v0, "deviceId"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    goto/16 :goto_5

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "android_id"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ldx2;

    invoke-direct {v0, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Ldx2;

    if-eqz v0, :cond_3

    move-object p0, v3

    :cond_3
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v6, Lbx;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld1;

    const/16 v6, 0x18

    invoke-direct {v0, v6}, Ld1;-><init>(I)V

    const/16 v6, 0x1e

    invoke-static {p0, v5, v0, v6}, Lmg;->B0([BLjava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "unknown-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x40

    invoke-static {v0, p0}, Lhj3;->B0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {v10, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    new-instance v7, Le1;

    const-string p0, "assignedTo"

    invoke-interface {v1, p0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v9, v5

    goto :goto_4

    :cond_7
    move-object v9, p0

    :goto_4
    const-string p0, "lastCheckMs"

    const-wide/16 v11, 0x0

    invoke-interface {v1, p0, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-direct/range {v7 .. v12}, Le1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object v3, v7

    :cond_8
    :goto_5
    if-nez v3, :cond_9

    return-object v5

    :cond_9
    iget-object p0, v3, Le1;->b:Ljava/lang/String;

    iget-object v0, v3, Le1;->a:Ljava/lang/String;

    invoke-static {v0}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    const-string v3, "keyflow.report.v1"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lbx;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-lt v3, v1, :cond_e

    array-length v1, v0

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    move v4, v2

    :goto_6
    if-ge v4, v3, :cond_b

    aget-byte v5, v0, v4

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    move-object v8, v1

    goto :goto_9

    :cond_c
    aget-byte v0, v0, v2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_d
    sget-object v1, Lax0;->e:Lax0;

    goto :goto_7

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v0

    move v6, v2

    move v7, v6

    :goto_8
    if-ge v6, v5, :cond_b

    aget-byte v8, v0, v6

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v4

    if-ne v7, v3, :cond_f

    goto :goto_7

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :goto_9
    new-instance v12, Ld1;

    invoke-direct {v12, v2}, Ld1;-><init>(I)V

    const/16 v13, 0x1e

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lbz;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object v5

    :goto_a
    invoke-static {p0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_10
    return-object v5
.end method

.method public static final I(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_3

    invoke-static {}, Lge;->e()Landroid/graphics/Shader$TileMode;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_4
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method

.method public static final J(J)J
    .locals 6

    invoke-static {p0, p1}, Ljz;->e(J)F

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0, p1}, Ljz;->i(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Lt22;->e0(F)I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-static {p0, p1}, Ljz;->h(J)F

    move-result v3

    mul-float/2addr v3, v1

    invoke-static {v3}, Lt22;->e0(F)I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {p0, p1}, Ljz;->f(J)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-static {p0}, Lt22;->e0(F)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-long v0, v0

    const/16 p1, 0x18

    shl-long/2addr v0, p1

    int-to-long v4, v2

    const/16 p1, 0x10

    shl-long/2addr v4, p1

    or-long/2addr v0, v4

    int-to-long v2, v3

    const/16 p1, 0x8

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    int-to-long p0, p0

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final K(F[FI)I
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x358cedba    # 1.05E-6f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    const/high16 v0, 0x7fc00000    # Float.NaN

    :cond_2
    aput v0, p1, p2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static L()F
    .locals 4

    const-wide v0, 0x3fe234f72c234f73L    # 0.5689655172413793

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method public static final a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLra1;Lra1;Lra1;Lga1;Lv52;Lt30;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v11, p10

    move-object/from16 v10, p11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x173ec356

    invoke-virtual {v10, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v10, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v10, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v10, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v10, v5, v6}, Lt30;->e(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    move-object/from16 v7, p6

    invoke-virtual {v10, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    move-object/from16 v8, p7

    invoke-virtual {v10, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v0, v9

    move-object/from16 v9, p8

    invoke-virtual {v10, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v0, v12

    invoke-virtual {v10, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v12, 0x10000000

    :goto_8
    or-int/2addr v12, v0

    const v0, 0x12492493

    and-int/2addr v0, v12

    const v13, 0x12492492

    if-eq v0, v13, :cond_9

    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v13, v12, 0x1

    invoke-virtual {v10, v13, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v10, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx0;

    invoke-static {v1, v5, v6}, Lkd1;->d0(Ljava/util/List;J)I

    move-result v2

    if-gez v2, :cond_a

    invoke-interface/range {p9 .. p9}, Lga1;->a()Ljava/lang/Object;

    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v14

    if-eqz v14, :cond_15

    new-instance v0, Lvn0;

    const/4 v13, 0x0

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lvn0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLra1;Lra1;Lra1;Lga1;Lv52;II)V

    iput-object v0, v14, Lgu2;->d:Lva1;

    return-void

    :cond_a
    move-object v13, v4

    move-object v14, v11

    move-object v11, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Llo1;->g:Lzy2;

    const-string v4, "kfOpacity"

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "time:remap"

    const-string v8, "%"

    if-nez v4, :cond_11

    const-string v4, "kfAnchorX"

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, "kfAnchorY"

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_c

    :cond_b
    const-string v4, "kfScale"

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "kfScaleY"

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_b

    :cond_c
    const-string v4, "kfRotate"

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    const-string v4, "kfRotateX"

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    const-string v4, "kfRotateY"

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    const-string v4, "kfRot*"

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Ltg2;

    const-string v8, "s"

    invoke-direct {v4, v8, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_e
    new-instance v4, Ltg2;

    const-string v8, ""

    invoke-direct {v4, v8, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    :goto_a
    new-instance v4, Ltg2;

    const-string v8, "\u00b0"

    invoke-direct {v4, v8, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_10
    :goto_b
    new-instance v4, Ltg2;

    invoke-direct {v4, v8, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    :goto_c
    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Ltg2;

    invoke-direct {v4, v8, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    iget-object v3, v4, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v4, Ltg2;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sget-object v8, Lf63;->a:Lc63;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lc63;->b(Ljava/util/List;I)Lf63;

    move-result-object v15

    invoke-static {v1, v2, v5, v6}, Lkd1;->e0(Ljava/util/List;IJ)Ljava/lang/Float;

    move-result-object v16

    add-int/lit8 v8, v2, 0x1

    add-int/lit8 v9, v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lhx0;->b(II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_12

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, " \u00b7 "

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v22}, Lbz;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object v17

    new-instance v0, Lkm0;

    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, p1

    move-object/from16 v9, p8

    move-wide/from16 v23, v5

    move-object v5, v3

    move v6, v4

    move-wide/from16 v3, v23

    invoke-direct/range {v0 .. v9}, Lkm0;-><init>(Ljava/util/List;IJLjava/lang/String;FZLjava/util/List;Lra1;)V

    move-object v6, v0

    new-instance v1, Lrd1;

    const/16 v8, 0x10

    move-object/from16 v3, p6

    move-object/from16 v7, p7

    move-object v2, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    invoke-direct/range {v1 .. v8}, Lrd1;-><init>(Lf63;Lra1;Ljava/lang/Float;Ljava/lang/String;Lkm0;Lra1;I)V

    shr-int/lit8 v0, v12, 0x15

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 v2, p9

    invoke-static {v1, v2, v14, v10, v0}, Lal1;->g(Lrd1;Lga1;Lv52;Lt30;I)V

    goto :goto_f

    :cond_14
    move-object/from16 v2, p9

    move-object v13, v4

    move-object v14, v11

    move-object v11, v3

    invoke-virtual {v10}, Lt30;->U()V

    :goto_f
    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v15

    if-eqz v15, :cond_15

    new-instance v0, Lvn0;

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p12

    move-object v10, v2

    move-object v3, v11

    move-object v11, v14

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v13}, Lvn0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLra1;Lra1;Lra1;Lga1;Lv52;II)V

    iput-object v0, v15, Lgu2;->d:Lva1;

    :cond_15
    return-void
.end method

.method public static final b(Lxs2;Lva1;Lt30;I)V
    .locals 11

    const v0, -0x8ed3d8b

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    iget-object v0, p2, Lt30;->x:Lxj1;

    invoke-virtual {p2}, Lt30;->l()Lak2;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lu30;->b:Ltc2;

    invoke-virtual {p2, v2, v3}, Lt30;->X(ILtc2;)V

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ll30;->a:Ldf1;

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lmz3;

    :goto_0
    iget-object v3, p0, Lxs2;->a:Lus2;

    invoke-virtual {v3, p0, v2}, Lus2;->c(Lxs2;Lmz3;)Lmz3;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v6, p2, Lt30;->S:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    iget-boolean v2, p0, Lxs2;->f:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, v3}, Lak2;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v1, v3, v5}, Lak2;->h(Lus2;Lmz3;)Lak2;

    move-result-object v1

    :cond_3
    iput-boolean v7, p2, Lt30;->J:Z

    :cond_4
    move v2, v8

    goto :goto_4

    :cond_5
    iget-object v6, p2, Lt30;->G:Lae3;

    iget v9, v6, Lae3;->g:I

    iget-object v10, v6, Lae3;->b:[I

    invoke-virtual {v6, v9, v10}, Lae3;->b(I[I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lak2;

    invoke-virtual {p2}, Lt30;->D()Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v2, :cond_7

    :cond_6
    iget-boolean v9, p0, Lxs2;->f:Z

    if-nez v9, :cond_a

    invoke-virtual {v1, v3}, Lak2;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    iget-boolean v2, p2, Lt30;->w:Z

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v2, p2, Lt30;->w:Z

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    :goto_1
    move-object v1, v6

    goto :goto_3

    :cond_a
    :goto_2
    invoke-virtual {v1, v3, v5}, Lak2;->h(Lus2;Lmz3;)Lak2;

    move-result-object v1

    :goto_3
    iget-boolean v2, p2, Lt30;->y:Z

    if-nez v2, :cond_b

    if-eq v6, v1, :cond_4

    :cond_b
    move v2, v7

    :goto_4
    if-eqz v2, :cond_c

    iget-boolean v3, p2, Lt30;->S:Z

    if-nez v3, :cond_c

    invoke-virtual {p2, v1}, Lt30;->M(Lak2;)V

    :cond_c
    iget-boolean v3, p2, Lt30;->w:Z

    invoke-virtual {v0, v3}, Lxj1;->c(I)V

    iput-boolean v2, p2, Lt30;->w:Z

    iput-object v1, p2, Lt30;->K:Lak2;

    const/16 v2, 0xca

    sget-object v3, Lu30;->c:Ltc2;

    invoke-virtual {p2, v2, v3, v1, v8}, Lt30;->V(ILjava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v8}, Lt30;->p(Z)V

    invoke-virtual {p2, v8}, Lt30;->p(Z)V

    invoke-virtual {v0}, Lxj1;->b()I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    move v7, v8

    :goto_5
    iput-boolean v7, p2, Lt30;->w:Z

    iput-object v4, p2, Lt30;->K:Lak2;

    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lvd;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p0, p1, v1}, Lvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_e
    return-void
.end method

.method public static final c([Lxs2;Lva1;Lt30;I)V
    .locals 10

    const v0, 0x18bf8a0a

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    iget-object v0, p2, Lt30;->x:Lxj1;

    invoke-virtual {p2}, Lt30;->l()Lak2;

    move-result-object v1

    const/16 v2, 0xc9

    sget-object v3, Lu30;->b:Ltc2;

    invoke-virtual {p2, v2, v3}, Lt30;->X(ILtc2;)V

    iget-boolean v2, p2, Lt30;->S:Z

    sget-object v3, Lu30;->d:Ltc2;

    const/16 v4, 0xcc

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Lak2;->j:Lak2;

    invoke-static {p0, v1, v2}, Lk74;->X([Lxs2;Lak2;Lak2;)Lak2;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lzj2;

    invoke-direct {v7, v1}, Ldk2;-><init>(Lbk2;)V

    iput-object v1, v7, Lzj2;->k:Lak2;

    invoke-virtual {v7, v2}, Ldk2;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Lzj2;->d()Lak2;

    move-result-object v1

    invoke-virtual {p2, v4, v3}, Lt30;->X(ILtc2;)V

    invoke-virtual {p2}, Lt30;->G()Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lt30;->l0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lt30;->G()Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lt30;->l0(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Lt30;->p(Z)V

    iput-boolean v5, p2, Lt30;->J:Z

    :cond_0
    :goto_0
    move v2, v6

    goto :goto_2

    :cond_1
    iget-object v2, p2, Lt30;->G:Lae3;

    iget v7, v2, Lae3;->g:I

    invoke-virtual {v2, v7, v6}, Lae3;->h(II)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lak2;

    iget-object v7, p2, Lt30;->G:Lae3;

    iget v8, v7, Lae3;->g:I

    invoke-virtual {v7, v8, v5}, Lae3;->h(II)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lak2;

    invoke-static {p0, v1, v7}, Lk74;->X([Lxs2;Lak2;Lak2;)Lak2;

    move-result-object v8

    invoke-virtual {p2}, Lt30;->D()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-boolean v9, p2, Lt30;->y:Z

    if-nez v9, :cond_3

    invoke-virtual {v7, v8}, Lg0;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p2, Lt30;->l:I

    iget-object v3, p2, Lt30;->G:Lae3;

    invoke-virtual {v3}, Lae3;->s()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p2, Lt30;->l:I

    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lzj2;

    invoke-direct {v7, v1}, Ldk2;-><init>(Lbk2;)V

    iput-object v1, v7, Lzj2;->k:Lak2;

    invoke-virtual {v7, v8}, Ldk2;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Lzj2;->d()Lak2;

    move-result-object v1

    invoke-virtual {p2, v4, v3}, Lt30;->X(ILtc2;)V

    invoke-virtual {p2}, Lt30;->G()Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lt30;->l0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lt30;->G()Ljava/lang/Object;

    invoke-virtual {p2, v8}, Lt30;->l0(Ljava/lang/Object;)V

    invoke-virtual {p2, v6}, Lt30;->p(Z)V

    iget-boolean v3, p2, Lt30;->y:Z

    if-nez v3, :cond_4

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_4
    move v2, v5

    :goto_2
    if-eqz v2, :cond_5

    iget-boolean v3, p2, Lt30;->S:Z

    if-nez v3, :cond_5

    invoke-virtual {p2, v1}, Lt30;->M(Lak2;)V

    :cond_5
    iget-boolean v3, p2, Lt30;->w:Z

    invoke-virtual {v0, v3}, Lxj1;->c(I)V

    iput-boolean v2, p2, Lt30;->w:Z

    iput-object v1, p2, Lt30;->K:Lak2;

    const/16 v2, 0xca

    sget-object v3, Lu30;->c:Ltc2;

    invoke-virtual {p2, v2, v3, v1, v6}, Lt30;->V(ILjava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v6}, Lt30;->p(Z)V

    invoke-virtual {p2, v6}, Lt30;->p(Z)V

    invoke-virtual {v0}, Lxj1;->b()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v5, v6

    :goto_3
    iput-boolean v5, p2, Lt30;->w:Z

    const/4 v0, 0x0

    iput-object v0, p2, Lt30;->K:Lak2;

    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lvd;

    const/4 v1, 0x3

    invoke-direct {v0, p3, p0, p1, v1}, Lvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_7
    return-void
.end method

.method public static final d(JLv52;Lva1;Lt30;I)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5f406b26

    invoke-virtual {p4, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, Lt30;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    invoke-virtual {p4, p3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x100

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_3

    move v2, v6

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p4, v4, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {p2, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    and-int/lit16 v4, v0, 0x380

    if-ne v4, v3, :cond_4

    move v3, v6

    goto :goto_4

    :cond_4
    move v3, v5

    :goto_4
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    move v6, v5

    :goto_5
    or-int v0, v3, v6

    invoke-virtual {p4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lgc0;

    invoke-direct {v1, p3, p0, p1}, Lgc0;-><init>(Lva1;J)V

    invoke-virtual {p4, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lra1;

    invoke-static {v2, v1, p4, v5}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Lt30;->U()V

    :goto_6
    invoke-virtual {p4}, Lt30;->t()Lgu2;

    move-result-object p4

    if-eqz p4, :cond_9

    new-instance v0, Lhc0;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lhc0;-><init>(JLv52;Lva1;I)V

    iput-object v0, p4, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static final e(Ly8;Lra1;Lga1;Lt30;I)V
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v7, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6ffeb4f3

    invoke-virtual {v7, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v7, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v1, v2, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/2addr v0, v9

    invoke-virtual {v7, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v7, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lhx0;

    invoke-virtual {v7, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Ll30;->a:Ldf1;

    if-nez v0, :cond_2

    if-ne v1, v11, :cond_3

    :cond_2
    iget-object v0, v4, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int v2, v1, v0

    new-array v2, v2, [I

    invoke-virtual {v4, v1, v0, v1, v2}, Ly8;->b(III[I)V

    new-instance v0, Lvk2;

    invoke-direct {v0, v1, v2}, Lvk2;-><init>(I[I)V

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    move-object v5, v1

    check-cast v5, Lvk2;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, v11, :cond_4

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v0

    check-cast v2, Lq82;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    new-instance v0, Loj1;

    invoke-direct {v0, v8, v8}, Loj1;-><init>(II)V

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lq82;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb2;

    if-eqz v3, :cond_6

    iget-wide v12, v3, Lrb2;->a:J

    invoke-static {v4, v5, v0, v12, v13}, Ly54;->f(Ly8;Lvk2;Lq82;J)J

    move-result-wide v12

    new-instance v1, Ljz;

    invoke-direct {v1, v12, v13}, Ljz;-><init>(J)V

    :cond_6
    move-object v12, v1

    sget-object v13, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v7, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    if-ne v3, v11, :cond_8

    :cond_7
    move-object v1, v0

    goto :goto_2

    :cond_8
    move-object v1, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v4

    goto :goto_3

    :goto_2
    new-instance v0, Lo11;

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, Lo11;-><init>(Lq82;Lq82;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v1

    move-object v1, v4

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v1, v0}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v0

    sget-object v4, Lpm0;->f:Lwo;

    invoke-static {v4, v8}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v4

    iget-wide v5, v7, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v7, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v15, v7, Lt30;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v7, v14}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_4
    sget-object v15, Lh30;->f:Lfc;

    invoke-static {v7, v15, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v7, v4, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v8, v7, Lt30;->S:Z

    if-nez v8, :cond_a

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v5, v7, v5, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_b
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v7, v5, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    if-ne v8, v11, :cond_d

    :cond_c
    new-instance v8, Lwg;

    const/16 v0, 0x10

    invoke-direct {v8, v1, v3, v2, v0}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lra1;

    const/4 v0, 0x6

    invoke-static {v13, v8, v7, v0}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v2, Ls52;->a:Ls52;

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    sget-wide v8, Lvg2;->b:J

    sget-object v3, Lzk1;->n:Lyf1;

    invoke-static {v0, v8, v9, v3}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v0, v3, v8}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v0

    sget-object v3, Lpm0;->p:Lvo;

    sget-object v8, Lt22;->f:Lpm0;

    const/16 v9, 0x36

    invoke-static {v8, v3, v7, v9}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v8

    move-object v11, v10

    iget-wide v9, v7, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v7, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v13, v7, Lt30;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v7, v14}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_5
    invoke-static {v7, v15, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7, v4, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v8, v7, Lt30;->S:Z

    if-nez v8, :cond_f

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    invoke-static {v9, v7, v9, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_10
    invoke-static {v7, v5, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v0, Lzf;

    new-instance v8, Lvf;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lvf;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v0, v10, v8}, Lzf;-><init>(FLva1;)V

    const/16 v13, 0x36

    invoke-static {v0, v3, v7, v13}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v0

    iget-wide v9, v7, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v7, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v9

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v10, v7, Lt30;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v7, v14}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_6
    invoke-static {v7, v15, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7, v4, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v7, Lt30;->S:Z

    if-nez v0, :cond_12

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v3, v7, v3, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_13
    invoke-static {v7, v5, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v0

    if-eqz v12, :cond_14

    iget-wide v2, v12, Ljz;->a:J

    goto :goto_7

    :cond_14
    sget-wide v2, Ljz;->c:J

    :goto_7
    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Lb13;->b(F)La13;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v7, v2}, Lar;->a(Lv52;Lt30;I)V

    if-eqz v12, :cond_15

    iget-wide v2, v12, Ljz;->a:J

    invoke-static {v2, v3}, Ly54;->J(J)J

    move-result-wide v2

    long-to-int v0, v2

    const v2, 0xffffff

    and-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "#%06X"

    invoke-static {v2, v0}, Lal1;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_15
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Drag to pick"

    :goto_8
    sget-wide v2, Ljz;->e:J

    const/16 v4, 0xd

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v4

    sget-object v6, Li91;->l:Li91;

    const/16 v21, 0x0

    const v22, 0x3ffaa

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v23, v20

    const v20, 0x186180

    move-object/from16 v19, p3

    move-object/from16 v24, v23

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v19

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lt30;->p(Z)V

    new-instance v0, Lx80;

    const/16 v1, 0xc

    move-object/from16 v11, v24

    invoke-direct {v0, v11, v1}, Lx80;-><init>(Lhx0;I)V

    const v1, -0x7632694c

    invoke-static {v1, v0, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v6

    const v8, 0x30000006

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v9}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    invoke-virtual {v7, v10}, Lt30;->p(Z)V

    invoke-virtual {v7, v10}, Lt30;->p(Z)V

    goto :goto_9

    :cond_16
    invoke-virtual {v7}, Lt30;->U()V

    :goto_9
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lj3;

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move/from16 v5, p4

    invoke-direct {v1, v4, v3, v2, v5}, Lj3;-><init>(Ly8;Lra1;Lga1;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_17
    return-void
.end method

.method public static final f(Ly8;Lvk2;Lq82;J)J
    .locals 5

    invoke-interface {p2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loj1;

    iget v0, v0, Loj1;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    iget-object v0, p0, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loj1;

    iget v2, v2, Loj1;->a:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-interface {p2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loj1;

    iget v2, v2, Loj1;->b:I

    if-lez v2, :cond_1

    iget-object v1, p0, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {p2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loj1;

    iget p2, p2, Loj1;->b:I

    int-to-float p2, p2

    div-float/2addr v1, p2

    :cond_1
    const/16 p2, 0x20

    shr-long v2, p3, p2

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    mul-float/2addr p2, v0

    invoke-static {p2}, Lt22;->e0(F)I

    move-result p2

    iget-object p0, p0, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    invoke-static {p2, v2, v0}, Lho1;->A(III)I

    move-result p2

    const-wide v3, 0xffffffffL

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p3, v1

    invoke-static {p3}, Lt22;->e0(F)I

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p3, v2, p0}, Lho1;->A(III)I

    move-result p0

    iget-object p3, p1, Lvk2;->a:[I

    iget p1, p1, Lvk2;->b:I

    mul-int/2addr p0, p1

    add-int/2addr p0, p2

    aget p0, p3, p0

    invoke-static {p0}, Lt22;->f(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/Map;JJLv30;ZFFJLjava/util/Map;Lra1;Ljava/util/Set;FJLra1;Lra1;ILva1;Lva1;Lva1;IILoc1;Lra1;Lga1;Lv52;Lt30;III)V
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p13

    move-object/from16 v0, p15

    move-object/from16 v4, p28

    move-object/from16 v5, p29

    move-object/from16 v6, p31

    move/from16 v7, p32

    move/from16 v9, p34

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, -0x1c153f62

    invoke-virtual {v6, v10}, Lt30;->c0(I)Lt30;

    and-int/lit8 v10, v7, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v6, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v7

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    and-int/lit8 v13, v7, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v6, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v10, v13

    :cond_3
    and-int/lit16 v13, v7, 0x180

    const/16 v17, 0x80

    if-nez v13, :cond_5

    invoke-virtual {v6, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    move/from16 v13, v17

    :goto_3
    or-int/2addr v10, v13

    :cond_5
    and-int/lit16 v13, v7, 0xc00

    const/16 v19, 0x400

    if-nez v13, :cond_7

    move-wide/from16 v12, p3

    invoke-virtual {v6, v12, v13}, Lt30;->e(J)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_4

    :cond_6
    move/from16 v22, v19

    :goto_4
    or-int v10, v10, v22

    goto :goto_5

    :cond_7
    move-wide/from16 v12, p3

    :goto_5
    and-int/lit16 v15, v7, 0x6000

    const/16 v23, 0x2000

    move-wide/from16 v11, p5

    if-nez v15, :cond_9

    invoke-virtual {v6, v11, v12}, Lt30;->e(J)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_6

    :cond_8
    move/from16 v15, v23

    :goto_6
    or-int/2addr v10, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int v25, v7, v15

    const/high16 v26, 0x10000

    if-nez v25, :cond_b

    move/from16 v25, v15

    move-object/from16 v15, p7

    invoke-virtual {v6, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    const/high16 v28, 0x20000

    goto :goto_7

    :cond_a
    move/from16 v28, v26

    :goto_7
    or-int v10, v10, v28

    goto :goto_8

    :cond_b
    move/from16 v25, v15

    move-object/from16 v15, p7

    :goto_8
    const/high16 v28, 0x180000

    and-int v29, v7, v28

    const/high16 v30, 0x80000

    move/from16 v13, p8

    if-nez v29, :cond_d

    invoke-virtual {v6, v13}, Lt30;->g(Z)Z

    move-result v32

    if-eqz v32, :cond_c

    const/high16 v32, 0x100000

    goto :goto_9

    :cond_c
    move/from16 v32, v30

    :goto_9
    or-int v10, v10, v32

    :cond_d
    const/high16 v32, 0xc00000

    and-int v33, v7, v32

    const/high16 v34, 0x400000

    move/from16 v7, p9

    if-nez v33, :cond_f

    invoke-virtual {v6, v7}, Lt30;->c(F)Z

    move-result v35

    if-eqz v35, :cond_e

    const/high16 v35, 0x800000

    goto :goto_a

    :cond_e
    move/from16 v35, v34

    :goto_a
    or-int v10, v10, v35

    :cond_f
    const/high16 v35, 0x6000000

    and-int v36, p32, v35

    const/high16 v37, 0x2000000

    move/from16 v7, p10

    if-nez v36, :cond_11

    invoke-virtual {v6, v7}, Lt30;->c(F)Z

    move-result v38

    if-eqz v38, :cond_10

    const/high16 v38, 0x4000000

    goto :goto_b

    :cond_10
    move/from16 v38, v37

    :goto_b
    or-int v10, v10, v38

    :cond_11
    const/high16 v38, 0x30000000

    and-int v39, p32, v38

    const/high16 v40, 0x10000000

    move-wide/from16 v7, p11

    if-nez v39, :cond_13

    invoke-virtual {v6, v7, v8}, Lt30;->e(J)Z

    move-result v41

    if-eqz v41, :cond_12

    const/high16 v41, 0x20000000

    goto :goto_c

    :cond_12
    move/from16 v41, v40

    :goto_c
    or-int v10, v10, v41

    :cond_13
    and-int/lit8 v41, p33, 0x6

    if-nez v41, :cond_15

    invoke-virtual {v6, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_14

    const/16 v41, 0x4

    goto :goto_d

    :cond_14
    const/16 v41, 0x2

    :goto_d
    or-int v41, p33, v41

    goto :goto_e

    :cond_15
    move/from16 v41, p33

    :goto_e
    and-int/lit8 v42, p33, 0x30

    move-object/from16 v7, p14

    if-nez v42, :cond_17

    invoke-virtual {v6, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    const/16 v8, 0x20

    goto :goto_f

    :cond_16
    const/16 v8, 0x10

    :goto_f
    or-int v41, v41, v8

    :cond_17
    move/from16 v8, p33

    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_19

    invoke-virtual {v6, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const/16 v7, 0x100

    goto :goto_10

    :cond_18
    move/from16 v7, v17

    :goto_10
    or-int v41, v41, v7

    :cond_19
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_1b

    move/from16 v7, p16

    invoke-virtual {v6, v7}, Lt30;->c(F)Z

    move-result v42

    if-eqz v42, :cond_1a

    const/16 v42, 0x800

    goto :goto_11

    :cond_1a
    move/from16 v42, v19

    :goto_11
    or-int v41, v41, v42

    goto :goto_12

    :cond_1b
    move/from16 v7, p16

    :goto_12
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_1d

    move-wide/from16 v7, p17

    invoke-virtual {v6, v7, v8}, Lt30;->e(J)Z

    move-result v42

    if-eqz v42, :cond_1c

    const/16 v42, 0x4000

    goto :goto_13

    :cond_1c
    move/from16 v42, v23

    :goto_13
    or-int v41, v41, v42

    goto :goto_14

    :cond_1d
    move-wide/from16 v7, p17

    :goto_14
    and-int v42, p33, v25

    move-object/from16 v7, p19

    if-nez v42, :cond_1f

    invoke-virtual {v6, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/high16 v8, 0x20000

    goto :goto_15

    :cond_1e
    move/from16 v8, v26

    :goto_15
    or-int v41, v41, v8

    :cond_1f
    and-int v8, p33, v28

    if-nez v8, :cond_21

    move-object/from16 v8, p20

    invoke-virtual {v6, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_20

    const/high16 v42, 0x100000

    goto :goto_16

    :cond_20
    move/from16 v42, v30

    :goto_16
    or-int v41, v41, v42

    goto :goto_17

    :cond_21
    move-object/from16 v8, p20

    :goto_17
    and-int v32, p33, v32

    move/from16 v7, p21

    if-nez v32, :cond_23

    invoke-virtual {v6, v7}, Lt30;->d(I)Z

    move-result v32

    if-eqz v32, :cond_22

    const/high16 v34, 0x800000

    :cond_22
    or-int v41, v41, v34

    :cond_23
    and-int v32, p33, v35

    move-object/from16 v7, p22

    if-nez v32, :cond_25

    invoke-virtual {v6, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_24

    const/high16 v37, 0x4000000

    :cond_24
    or-int v41, v41, v37

    :cond_25
    and-int v32, p33, v38

    move-object/from16 v7, p23

    if-nez v32, :cond_27

    invoke-virtual {v6, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_26

    const/high16 v40, 0x20000000

    :cond_26
    or-int v41, v41, v40

    :cond_27
    move/from16 v7, v41

    and-int/lit8 v32, v9, 0x6

    move-object/from16 v8, p24

    if-nez v32, :cond_29

    invoke-virtual {v6, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_28

    const/16 v16, 0x4

    goto :goto_18

    :cond_28
    const/16 v16, 0x2

    :goto_18
    or-int v16, v9, v16

    goto :goto_19

    :cond_29
    move/from16 v16, v9

    :goto_19
    and-int/lit8 v32, v9, 0x30

    move/from16 v8, p25

    if-nez v32, :cond_2b

    invoke-virtual {v6, v8}, Lt30;->d(I)Z

    move-result v32

    if-eqz v32, :cond_2a

    const/16 v18, 0x20

    goto :goto_1a

    :cond_2a
    const/16 v18, 0x10

    :goto_1a
    or-int v16, v16, v18

    :cond_2b
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_2d

    move/from16 v8, p26

    invoke-virtual {v6, v8}, Lt30;->d(I)Z

    move-result v18

    if-eqz v18, :cond_2c

    const/16 v17, 0x100

    :cond_2c
    or-int v16, v16, v17

    goto :goto_1b

    :cond_2d
    move/from16 v8, p26

    :goto_1b
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_2f

    move-object/from16 v8, p27

    invoke-virtual {v6, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2e

    const/16 v19, 0x800

    :cond_2e
    or-int v16, v16, v19

    goto :goto_1c

    :cond_2f
    move-object/from16 v8, p27

    :goto_1c
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_31

    invoke-virtual {v6, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    const/16 v23, 0x4000

    :cond_30
    or-int v16, v16, v23

    :cond_31
    and-int v8, v9, v25

    if-nez v8, :cond_33

    invoke-virtual {v6, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    const/high16 v26, 0x20000

    :cond_32
    or-int v16, v16, v26

    :cond_33
    and-int v8, v9, v28

    if-nez v8, :cond_35

    move-object/from16 v8, p30

    invoke-virtual {v6, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_34

    const/high16 v30, 0x100000

    :cond_34
    or-int v16, v16, v30

    :goto_1d
    move/from16 v8, v16

    goto :goto_1e

    :cond_35
    move-object/from16 v8, p30

    goto :goto_1d

    :goto_1e
    const v16, 0x12492493

    and-int v9, v10, v16

    const v11, 0x12492492

    if-ne v9, v11, :cond_37

    and-int v9, v7, v16

    if-ne v9, v11, :cond_37

    const v9, 0x92493

    and-int/2addr v9, v8

    const v11, 0x92492

    if-eq v9, v11, :cond_36

    goto :goto_1f

    :cond_36
    const/4 v9, 0x0

    goto :goto_20

    :cond_37
    :goto_1f
    const/4 v9, 0x1

    :goto_20
    and-int/lit8 v11, v10, 0x1

    invoke-virtual {v6, v11, v9}, Lt30;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_58

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Ll30;->a:Ldf1;

    if-ne v9, v11, :cond_38

    new-instance v9, Lhc1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, Lhc1;

    shr-int/lit8 v30, v8, 0xf

    invoke-static {v5, v6}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v12

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v6, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_39

    new-instance v13, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v15

    invoke-direct {v13, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v6, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_39
    check-cast v13, Landroid/os/Handler;

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_3a

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->clear()V

    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v18, :cond_3c

    if-ne v4, v11, :cond_3b

    goto :goto_21

    :cond_3b
    move/from16 v18, v7

    goto :goto_22

    :cond_3c
    :goto_21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lir3;

    move/from16 v18, v7

    invoke-static {v5}, Lt22;->A(Landroid/content/Context;)Lb81;

    move-result-object v7

    sget-object v0, Ld10;->F:Lqg0;

    sget-object v14, Lnr1;->e:Lnr1;

    invoke-direct {v4, v7, v0, v14}, Lir3;-><init>(Lz71;Lpg0;Lnr1;)V

    invoke-virtual {v6, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_22
    check-cast v4, Lir3;

    invoke-virtual {v6, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3d

    if-ne v7, v11, :cond_3e

    :cond_3d
    new-instance v7, Lbo;

    const/16 v0, 0x17

    invoke-direct {v7, v5, v0, v9}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v7, Lra1;

    invoke-static {v9, v7, v6}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    invoke-virtual {v6, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v6, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v6, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v6, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3f

    if-ne v5, v11, :cond_40

    :cond_3f
    new-instance v40, Lb9;

    const/16 v46, 0x4

    move-object/from16 v42, v4

    move-object/from16 v41, v9

    move-object/from16 v45, v12

    move-object/from16 v43, v13

    move-object/from16 v44, v15

    invoke-direct/range {v40 .. v46}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v40

    invoke-virtual {v6, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v32, v5

    check-cast v32, Lra1;

    invoke-virtual {v6, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_42

    if-ne v4, v11, :cond_41

    goto :goto_23

    :cond_41
    const/4 v0, 0x0

    goto :goto_24

    :cond_42
    :goto_23
    new-instance v4, Ljc1;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v9}, Ljc1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_24
    move-object/from16 v34, v4

    check-cast v34, Lra1;

    const/high16 v4, 0x1c00000

    and-int v5, v18, v4

    const/high16 v7, 0x800000

    if-ne v5, v7, :cond_43

    const/4 v5, 0x1

    goto :goto_25

    :cond_43
    move v5, v0

    :goto_25
    invoke-virtual {v6, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    const/high16 v7, 0x70000000

    and-int v12, v10, v7

    const/high16 v13, 0x20000000

    if-ne v12, v13, :cond_44

    const/4 v12, 0x1

    goto :goto_26

    :cond_44
    move v12, v0

    :goto_26
    or-int/2addr v5, v12

    const/high16 v12, 0x70000

    and-int v13, v18, v12

    const/high16 v14, 0x20000

    if-ne v13, v14, :cond_45

    const/4 v13, 0x1

    goto :goto_27

    :cond_45
    move v13, v0

    :goto_27
    or-int/2addr v5, v13

    const/high16 v13, 0x380000

    and-int v14, v18, v13

    const/high16 v15, 0x100000

    if-ne v14, v15, :cond_46

    const/4 v14, 0x1

    goto :goto_28

    :cond_46
    move v14, v0

    :goto_28
    or-int/2addr v5, v14

    and-int/lit8 v14, v18, 0x70

    const/16 v15, 0x20

    if-ne v14, v15, :cond_47

    const/4 v14, 0x1

    goto :goto_29

    :cond_47
    move v14, v0

    :goto_29
    or-int/2addr v5, v14

    const/high16 v14, 0xe000000

    and-int v15, v18, v14

    const/high16 v0, 0x4000000

    if-ne v15, v0, :cond_48

    const/4 v0, 0x1

    goto :goto_2a

    :cond_48
    const/4 v0, 0x0

    :goto_2a
    or-int/2addr v0, v5

    and-int v5, v18, v7

    const/high16 v7, 0x20000000

    if-ne v5, v7, :cond_49

    const/4 v5, 0x1

    goto :goto_2b

    :cond_49
    const/4 v5, 0x0

    :goto_2b
    or-int/2addr v0, v5

    and-int/lit8 v5, v8, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_4a

    const/4 v5, 0x1

    goto :goto_2c

    :cond_4a
    const/4 v5, 0x0

    :goto_2c
    or-int/2addr v0, v5

    and-int/lit8 v5, v8, 0x70

    const/16 v15, 0x20

    if-ne v5, v15, :cond_4b

    const/4 v5, 0x1

    goto :goto_2d

    :cond_4b
    const/4 v5, 0x0

    :goto_2d
    or-int/2addr v0, v5

    and-int/lit16 v5, v8, 0x380

    const/16 v7, 0x100

    if-ne v5, v7, :cond_4c

    const/4 v5, 0x1

    goto :goto_2e

    :cond_4c
    const/4 v5, 0x0

    :goto_2e
    or-int/2addr v0, v5

    and-int/lit16 v5, v8, 0x1c00

    const/16 v7, 0x800

    if-ne v5, v7, :cond_4d

    const/4 v5, 0x1

    goto :goto_2f

    :cond_4d
    const/4 v5, 0x0

    :goto_2f
    or-int/2addr v0, v5

    and-int v5, v10, v13

    const/high16 v15, 0x100000

    if-ne v5, v15, :cond_4e

    const/4 v5, 0x1

    goto :goto_30

    :cond_4e
    const/4 v5, 0x0

    :goto_30
    or-int/2addr v0, v5

    and-int/lit16 v5, v10, 0x1c00

    if-ne v5, v7, :cond_4f

    const/4 v5, 0x1

    goto :goto_31

    :cond_4f
    const/4 v5, 0x0

    :goto_31
    or-int/2addr v0, v5

    const v5, 0xe000

    and-int v7, v10, v5

    const/16 v13, 0x4000

    if-ne v7, v13, :cond_50

    const/4 v7, 0x1

    goto :goto_32

    :cond_50
    const/4 v7, 0x0

    :goto_32
    or-int/2addr v0, v7

    and-int v7, v10, v12

    const/high16 v8, 0x20000

    if-ne v7, v8, :cond_51

    const/4 v7, 0x1

    goto :goto_33

    :cond_51
    const/4 v7, 0x0

    :goto_33
    or-int/2addr v0, v7

    invoke-virtual {v6, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v6, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v6, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    and-int v7, v10, v14

    const/high16 v8, 0x4000000

    if-ne v7, v8, :cond_52

    const/4 v7, 0x1

    goto :goto_34

    :cond_52
    const/4 v7, 0x0

    :goto_34
    or-int/2addr v0, v7

    and-int/2addr v4, v10

    const/high16 v7, 0x800000

    if-ne v4, v7, :cond_53

    const/4 v4, 0x1

    goto :goto_35

    :cond_53
    const/4 v4, 0x0

    :goto_35
    or-int/2addr v0, v4

    move-object/from16 v14, p13

    invoke-virtual {v6, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, p15

    invoke-virtual {v6, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    move/from16 v7, v18

    and-int/lit16 v8, v7, 0x1c00

    const/16 v10, 0x800

    if-ne v8, v10, :cond_54

    const/4 v8, 0x1

    goto :goto_36

    :cond_54
    const/4 v8, 0x0

    :goto_36
    or-int/2addr v0, v8

    and-int/2addr v5, v7

    const/16 v13, 0x4000

    if-ne v5, v13, :cond_55

    const/4 v12, 0x1

    goto :goto_37

    :cond_55
    const/4 v12, 0x0

    :goto_37
    or-int/2addr v0, v12

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_57

    if-ne v5, v11, :cond_56

    goto :goto_38

    :cond_56
    move-object v4, v6

    goto :goto_39

    :cond_57
    :goto_38
    new-instance v0, Lkc1;

    move-wide/from16 v15, p3

    move-wide/from16 v17, p5

    move-object/from16 v19, p7

    move/from16 v24, p9

    move/from16 v23, p10

    move-object/from16 v7, p14

    move/from16 v27, p16

    move-wide/from16 v28, p17

    move-object/from16 v5, p19

    move-object/from16 v6, p20

    move-object/from16 v8, p22

    move-object/from16 v10, p24

    move/from16 v11, p25

    move/from16 v12, p26

    move-object/from16 v13, p27

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v26, v4

    move-object v2, v9

    move-object/from16 v25, v14

    move/from16 v14, p8

    move-wide/from16 v3, p11

    move/from16 v1, p21

    move-object/from16 v9, p23

    invoke-direct/range {v0 .. v29}, Lkc1;-><init>(ILhc1;JLra1;Lra1;Lra1;Lva1;Lva1;Lva1;IILoc1;ZJJLv30;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/Map;FFLjava/util/Map;Ljava/util/Set;FJ)V

    move-object/from16 v4, p31

    invoke-virtual {v4, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_39
    move-object v3, v5

    check-cast v3, Lra1;

    and-int/lit8 v5, v30, 0x70

    move-object/from16 v1, p30

    move-object/from16 v0, v32

    move-object/from16 v2, v34

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/a;->b(Lra1;Lv52;Lra1;Lra1;Lt30;I)V

    goto :goto_3a

    :cond_58
    invoke-virtual/range {p31 .. p31}, Lt30;->U()V

    :goto_3a
    invoke-virtual/range {p31 .. p31}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_59

    move-object v1, v0

    new-instance v0, Llc1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-wide/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move-object/from16 v47, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v34}, Llc1;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/Map;JJLv30;ZFFJLjava/util/Map;Lra1;Ljava/util/Set;FJLra1;Lra1;ILva1;Lva1;Lva1;IILoc1;Lra1;Lga1;Lv52;III)V

    move-object/from16 v1, v47

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_59
    return-void
.end method

.method public static final h(Lxf3;Ljava/lang/String;Ljava/lang/String;IJLga1;Lv52;Lt30;I)V
    .locals 27

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v6, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x71f82494

    invoke-virtual {v9, v0}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v9, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v0, v10

    invoke-virtual {v9, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v0, v10

    invoke-virtual {v9, v4}, Lt30;->d(I)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v0, v10

    invoke-virtual {v9, v6, v7}, Lt30;->e(J)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v0, v10

    invoke-virtual {v9, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x80000

    :goto_5
    or-int/2addr v10, v0

    const v0, 0x92493

    and-int/2addr v0, v10

    const v14, 0x92492

    const/4 v15, 0x1

    if-eq v0, v14, :cond_6

    move v0, v15

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v14, v10, 0x1

    invoke-virtual {v9, v14, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v9, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lhx0;

    const/16 v16, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_7
    move-object/from16 v17, v0

    check-cast v17, Lof1;

    invoke-virtual/range {v17 .. v17}, Lof1;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-virtual/range {v17 .. v17}, Lof1;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lyp1;

    iget-object v13, v13, Lyp1;->a:Ljava/lang/String;

    invoke-static {v13, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_7

    :cond_8
    move-object/from16 v17, v16

    :goto_7
    move-object/from16 v0, v17

    check-cast v0, Lyp1;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lyp1;->d:Loq1;

    goto :goto_8

    :cond_9
    move-object/from16 v0, v16

    :goto_8
    instance-of v13, v0, Llq1;

    if-eqz v13, :cond_a

    check-cast v0, Llq1;

    goto :goto_9

    :cond_a
    move-object/from16 v0, v16

    :goto_9
    if-eqz v0, :cond_d

    iget-object v0, v0, Llq1;->n:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Lwm3;

    iget-object v12, v12, Lwm3;->a:Ljava/lang/String;

    invoke-static {v12, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_a

    :cond_c
    move-object/from16 v13, v16

    :goto_a
    check-cast v13, Lwm3;

    goto :goto_b

    :cond_d
    move-object/from16 v13, v16

    :goto_b
    if-eqz v13, :cond_e

    iget-object v0, v13, Lwm3;->P:Ljava/util/List;

    if-eqz v0, :cond_e

    new-instance v12, Lv71;

    const/16 v11, 0xf

    invoke-direct {v12, v11}, Lv71;-><init>(I)V

    invoke-static {v0, v12}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_e
    move-object/from16 v0, v16

    :goto_c
    if-eqz v0, :cond_f

    invoke-static {v0, v4}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxm3;

    goto :goto_d

    :cond_f
    move-object/from16 v11, v16

    :goto_d
    if-eqz v0, :cond_10

    add-int/lit8 v12, v4, 0x1

    invoke-static {v0, v12}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxm3;

    move-object v12, v0

    goto :goto_e

    :cond_10
    move-object/from16 v12, v16

    :goto_e
    if-eqz v13, :cond_1b

    if-eqz v11, :cond_1b

    if-eqz v12, :cond_1b

    const v0, -0x444c41e9

    invoke-virtual {v9, v0}, Lt30;->a0(I)V

    new-instance v13, La63;

    iget-object v0, v11, Lxm3;->d:Lro;

    iget-object v5, v12, Lxm3;->e:Lro;

    invoke-direct {v13, v0, v5, v15}, La63;-><init>(Lro;Lro;I)V

    and-int/lit8 v0, v10, 0xe

    const/4 v5, 0x4

    if-ne v0, v5, :cond_11

    move v0, v15

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    :goto_f
    and-int/lit8 v5, v10, 0x70

    const/16 v15, 0x20

    if-ne v5, v15, :cond_12

    const/4 v5, 0x1

    goto :goto_10

    :cond_12
    const/4 v5, 0x0

    :goto_10
    or-int/2addr v0, v5

    and-int/lit16 v5, v10, 0x380

    const/16 v15, 0x100

    if-ne v5, v15, :cond_13

    const/4 v5, 0x1

    goto :goto_11

    :cond_13
    const/4 v5, 0x0

    :goto_11
    or-int/2addr v0, v5

    and-int/lit16 v5, v10, 0x1c00

    const/16 v15, 0x800

    if-ne v5, v15, :cond_14

    const/4 v15, 0x1

    goto :goto_12

    :cond_14
    const/4 v15, 0x0

    :goto_12
    or-int/2addr v0, v15

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_15

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v5, v0, :cond_16

    :cond_15
    new-instance v0, Lq4;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v9, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_16
    move-object/from16 v21, v5

    check-cast v21, Lra1;

    invoke-virtual/range {p0 .. p0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_17
    move-object v1, v0

    check-cast v1, Lof1;

    invoke-virtual {v1}, Lof1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v1}, Lof1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object/from16 v16, v1

    :cond_18
    move-object/from16 v0, v16

    check-cast v0, Lyp1;

    if-eqz v0, :cond_19

    iget-wide v0, v0, Lyp1;->h:J

    goto :goto_13

    :cond_19
    const-wide/16 v0, 0x0

    :goto_13
    iget-wide v3, v12, Lxm3;->b:J

    iget-wide v11, v11, Lxm3;->b:J

    sub-long/2addr v3, v11

    const-wide/16 v16, 0x1

    cmp-long v5, v3, v16

    if-gez v5, :cond_1a

    move-wide/from16 v3, v16

    :cond_1a
    sub-long v0, v6, v0

    sub-long/2addr v0, v11

    long-to-float v0, v0

    long-to-float v1, v3

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3}, Lho1;->z(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    add-int/lit8 v0, p3, 0x1

    add-int/lit8 v1, p3, 0x2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lhx0;->b(II)Ljava/lang/String;

    move-result-object v23

    new-instance v19, Lrd1;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x60

    move-object/from16 v20, v13

    invoke-direct/range {v19 .. v26}, Lrd1;-><init>(Lf63;Lra1;Ljava/lang/Float;Ljava/lang/String;Lkm0;Lra1;I)V

    move-object/from16 v0, v19

    shr-int/lit8 v1, v10, 0xc

    and-int/lit16 v1, v1, 0x3f0

    move-object/from16 v3, p6

    invoke-static {v0, v3, v8, v9, v1}, Lal1;->g(Lrd1;Lga1;Lv52;Lt30;I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    goto :goto_14

    :cond_1b
    move-object/from16 v3, p6

    const/4 v0, 0x0

    const v1, -0x442fa9cb

    invoke-virtual {v9, v1}, Lt30;->a0(I)V

    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    invoke-interface {v3}, Lga1;->a()Ljava/lang/Object;

    goto :goto_14

    :cond_1c
    move-object/from16 v3, p6

    invoke-virtual {v9}, Lt30;->U()V

    :goto_14
    invoke-virtual {v9}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Lyn0;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v9, p9

    move-wide v5, v6

    move-object v7, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v9}, Lyn0;-><init>(Lxf3;Ljava/lang/String;Ljava/lang/String;IJLga1;Lv52;I)V

    iput-object v0, v10, Lgu2;->d:Lva1;

    :cond_1d
    return-void
.end method

.method public static final i(Lxf3;Ljava/lang/String;Ljava/lang/String;Lrm3;JLra1;Lga1;Lv52;Lt30;I)V
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x401c2847

    invoke-virtual {v11, v0}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v11, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v11, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v11, v7}, Lt30;->d(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v11, v5, v6}, Lt30;->e(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    move-object/from16 v7, p6

    invoke-virtual {v11, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    invoke-virtual {v11, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x400000

    :goto_6
    or-int/2addr v9, v0

    const v0, 0x492493

    and-int/2addr v0, v9

    const v8, 0x492492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eq v0, v8, :cond_7

    move/from16 v0, v18

    goto :goto_7

    :cond_7
    move/from16 v0, v17

    :goto_7
    and-int/lit8 v8, v9, 0x1

    invoke-virtual {v11, v8, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v11, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lhx0;

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v19

    :cond_8
    move-object/from16 v20, v19

    check-cast v20, Lof1;

    invoke-virtual/range {v20 .. v20}, Lof1;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-virtual/range {v20 .. v20}, Lof1;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Lyp1;

    iget-object v0, v0, Lyp1;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_9
    const/16 v20, 0x0

    :goto_8
    move-object/from16 v0, v20

    check-cast v0, Lyp1;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lyp1;->d:Loq1;

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    instance-of v15, v0, Llq1;

    if-eqz v15, :cond_b

    check-cast v0, Llq1;

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_e

    iget-object v0, v0, Llq1;->n:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, Lwm3;

    iget-object v14, v14, Lwm3;->a:Ljava/lang/String;

    invoke-static {v14, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    goto :goto_b

    :cond_d
    const/4 v15, 0x0

    :goto_b
    check-cast v15, Lwm3;

    goto :goto_c

    :cond_e
    const/4 v15, 0x0

    :goto_c
    move-object/from16 v0, p3

    if-eqz v15, :cond_f

    invoke-virtual {v15, v0}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_f

    new-instance v13, Lv71;

    const/16 v12, 0x11

    invoke-direct {v13, v12}, Lv71;-><init>(I)V

    invoke-static {v14, v13}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    goto :goto_d

    :cond_f
    const/4 v12, 0x0

    :goto_d
    if-eqz v15, :cond_10

    if-eqz v12, :cond_10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-ge v13, v4, :cond_11

    :cond_10
    move-object/from16 v8, p7

    goto/16 :goto_19

    :cond_11
    invoke-static {v12, v5, v6}, Lkd1;->d0(Ljava/util/List;J)I

    move-result v13

    sget-object v4, Lf63;->a:Lc63;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13}, Lc63;->b(Ljava/util/List;I)Lf63;

    move-result-object v23

    and-int/lit8 v14, v9, 0xe

    const/4 v4, 0x4

    if-ne v14, v4, :cond_12

    move/from16 v4, v18

    goto :goto_e

    :cond_12
    move/from16 v4, v17

    :goto_e
    and-int/lit8 v15, v9, 0x70

    const/16 v0, 0x20

    if-ne v15, v0, :cond_13

    move/from16 v0, v18

    goto :goto_f

    :cond_13
    move/from16 v0, v17

    :goto_f
    or-int/2addr v0, v4

    and-int/lit16 v4, v9, 0x380

    move/from16 v21, v0

    const/16 v0, 0x100

    if-ne v4, v0, :cond_14

    move/from16 v0, v18

    goto :goto_10

    :cond_14
    move/from16 v0, v17

    :goto_10
    or-int v0, v21, v0

    and-int/lit16 v7, v9, 0x1c00

    move/from16 v21, v0

    const/16 v0, 0x800

    if-ne v7, v0, :cond_15

    move/from16 v0, v18

    goto :goto_11

    :cond_15
    move/from16 v0, v17

    :goto_11
    or-int v0, v21, v0

    const v21, 0xe000

    move/from16 v22, v0

    and-int v0, v9, v21

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_16

    move/from16 v0, v18

    goto :goto_12

    :cond_16
    move/from16 v0, v17

    :goto_12
    or-int v0, v22, v0

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    move/from16 v16, v7

    sget-object v7, Ll30;->a:Ldf1;

    if-nez v0, :cond_18

    if-ne v1, v7, :cond_17

    goto :goto_13

    :cond_17
    move/from16 v30, v4

    goto :goto_14

    :cond_18
    :goto_13
    new-instance v0, Lxn0;

    move/from16 v30, v4

    move-object v4, v2

    move-wide v1, v5

    move-object/from16 v6, p3

    move-object v5, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lxn0;-><init>(JLxf3;Ljava/lang/String;Ljava/lang/String;Lrm3;)V

    move-wide v5, v1

    invoke-virtual {v11, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_14
    move-object/from16 v24, v1

    check-cast v24, Lra1;

    invoke-static {v12, v13, v5, v6}, Lkd1;->e0(Ljava/util/List;IJ)Ljava/lang/Float;

    move-result-object v25

    add-int/lit8 v0, v13, 0x1

    add-int/lit8 v1, v13, 0x2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lhx0;->b(II)Ljava/lang/String;

    move-result-object v26

    new-instance v27, Lkm0;

    move-object v0, v7

    const/4 v7, 0x0

    sget-object v8, Lax0;->e:Lax0;

    const-string v5, ""

    const/high16 v6, 0x3f800000    # 1.0f

    move-wide/from16 v3, p4

    move-object v1, v12

    move v2, v13

    move/from16 v13, v16

    move-object v12, v0

    move/from16 v16, v9

    move-object/from16 v0, v27

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lkm0;-><init>(Ljava/util/List;IJLjava/lang/String;FZLjava/util/List;Lra1;)V

    const/4 v4, 0x4

    if-ne v14, v4, :cond_19

    move/from16 v0, v18

    :goto_15
    const/16 v1, 0x20

    goto :goto_16

    :cond_19
    move/from16 v0, v17

    goto :goto_15

    :goto_16
    if-ne v15, v1, :cond_1a

    move/from16 v1, v18

    goto :goto_17

    :cond_1a
    move/from16 v1, v17

    :goto_17
    or-int/2addr v0, v1

    move/from16 v1, v30

    const/16 v2, 0x100

    if-ne v1, v2, :cond_1b

    move/from16 v1, v18

    goto :goto_18

    :cond_1b
    move/from16 v1, v17

    :goto_18
    or-int/2addr v0, v1

    const/16 v1, 0x800

    if-ne v13, v1, :cond_1c

    move/from16 v17, v18

    :cond_1c
    or-int v0, v0, v17

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v12, :cond_1e

    :cond_1d
    new-instance v0, Lkc;

    const/4 v5, 0x7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_1e
    move-object/from16 v28, v1

    check-cast v28, Lra1;

    new-instance v22, Lrd1;

    const/16 v29, 0x10

    invoke-direct/range {v22 .. v29}, Lrd1;-><init>(Lf63;Lra1;Ljava/lang/Float;Ljava/lang/String;Lkm0;Lra1;I)V

    move-object/from16 v0, v22

    shr-int/lit8 v1, v16, 0xf

    and-int/lit16 v1, v1, 0x3f0

    move-object/from16 v8, p7

    invoke-static {v0, v8, v10, v11, v1}, Lal1;->g(Lrd1;Lga1;Lv52;Lt30;I)V

    goto :goto_1b

    :goto_19
    invoke-interface {v8}, Lga1;->a()Ljava/lang/Object;

    invoke-virtual {v11}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v0, Lwn0;

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object v9, v10

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lwn0;-><init>(Lxf3;Ljava/lang/String;Ljava/lang/String;Lrm3;JLra1;Lga1;Lv52;II)V

    :goto_1a
    iput-object v0, v12, Lgu2;->d:Lva1;

    return-void

    :cond_1f
    invoke-virtual {v11}, Lt30;->U()V

    :goto_1b
    invoke-virtual {v11}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v0, Lwn0;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lwn0;-><init>(Lxf3;Ljava/lang/String;Ljava/lang/String;Lrm3;JLra1;Lga1;Lv52;II)V

    goto :goto_1a

    :cond_20
    return-void
.end method

.method public static final j(Lxf3;Ljava/lang/String;Ljava/lang/String;Lrm3;Lra1;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    move-object v4, v2

    check-cast v4, Lof1;

    invoke-virtual {v4}, Lof1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lof1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    invoke-static {v0, v3}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp1;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lyp1;->d:Loq1;

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    instance-of v5, v2, Llq1;

    if-eqz v5, :cond_3

    move-object v4, v2

    check-cast v4, Llq1;

    :cond_3
    move-object v5, v4

    if-nez v5, :cond_4

    return-void

    :cond_4
    iget-object v2, v5, Llq1;->n:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwm3;

    iget-object v7, v6, Lwm3;->a:Ljava/lang/String;

    move-object/from16 v8, p2

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    move-object/from16 v9, p4

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v1}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v9, p4

    invoke-interface {v9, v7}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v6, v1, v7}, Lwm3;->P(Lrm3;Ljava/util/List;)Lwm3;

    move-result-object v6

    :goto_4
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v3}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    const/16 v22, 0x0

    const/16 v23, 0x5fff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v5 .. v23}, Llq1;->a(Llq1;Ljava/lang/String;FJJFLh91;Lnm3;FFLjava/lang/String;FFLz81;Ljava/util/List;Lr31;I)Llq1;

    move-result-object v10

    const/16 v21, 0x7ff7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v21}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k(Lbj0;J)Z
    .locals 10

    iget-object v0, p0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    iget-object v0, v0, Lcs1;->I:Lgl;

    iget-object v0, v0, Lgl;->d:Ljava/lang/Object;

    check-cast v0, Lmi1;

    iget-object v1, v0, Lmi1;->S:Lol3;

    iget-boolean v1, v1, Lu52;->r:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lma2;->O(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Lbj0;->u:J

    shr-long v8, v6, v2

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v3

    and-long/2addr v6, v4

    long-to-int v1, v6

    int-to-float v1, v1

    add-float/2addr v1, v0

    shr-long v6, p1, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_2

    cmpg-float p0, v2, p0

    if-gtz p0, :cond_2

    and-long p0, p1, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v0, p0

    if-gtz p1, :cond_2

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(Ljs3;Lgd0;Ljava/lang/Throwable;Li70;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ls51;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls51;

    iget v1, v0, Ls51;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls51;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls51;

    invoke-direct {v0, p3}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p3, v0, Ls51;->i:Ljava/lang/Object;

    iget v1, v0, Ls51;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Ls51;->h:Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Ls51;->h:Ljava/lang/Throwable;

    iput v2, v0, Ls51;->j:I

    invoke-virtual {p1, p0, p2, v0}, Lgd0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :goto_2
    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, Lyd0;->B(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static m(Landroid/content/Context;J)Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly54;->C(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/16 p1, 0x18

    invoke-static {v1, p1}, Lbz;->J0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const-string p1, "moveit_color_palette"

    invoke-static {p0, p1}, Lwn1;->C(Landroid/content/Context;Ljava/lang/String;)Lcy0;

    move-result-object p0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lbz;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "saved_colors"

    invoke-virtual {p0, p2, p1}, Lcy0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final n(Lt1;Lb73;)V
    .locals 4

    iget-object v0, p1, Lb73;->d:Lw63;

    iget-object v1, v0, Lw63;->e:Lk82;

    sget-object v2, Lg73;->x:Lj73;

    iget-object v0, v0, Lw63;->e:Lk82;

    invoke-virtual {v0, v2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Luy2;

    invoke-static {p1}, Lk74;->n(Lb73;)Z

    move-result p1

    if-eqz p1, :cond_a

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, v0, Luy2;->a:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    sget-object p1, Lv63;->x:Lj73;

    invoke-virtual {v1, p1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    check-cast p1, Lf1;

    if-eqz p1, :cond_4

    new-instance v0, Lq1;

    const v3, 0x1020046

    iget-object p1, p1, Lf1;->a:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lt1;->a(Lq1;)V

    :cond_4
    sget-object p1, Lv63;->z:Lj73;

    invoke-virtual {v1, p1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    move-object p1, v2

    :cond_5
    check-cast p1, Lf1;

    if-eqz p1, :cond_6

    new-instance v0, Lq1;

    const v3, 0x1020047

    iget-object p1, p1, Lf1;->a:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lt1;->a(Lq1;)V

    :cond_6
    sget-object p1, Lv63;->y:Lj73;

    invoke-virtual {v1, p1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    move-object p1, v2

    :cond_7
    check-cast p1, Lf1;

    if-eqz p1, :cond_8

    new-instance v0, Lq1;

    const v3, 0x1020048

    iget-object p1, p1, Lf1;->a:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lt1;->a(Lq1;)V

    :cond_8
    sget-object p1, Lv63;->A:Lj73;

    invoke-virtual {v1, p1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    move-object v2, p1

    :goto_1
    check-cast v2, Lf1;

    if-eqz v2, :cond_a

    new-instance p1, Lq1;

    const v0, 0x1020049

    iget-object v1, v2, Lf1;->a:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lt1;->a(Lq1;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public static final o(Lbi1;FFLxh1;Lt30;II)Lyh1;
    .locals 6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p4}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ll30;->a:Ldf1;

    if-ne p1, p2, :cond_0

    new-instance p1, Lyh1;

    invoke-direct {p1, p0, v1, v3, p3}, Lyh1;-><init>(Lbi1;Ljava/lang/Float;Ljava/lang/Float;Lxh1;)V

    invoke-virtual {p4, p1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p1

    check-cast v2, Lyh1;

    invoke-virtual {p4, p3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p4}, Lt30;->O()Ljava/lang/Object;

    move-result-object p5

    if-nez p1, :cond_1

    if-ne p5, p2, :cond_2

    :cond_1
    new-instance v0, Ly80;

    const/16 v5, 0x8

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ly80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p4, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object p5, v0

    :cond_2
    check-cast p5, Lga1;

    invoke-static {p5, p4}, Lvi3;->A(Lga1;Lt30;)V

    invoke-virtual {p4, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p4}, Lt30;->O()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_3

    if-ne p3, p2, :cond_4

    :cond_3
    new-instance p3, Lbo;

    const/16 p1, 0x19

    invoke-direct {p3, p0, p1, v2}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p4, p3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Lra1;

    invoke-static {v2, p3, p4}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    return-object v2
.end method

.method public static final p(Lt30;)F
    .locals 2

    sget-object v0, Lh40;->h:Lwi3;

    invoke-virtual {p0, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg0;

    sget-object v1, Ln44;->u:Ljava/util/WeakHashMap;

    invoke-static {p0}, Llu1;->m(Lt30;)Ln44;

    move-result-object v1

    iget-object v1, v1, Ln44;->e:Ljc;

    invoke-virtual {v1}, Ljc;->e()Lui1;

    move-result-object v1

    iget v1, v1, Lui1;->d:I

    invoke-static {p0}, Llu1;->m(Lt30;)Ln44;

    move-result-object p0

    iget-object p0, p0, Ln44;->d:Ljc;

    invoke-virtual {p0}, Ljc;->e()Lui1;

    move-result-object p0

    iget p0, p0, Lui1;->d:I

    sub-int/2addr p0, v1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {v0, p0}, Lpg0;->N(I)F

    move-result p0

    return p0
.end method

.method public static final q(Lt30;Lv52;)Lv52;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz7;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lz7;-><init>(I)V

    invoke-static {p1, v0}, Lt22;->y(Lv52;Lwa1;)Lv52;

    move-result-object v2

    invoke-static {p0}, Ly54;->p(Lt30;)F

    move-result v6

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final r()Lvg1;
    .locals 12

    sget-object v0, Ly54;->w:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.ArrowDropDown"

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

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lti2;

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v0, v3, v5}, Lti2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct {v0, v3, v3}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-direct {v0, v3, v5}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpi2;->c:Lpi2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Ly54;->w:Lvg1;

    return-object v0
.end method

.method public static s()Li91;
    .locals 1

    sget-object v0, Li91;->l:Li91;

    return-object v0
.end method

.method public static final t()Lvg1;
    .locals 12

    sget-object v0, Ly54;->x:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Brush"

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

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, -0x402b851f    # -1.66f

    const/4 v7, 0x0

    const/high16 v8, -0x3fc00000    # -3.0f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3fa7ae14    # 1.31f

    const v8, -0x406b851f    # -1.16f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, 0x40800000    # 4.0f

    const v6, 0x3f6b851f    # 0.92f

    const v7, 0x3f9c28f6    # 1.22f

    const v8, 0x401f5c29    # 2.49f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v11, -0x3f800000    # -4.0f

    const v6, 0x400d70a4    # 2.21f

    const/4 v7, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    const v9, -0x401ae148    # -1.79f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x41a5ae14    # 20.71f

    const v2, 0x409428f6    # 4.63f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v0, -0x40547ae1    # -1.34f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41440000    # 12.25f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const/high16 v0, 0x413c0000    # 11.75f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const v0, 0x410f5c29    # 8.96f

    const v2, -0x3ef0a3d7    # -8.96f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Ly54;->x:Lvg1;

    return-object v0
.end method

.method public static final u(Lpx;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lpx;->b:Ljava/util/Map;

    iget-object p0, p0, Lpx;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw90;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "Array"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const-string p0, "kotlin.Array"

    return-object p0

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw90;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method

.method public static final v()Lvg1;
    .locals 12

    sget-object v0, Ly54;->y:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.CheckCircle"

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

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf5c29    # 6.48f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v3, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v5, v3, v6, v6, v6}, Lzh2;->k(FFFF)V

    const v3, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v5, v6, v3, v6, v7}, Lzh2;->k(FFFF)V

    const v3, 0x418c28f6    # 17.52f

    invoke-virtual {v5, v3, v2, v0, v2}, Lzh2;->j(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v6, v0}, Lzh2;->i(FF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const v0, 0x3fb47ae1    # 1.41f

    const v2, -0x404b851f    # -1.41f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v0, 0x4162b852    # 14.17f

    invoke-virtual {v5, v6, v0}, Lzh2;->g(FF)V

    const v0, 0x40f2e148    # 7.59f

    const v2, -0x3f0d1eb8    # -7.59f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const/high16 v0, -0x3ef00000    # -9.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Ly54;->y:Lvg1;

    return-object v0
.end method

.method public static final x(Lpx;)Ljava/lang/Class;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpx;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-class p0, Ljava/lang/Short;

    return-object p0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    return-object p0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    return-object p0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    return-object p0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    return-object p0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class p0, Ljava/lang/Character;

    return-object p0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Byte;

    return-object p0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class p0, Ljava/lang/Integer;

    return-object p0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    return-object p0

    :cond_9
    const-class p0, Ljava/lang/Double;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static y()Li91;
    .locals 1

    sget-object v0, Li91;->j:Li91;

    return-object v0
.end method

.method public static z(F)I
    .locals 15

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 p0, -0x1000000

    return p0

    :cond_0
    const/high16 v0, 0x42c60000    # 99.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    add-float v1, p0, v0

    const/high16 v2, 0x42e80000    # 116.0f

    div-float/2addr v1, v2

    const/high16 v3, 0x41000000    # 8.0f

    cmpl-float v3, p0, v3

    const v4, 0x4461d2f7

    if-lez v3, :cond_2

    mul-float p0, v1, v1

    mul-float/2addr p0, v1

    goto :goto_0

    :cond_2
    div-float/2addr p0, v4

    :goto_0
    mul-float v3, v1, v1

    mul-float/2addr v3, v1

    const v5, 0x3c111aa7

    cmpl-float v5, v3, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v5, :cond_3

    move v5, v7

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    if-eqz v5, :cond_4

    move v8, v3

    goto :goto_2

    :cond_4
    mul-float v8, v1, v2

    sub-float/2addr v8, v0

    div-float/2addr v8, v4

    :goto_2
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    mul-float/2addr v1, v2

    sub-float/2addr v1, v0

    div-float v3, v1, v4

    :goto_3
    sget-object v0, Ly54;->c:[F

    aget v1, v0, v6

    mul-float/2addr v8, v1

    float-to-double v9, v8

    aget v1, v0, v7

    mul-float/2addr p0, v1

    float-to-double v11, p0

    const/4 p0, 0x2

    aget p0, v0, p0

    mul-float/2addr v3, p0

    float-to-double v13, v3

    invoke-static/range {v9 .. v14}, Lp00;->a(DDD)I

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract D(Ljava/lang/Throwable;)V
.end method

.method public abstract E(Lr5;)V
.end method

.method public abstract w(Lfb3;FF)V
.end method
