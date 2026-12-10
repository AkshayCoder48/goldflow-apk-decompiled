.class public abstract Ld10;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lsa3;

.field public static final B:F

.field public static final C:Li00;

.field public static final D:F

.field public static final E:F

.field public static final F:Lqg0;

.field public static G:Lvg1;

.field public static H:Lvg1;

.field public static I:Lvg1;

.field public static J:Lvg1;

.field public static K:Lvg1;

.field public static L:Lvg1;

.field public static final a:[C

.field public static final b:Lto;

.field public static final c:Lto;

.field public static final d:Lso;

.field public static final e:Lso;

.field public static final f:[Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final h:Li00;

.field public static final i:Li00;

.field public static final j:F

.field public static final k:Li00;

.field public static final l:F

.field public static final m:F

.field public static final n:Li00;

.field public static final o:[F

.field public static final p:Lwp2;

.field public static final q:Lxp2;

.field public static final r:Li00;

.field public static final s:Li00;

.field public static final t:F

.field public static final u:Li00;

.field public static final v:F

.field public static final w:Li00;

.field public static final x:F

.field public static final y:Li00;

.field public static final z:F


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Ld10;->a:[C

    new-instance v0, Lto;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Lto;-><init>(F)V

    sput-object v0, Ld10;->b:Lto;

    new-instance v0, Lto;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Lto;-><init>(F)V

    sput-object v0, Ld10;->c:Lto;

    new-instance v0, Lso;

    invoke-direct {v0, v1}, Lso;-><init>(F)V

    sput-object v0, Ld10;->d:Lso;

    new-instance v0, Lso;

    invoke-direct {v0, v2}, Lso;-><init>(F)V

    sput-object v0, Ld10;->e:Lso;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Ld10;->f:[Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ld10;->g:Ljava/lang/Object;

    sget-object v1, Li00;->o:Li00;

    sput-object v1, Ld10;->h:Li00;

    sget-object v3, Li00;->k:Li00;

    sput-object v3, Ld10;->i:Li00;

    const v4, 0x3dcccccd    # 0.1f

    sput v4, Ld10;->j:F

    sget-object v4, Li00;->l:Li00;

    sput-object v4, Ld10;->k:Li00;

    const v4, 0x3ec28f5c    # 0.38f

    sput v4, Ld10;->l:F

    sput v2, Ld10;->m:F

    sget-object v5, Li00;->i:Li00;

    sput-object v5, Ld10;->n:Li00;

    const/16 v5, 0x12

    new-array v5, v5, [F

    fill-array-data v5, :array_1

    sput-object v5, Ld10;->o:[F

    new-instance v5, Lwp2;

    invoke-direct {v5, v0}, Lwp2;-><init>(I)V

    sput-object v5, Ld10;->p:Lwp2;

    new-instance v0, Lxp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld10;->q:Lxp2;

    sput-object v1, Ld10;->r:Li00;

    sput-object v3, Ld10;->s:Li00;

    sput v4, Ld10;->t:F

    sput-object v3, Ld10;->u:Li00;

    sput v4, Ld10;->v:F

    sput-object v3, Ld10;->w:Li00;

    const v0, 0x3df5c28f    # 0.12f

    sput v0, Ld10;->x:F

    sput-object v1, Ld10;->y:Li00;

    const/high16 v0, 0x42300000    # 44.0f

    sput v0, Ld10;->z:F

    sget-object v0, Lsa3;->g:Lsa3;

    sput-object v0, Ld10;->A:Lsa3;

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Ld10;->B:F

    sget-object v1, Li00;->q:Li00;

    sput-object v1, Ld10;->C:Li00;

    const/high16 v1, 0x41800000    # 16.0f

    sput v1, Ld10;->D:F

    sput v0, Ld10;->E:F

    new-instance v0, Lqg0;

    const/high16 v1, 0x40300000    # 2.75f

    invoke-direct {v0, v1, v2}, Lqg0;-><init>(FF)V

    sput-object v0, Ld10;->F:Lqg0;

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.provider.action.PICK_IMAGES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x110000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->icon:I

    if-lez v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static C(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "androidx.activity.result.contract.action.PICK_IMAGES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x110000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0
.end method

.method public static D(Ls2;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lq2;

    if-eqz v0, :cond_0

    const-string p0, "image/*"

    return-object p0

    :cond_0
    instance-of v0, p0, Lr2;

    if-eqz v0, :cond_1

    const-string p0, "video/*"

    return-object p0

    :cond_1
    instance-of p0, p0, Lp2;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, Lez0;->k()V

    return-object v0
.end method

.method public static final E(Lod1;Lhx0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lo31;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    const-string p0, "End"

    return-object p0

    :cond_0
    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Start"

    return-object p0

    :cond_2
    const-string p0, "Center Y"

    return-object p0

    :cond_3
    const-string p0, "Center X"

    return-object p0

    :cond_4
    const-string p0, "Angle"

    return-object p0
.end method

.method public static final F(Lh80;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Ll80;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk80;

    :try_start_0
    invoke-interface {v1, p0, p1}, Lk80;->i(Lh80;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    if-ne p1, v1, :cond_0

    move-object v2, p1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p1}, Lyd0;->B(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Lfh0;

    invoke-direct {v0, p0}, Lfh0;-><init>(Lh80;)V

    invoke-static {p1, v0}, Lyd0;->B(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static G([B)Ljava/lang/String;
    .locals 6

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-byte v2, p0, v1

    and-int/lit16 v3, v2, 0xff

    mul-int/lit8 v4, v1, 0x2

    ushr-int/lit8 v3, v3, 0x4

    sget-object v5, Ld10;->a:[C

    aget-char v3, v5, v3

    aput-char v3, v0, v4

    add-int/lit8 v4, v4, 0x1

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v5, v2

    aput-char v2, v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static final H([F)[F
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x3

    aget v4, v0, v3

    const/4 v5, 0x6

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v0, v7

    const/4 v9, 0x4

    aget v10, v0, v9

    const/4 v11, 0x7

    aget v12, v0, v11

    const/4 v13, 0x2

    aget v14, v0, v13

    const/4 v15, 0x5

    aget v16, v0, v15

    const/16 v17, 0x8

    aget v18, v0, v17

    mul-float v19, v10, v18

    mul-float v20, v12, v16

    sub-float v19, v19, v20

    mul-float v20, v12, v14

    mul-float v21, v8, v18

    sub-float v20, v20, v21

    mul-float v21, v8, v16

    mul-float v22, v10, v14

    sub-float v21, v21, v22

    mul-float v22, v2, v19

    mul-float v23, v4, v20

    add-float v23, v23, v22

    mul-float v22, v6, v21

    add-float v22, v22, v23

    array-length v0, v0

    new-array v0, v0, [F

    div-float v19, v19, v22

    aput v19, v0, v1

    div-float v20, v20, v22

    aput v20, v0, v7

    div-float v21, v21, v22

    aput v21, v0, v13

    mul-float v1, v6, v16

    mul-float v7, v4, v18

    sub-float/2addr v1, v7

    div-float v1, v1, v22

    aput v1, v0, v3

    mul-float v18, v18, v2

    mul-float v1, v6, v14

    sub-float v18, v18, v1

    div-float v18, v18, v22

    aput v18, v0, v9

    mul-float/2addr v14, v4

    mul-float v16, v16, v2

    sub-float v14, v14, v16

    div-float v14, v14, v22

    aput v14, v0, v15

    mul-float v1, v4, v12

    mul-float v3, v6, v10

    sub-float/2addr v1, v3

    div-float v1, v1, v22

    aput v1, v0, v5

    mul-float/2addr v6, v8

    mul-float/2addr v12, v2

    sub-float/2addr v6, v12

    div-float v6, v6, v22

    aput v6, v0, v11

    mul-float/2addr v2, v10

    mul-float/2addr v4, v8

    sub-float/2addr v2, v4

    div-float v2, v2, v22

    aput v2, v0, v17

    return-object v0
.end method

.method public static I()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v1, "sdk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v1, "goldfish"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ranchu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static J()Z
    .locals 4

    invoke-static {}, Ld10;->I()Z

    move-result v0

    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const-string v3, "test-keys"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v3, "/system/app/Superuser.apk"

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    new-instance v1, Ljava/io/File;

    const-string v3, "/system/xbin/su"

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final K([F[F)[F
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x9

    new-array v3, v2, [F

    array-length v4, v0

    if-ge v4, v2, :cond_0

    goto :goto_0

    :cond_0
    array-length v4, v1

    if-ge v4, v2, :cond_1

    :goto_0
    return-object v3

    :cond_1
    const/4 v2, 0x0

    aget v4, v0, v2

    aget v5, v1, v2

    mul-float/2addr v4, v5

    const/4 v5, 0x3

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v1, v7

    mul-float v9, v6, v8

    add-float/2addr v9, v4

    const/4 v4, 0x6

    aget v10, v0, v4

    const/4 v11, 0x2

    aget v12, v1, v11

    mul-float v13, v10, v12

    add-float/2addr v13, v9

    aput v13, v3, v2

    aget v9, v0, v7

    aget v13, v1, v2

    mul-float/2addr v9, v13

    const/4 v14, 0x4

    aget v15, v0, v14

    mul-float/2addr v8, v15

    add-float/2addr v8, v9

    const/4 v9, 0x7

    aget v16, v0, v9

    mul-float v17, v16, v12

    add-float v17, v17, v8

    aput v17, v3, v7

    aget v8, v0, v11

    mul-float/2addr v8, v13

    const/4 v13, 0x5

    aget v17, v0, v13

    aget v18, v1, v7

    mul-float v18, v18, v17

    add-float v18, v18, v8

    const/16 v8, 0x8

    aget v19, v0, v8

    mul-float v12, v12, v19

    add-float v12, v12, v18

    aput v12, v3, v11

    aget v2, v0, v2

    aget v12, v1, v5

    mul-float/2addr v12, v2

    aget v18, v1, v14

    mul-float v6, v6, v18

    add-float/2addr v6, v12

    aget v12, v1, v13

    mul-float v20, v10, v12

    add-float v20, v20, v6

    aput v20, v3, v5

    aget v6, v0, v7

    aget v7, v1, v5

    mul-float v20, v6, v7

    mul-float v15, v15, v18

    add-float v15, v15, v20

    mul-float v18, v16, v12

    add-float v18, v18, v15

    aput v18, v3, v14

    aget v11, v0, v11

    mul-float/2addr v7, v11

    aget v15, v1, v14

    mul-float v17, v17, v15

    add-float v17, v17, v7

    mul-float v12, v12, v19

    add-float v12, v12, v17

    aput v12, v3, v13

    aget v7, v1, v4

    mul-float/2addr v2, v7

    aget v5, v0, v5

    aget v7, v1, v9

    mul-float/2addr v5, v7

    add-float/2addr v5, v2

    aget v2, v1, v8

    mul-float/2addr v10, v2

    add-float/2addr v10, v5

    aput v10, v3, v4

    aget v4, v1, v4

    mul-float/2addr v6, v4

    aget v5, v0, v14

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    mul-float v16, v16, v2

    add-float v16, v16, v5

    aput v16, v3, v9

    mul-float/2addr v11, v4

    aget v0, v0, v13

    aget v1, v1, v9

    mul-float/2addr v0, v1

    add-float/2addr v0, v11

    mul-float v19, v19, v2

    add-float v19, v19, v0

    aput v19, v3, v8

    return-object v3
.end method

.method public static final L([F[F)[F
    .locals 8

    array-length v0, p0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p1

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    :goto_0
    return-object p1

    :cond_1
    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v3, 0x1

    aget v4, p1, v3

    const/4 v5, 0x2

    aget v6, p1, v5

    aget v7, p0, v0

    mul-float/2addr v7, v2

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v7

    const/4 v7, 0x6

    aget v7, p0, v7

    mul-float/2addr v7, v6

    add-float/2addr v7, v1

    aput v7, p1, v0

    aget v0, p0, v3

    mul-float/2addr v0, v2

    const/4 v1, 0x4

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/4 v0, 0x7

    aget v0, p0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    aput v0, p1, v3

    aget v0, p0, v5

    mul-float/2addr v0, v2

    const/4 v1, 0x5

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget p0, p0, v0

    mul-float/2addr p0, v6

    add-float/2addr p0, v1

    aput p0, p1, v5

    return-object p1
.end method

.method public static M([F[F[ZFF)Lad1;
    .locals 14

    move-object/from16 v0, p2

    move/from16 v1, p4

    array-length v2, v0

    mul-int/lit8 v3, v2, 0x2

    new-array v3, v3, [F

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_0

    new-instance p0, Lad1;

    invoke-direct {p0, v4, v4, v3}, Lad1;-><init>(FFLjava/lang/Object;)V

    return-object p0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v5

    move v8, v6

    move v9, v8

    :goto_0
    if-ge v7, v2, :cond_2

    aget-boolean v10, v0, v7

    if-eqz v10, :cond_1

    aget v10, p0, v7

    add-float v10, v10, p3

    aget v11, p1, v7

    add-float v11, v11, p3

    mul-float/2addr v11, v10

    add-float/2addr v8, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    cmpg-float v7, v8, v6

    if-gtz v7, :cond_3

    new-instance p0, Lad1;

    invoke-direct {p0, v4, v4, v3}, Lad1;-><init>(FFLjava/lang/Object;)V

    return-object p0

    :cond_3
    cmpl-float v7, v1, v6

    if-lez v7, :cond_4

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_4
    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v1, v7

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v1, v7

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_1
    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_2
    if-ge v5, v2, :cond_7

    aget-boolean v11, v0, v5

    if-eqz v11, :cond_6

    aget v11, p0, v5

    add-float v11, v11, p3

    aget v12, p1, v5

    add-float v12, v12, p3

    cmpl-float v13, v10, v6

    if-lez v13, :cond_5

    add-float v13, v10, v11

    cmpl-float v13, v13, v1

    if-lez v13, :cond_5

    add-float/2addr v8, v9

    move v9, v6

    move v10, v9

    :cond_5
    mul-int/lit8 v13, v5, 0x2

    aput v10, v3, v13

    add-int/lit8 v13, v13, 0x1

    aput v8, v3, v13

    add-float/2addr v10, v11

    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    new-instance p0, Lad1;

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result p1

    add-float/2addr v8, v9

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-direct {p0, p1, v0, v3}, Lad1;-><init>(FFLjava/lang/Object;)V

    return-object p0
.end method

.method public static N(JLtd;ZLjc1;)V
    .locals 6

    const-wide v0, 0xffffffffL

    if-eqz p3, :cond_7

    sget p3, Lmr3;->c:I

    const/16 p3, 0x20

    shr-long v2, p0, p3

    long-to-int p3, v2

    and-long v2, p0, v0

    long-to-int v2, v2

    const/16 v3, 0xa

    if-lez p3, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    :cond_1
    invoke-static {v4}, Lg7;->C(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, Lg7;->B(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3}, Lg7;->A(I)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    sub-int/2addr p3, p0

    if-eqz p3, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Lg7;->C(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_3
    invoke-static {p3, v2}, Lkr1;->n(II)J

    move-result-wide p0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lg7;->C(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4}, Lg7;->B(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, Lg7;->A(I)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr v2, p0

    iget-object p0, p2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v2, p0, :cond_6

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Lg7;->C(I)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_6
    invoke-static {p3, v2}, Lkr1;->n(II)J

    move-result-wide p0

    :cond_7
    :goto_1
    new-instance p2, Lg93;

    and-long/2addr v0, p0

    long-to-int p3, v0

    invoke-direct {p2, p3, p3}, Lg93;-><init>(II)V

    invoke-static {p0, p1}, Lmr3;->d(J)I

    move-result p0

    new-instance p1, Lkg0;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lkg0;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Lqm0;

    aput-object p2, p0, p3

    const/4 p2, 0x1

    aput-object p1, p0, p2

    new-instance p1, Lye1;

    invoke-direct {p1, p0}, Lye1;-><init>([Lqm0;)V

    invoke-virtual {p4, p1}, Ljc1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static O(IILnx0;)Lmx0;
    .locals 9

    const/4 v0, 0x0

    if-lez p0, :cond_4

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1, p2}, Ld10;->u(IILnx0;)Llx0;

    move-result-object v1

    if-eq p0, p1, :cond_1

    invoke-static {p1, p0, p2}, Ld10;->u(IILnx0;)Llx0;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    if-eqz v1, :cond_2

    iget p1, p0, Llx0;->a:I

    int-to-long p1, p1

    iget v2, p0, Llx0;->b:I

    int-to-long v2, v2

    mul-long/2addr p1, v2

    iget v2, v1, Llx0;->a:I

    int-to-long v2, v2

    iget v4, v1, Llx0;->b:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    cmp-long p1, p1, v2

    if-lez p1, :cond_3

    :cond_2
    new-instance v2, Lmx0;

    iget v3, p0, Llx0;->b:I

    iget v4, p0, Llx0;->a:I

    const/16 v7, 0x5a

    move v5, v4

    move v6, v3

    invoke-direct/range {v2 .. v7}, Lmx0;-><init>(IIIII)V

    return-object v2

    :cond_3
    if-eqz v1, :cond_4

    new-instance v3, Lmx0;

    iget v4, v1, Llx0;->a:I

    iget v5, v1, Llx0;->b:I

    const/4 v8, 0x0

    move v6, v4

    move v7, v5

    invoke-direct/range {v3 .. v8}, Lmx0;-><init>(IIIII)V

    return-object v3

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static P(Lin2;Ljava/util/ArrayList;[D[DDDZI)[D
    .locals 49

    move-object/from16 v7, p0

    iget-object v8, v7, Lin2;->b:[D

    if-eqz p8, :cond_0

    const/4 v10, 0x3

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v1, p4

    move-wide/from16 v5, p6

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    move v10, v0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v1, p4

    move-wide/from16 v5, p6

    move-object/from16 v0, p1

    :goto_0
    invoke-static/range {v0 .. v7}, Ld10;->Q(Ljava/util/ArrayList;D[D[DDLin2;)D

    move-result-wide v11

    move-object v13, v7

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    move-wide v15, v11

    move-wide v11, v3

    const/4 v3, 0x0

    :goto_1
    const/16 v17, 0x2

    const/16 v18, 0x1

    move/from16 v6, p9

    if-ge v3, v6, :cond_e

    mul-int v7, v10, v10

    const-wide v19, 0x3e112e0be826d695L    # 1.0E-9

    new-array v4, v7, [D

    new-array v5, v10, [D

    const/16 v21, 0x3

    mul-int/lit8 v9, v10, 0x2

    new-array v9, v9, [D

    const/16 v22, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v23, v3

    move/from16 v3, v22

    :goto_2
    const/16 v24, 0x5

    const/16 v25, 0x4

    if-ge v3, v14, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, [D

    iget-object v0, v13, Lin2;->a:[D

    aget-wide v28, v26, v22

    aget-wide v30, v26, v18

    aget-wide v32, v26, v17

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v33}, Lqe2;->L([DDDD)[D

    move-result-object v0

    aget-wide v26, v0, v22

    aget-wide v28, v8, v22

    add-double v26, v26, v28

    aget-wide v28, v0, v18

    aget-wide v30, v8, v18

    add-double v28, v28, v30

    aget-wide v30, v0, v17

    aget-wide v32, v8, v17

    add-double v30, v30, v32

    cmpg-double v32, v30, v19

    if-lez v32, :cond_4

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    div-double v30, v32, v30

    mul-double v34, v1, v26

    mul-double v34, v34, v30

    aget-wide v36, p2, v3

    sub-double v34, v34, v36

    mul-double v36, v1, v28

    mul-double v36, v36, v30

    aget-wide v38, p3, v3

    sub-double v36, v36, v38

    mul-double v38, v34, v34

    mul-double v40, v36, v36

    add-double v40, v40, v38

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v38

    cmpg-double v40, v38, p6

    if-gtz v40, :cond_1

    goto :goto_3

    :cond_1
    div-double v32, p6, v38

    :goto_3
    mul-double v38, v1, v30

    move-wide/from16 v40, v11

    neg-double v11, v1

    mul-double v26, v26, v11

    mul-double v26, v26, v30

    mul-double v26, v26, v30

    mul-double v11, v11, v28

    mul-double v11, v11, v30

    mul-double v11, v11, v30

    aget-wide v1, v0, v22

    move-wide/from16 v28, v11

    aget-wide v11, v0, v18

    move-wide/from16 v30, v15

    move/from16 v16, v14

    aget-wide v14, v0, v17

    const-wide/16 v42, 0x0

    mul-double v44, v38, v42

    mul-double v46, v26, v11

    add-double v46, v46, v44

    aput-wide v46, v9, v22

    mul-double v44, v38, v14

    move-object/from16 v46, v8

    move-object v0, v9

    neg-double v8, v1

    mul-double v47, v26, v8

    add-double v47, v47, v44

    aput-wide v47, v0, v18

    move-wide/from16 v44, v1

    move-object v2, v0

    neg-double v0, v11

    mul-double v0, v0, v38

    aput-wide v0, v2, v17

    neg-double v0, v14

    mul-double v0, v0, v38

    mul-double v11, v11, v28

    add-double/2addr v11, v0

    aput-wide v11, v2, v10

    add-int/lit8 v0, v10, 0x1

    mul-double v11, v28, v8

    aput-wide v11, v2, v0

    add-int/lit8 v0, v10, 0x2

    mul-double v8, v38, v44

    aput-wide v8, v2, v0

    if-nez p8, :cond_2

    aput-wide v38, v2, v21

    aput-wide v42, v2, v25

    aput-wide v26, v2, v24

    add-int/lit8 v0, v10, 0x3

    aput-wide v42, v2, v0

    add-int/lit8 v0, v10, 0x4

    aput-wide v38, v2, v0

    add-int/lit8 v0, v10, 0x5

    aput-wide v28, v2, v0

    :cond_2
    move/from16 v0, v22

    :goto_4
    if-ge v0, v10, :cond_5

    aget-wide v8, v5, v0

    aget-wide v11, v2, v0

    mul-double v11, v11, v34

    add-int v1, v10, v0

    aget-wide v14, v2, v1

    mul-double v14, v14, v36

    add-double/2addr v14, v11

    mul-double v14, v14, v32

    sub-double/2addr v8, v14

    aput-wide v8, v5, v0

    move/from16 v8, v22

    :goto_5
    if-ge v8, v10, :cond_3

    mul-int v9, v0, v10

    add-int/2addr v9, v8

    aget-wide v11, v4, v9

    aget-wide v14, v2, v0

    aget-wide v24, v2, v8

    mul-double v14, v14, v24

    aget-wide v24, v2, v1

    add-int v26, v10, v8

    aget-wide v26, v2, v26

    mul-double v24, v24, v26

    add-double v24, v24, v14

    mul-double v24, v24, v32

    add-double v24, v24, v11

    aput-wide v24, v4, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    move-object/from16 v46, v8

    move-object v2, v9

    move-wide/from16 v40, v11

    move-wide/from16 v30, v15

    move/from16 v16, v14

    :cond_5
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    move-object v9, v2

    move/from16 v14, v16

    move-wide/from16 v15, v30

    move-wide/from16 v11, v40

    move-object/from16 v8, v46

    move-wide/from16 v1, p4

    goto/16 :goto_2

    :cond_6
    move-object/from16 v46, v8

    move-wide/from16 v40, v11

    move-wide/from16 v30, v15

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    move/from16 v1, v22

    :goto_6
    if-ge v1, v10, :cond_7

    mul-int v2, v1, v10

    add-int/2addr v2, v1

    aget-wide v7, v0, v2

    aget-wide v11, v4, v2

    mul-double v11, v11, v40

    const-wide v14, 0x3d719799812dea11L    # 1.0E-12

    add-double/2addr v11, v14

    add-double/2addr v11, v7

    aput-wide v11, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    invoke-static {v10, v0, v1}, Lqe2;->p(I[D[D)Z

    move-result v0

    const-wide v8, 0x4197d78400000000L    # 1.0E8

    if-nez v0, :cond_9

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    mul-double v11, v40, v0

    cmpl-double v0, v11, v8

    move-object/from16 v7, p1

    if-gtz v0, :cond_8

    move-wide/from16 v15, v30

    move-object/from16 v2, v46

    goto/16 :goto_7

    :cond_8
    move-wide/from16 v14, v19

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v13}, Lin2;->b()Lin2;

    move-result-object v7

    iget-object v11, v7, Lin2;->b:[D

    iget-object v12, v7, Lin2;->a:[D

    aget-wide v32, v1, v22

    aget-wide v34, v1, v18

    aget-wide v36, v1, v17

    invoke-static/range {v32 .. v37}, Lqe2;->v(DDD)[D

    move-result-object v0

    invoke-static {v0, v12}, Lqe2;->J([D[D)[D

    move-result-object v0

    invoke-static {v0, v12}, Lmg;->r0([D[D)V

    if-nez p8, :cond_a

    aget-wide v2, v11, v22

    aget-wide v4, v1, v21

    add-double/2addr v2, v4

    aput-wide v2, v11, v22

    aget-wide v2, v11, v18

    aget-wide v4, v1, v25

    add-double/2addr v2, v4

    aput-wide v2, v11, v18

    aget-wide v2, v11, v17

    aget-wide v0, v1, v24

    add-double/2addr v2, v0

    aput-wide v2, v11, v17

    :cond_a
    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v1, p4

    move-wide/from16 v5, p6

    move-wide/from16 v14, v19

    invoke-static/range {v0 .. v7}, Ld10;->Q(Ljava/util/ArrayList;D[D[DDLin2;)D

    move-result-wide v19

    move-object v7, v0

    cmpg-double v0, v19, v30

    if-gez v0, :cond_d

    sub-double v0, v30, v19

    const-wide v2, 0x1a56e1fc2f8f359L    # 1.0E-300

    cmpg-double v4, v30, v2

    if-gez v4, :cond_b

    move-wide/from16 v30, v2

    :cond_b
    div-double v0, v0, v30

    iget-object v2, v13, Lin2;->a:[D

    invoke-static {v12, v2}, Lmg;->r0([D[D)V

    move-object/from16 v2, v46

    invoke-static {v11, v2}, Lmg;->r0([D[D)V

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    div-double v11, v40, v3

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v5, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v0, v0, v5

    if-gez v0, :cond_c

    goto :goto_8

    :cond_c
    move-wide v11, v3

    move-wide/from16 v15, v19

    goto :goto_7

    :cond_d
    move-object/from16 v2, v46

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double v11, v40, v0

    cmpl-double v0, v11, v8

    if-gtz v0, :cond_f

    move-wide/from16 v15, v30

    :goto_7
    add-int/lit8 v3, v23, 0x1

    move-object v8, v2

    move-object v0, v7

    move-wide/from16 v1, p4

    goto/16 :goto_1

    :cond_e
    move-object v7, v0

    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    const/16 v22, 0x0

    :cond_f
    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v9, v8, [D

    move/from16 v10, v22

    :goto_9
    if-ge v10, v8, :cond_11

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    aget-wide v1, v0, v22

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    aget-wide v3, v0, v18

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    aget-wide v5, v0, v17

    move-object v0, v13

    invoke-virtual/range {v0 .. v6}, Lin2;->c(DDD)[D

    move-result-object v1

    aget-wide v2, v1, v17

    cmpg-double v0, v2, v14

    if-gtz v0, :cond_10

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_a

    :cond_10
    aget-wide v4, v1, v22

    mul-double v4, v4, p4

    div-double/2addr v4, v2

    aget-wide v11, p2, v10

    sub-double/2addr v4, v11

    aget-wide v0, v1, v18

    mul-double v0, v0, p4

    div-double/2addr v0, v2

    aget-wide v2, p3, v10

    sub-double/2addr v0, v2

    mul-double/2addr v4, v4

    mul-double/2addr v0, v0

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    :goto_a
    aput-wide v0, v9, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v13, p0

    goto :goto_9

    :cond_11
    return-object v9
.end method

.method public static final Q(Ljava/util/ArrayList;D[D[DDLin2;)D
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aget-wide v8, v6, v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    const/4 v14, 0x1

    aget-wide v10, v6, v14

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    const/4 v15, 0x2

    aget-wide v12, v6, v15

    move-object/from16 v7, p7

    invoke-virtual/range {v7 .. v13}, Lin2;->c(DDD)[D

    move-result-object v6

    aget-wide v7, v6, v15

    const-wide v9, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v9, v7, v9

    if-gtz v9, :cond_0

    const-wide v6, 0x412e848000000000L    # 1000000.0

    goto :goto_1

    :cond_0
    aget-wide v9, v6, v4

    mul-double v9, v9, p1

    div-double/2addr v9, v7

    aget-wide v11, p3, v5

    sub-double/2addr v9, v11

    aget-wide v11, v6, v14

    mul-double v11, v11, p1

    div-double/2addr v11, v7

    aget-wide v6, p4, v5

    sub-double/2addr v11, v6

    mul-double/2addr v9, v9

    mul-double/2addr v11, v11

    add-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    :goto_1
    cmpg-double v8, v6, p5

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    if-gtz v8, :cond_1

    mul-double/2addr v9, v6

    mul-double/2addr v9, v6

    goto :goto_2

    :cond_1
    mul-double v9, v9, p5

    sub-double/2addr v6, v9

    mul-double v9, v6, p5

    :goto_2
    add-double/2addr v2, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-wide v2
.end method

.method public static R(F[F)[[F
    .locals 12

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    const/16 v2, 0x9

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    const/4 v6, 0x2

    new-array v6, v6, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_3

    mul-int/lit8 v6, v5, 0x2

    sget-object v7, Ld10;->o:[F

    aget v8, v7, v6

    mul-float/2addr v8, p0

    add-float/2addr v8, v0

    const/4 v9, 0x1

    add-int/2addr v6, v9

    aget v6, v7, v6

    mul-float/2addr v6, p0

    add-float/2addr v6, v0

    const/4 v7, 0x3

    aget v7, p1, v7

    mul-float/2addr v7, v8

    const/4 v10, 0x7

    aget v10, p1, v10

    mul-float/2addr v10, v6

    add-float/2addr v10, v7

    const/16 v7, 0xf

    aget v7, p1, v7

    add-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v7, v7, v11

    if-gtz v7, :cond_2

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v7, v10, v7

    if-gtz v7, :cond_1

    goto :goto_2

    :cond_1
    aget v7, p1, v4

    mul-float/2addr v7, v8

    const/4 v11, 0x4

    aget v11, p1, v11

    mul-float/2addr v11, v6

    add-float/2addr v11, v7

    const/16 v7, 0xc

    aget v7, p1, v7

    add-float/2addr v11, v7

    aget v7, p1, v9

    mul-float/2addr v7, v8

    const/4 v8, 0x5

    aget v8, p1, v8

    mul-float/2addr v8, v6

    add-float/2addr v8, v7

    const/16 v6, 0xd

    aget v6, p1, v6

    add-float/2addr v8, v6

    aget-object v6, v3, v5

    div-float/2addr v11, v10

    mul-float/2addr v11, v1

    add-float/2addr v11, v1

    aput v11, v6, v4

    div-float/2addr v8, v10

    mul-float/2addr v8, v1

    add-float/2addr v8, v1

    aput v8, v6, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    return-object v3
.end method

.method public static S(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lr1;->h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lr1;->h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-le v0, v1, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    if-le v0, v1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ltz v2, :cond_c

    if-le v0, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v5, v5, 0xfff

    const/16 v6, 0x81

    if-eq v5, v6, :cond_b

    const/16 v6, 0xe1

    if-eq v5, v6, :cond_b

    const/16 v6, 0x12

    if-ne v5, v6, :cond_5

    goto/16 :goto_4

    :cond_5
    const/16 v4, 0x800

    if-gt v1, v4, :cond_6

    invoke-static {p0, p1, v2, v0}, Ld10;->T(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_6
    sub-int v1, v0, v2

    const/16 v4, 0x400

    if-le v1, v4, :cond_7

    move v4, v3

    goto :goto_2

    :cond_7
    move v4, v1

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v0

    rsub-int v6, v4, 0x800

    const-wide v7, 0x3fe999999999999aL    # 0.8

    int-to-double v9, v6

    mul-double/2addr v9, v7

    double-to-int v7, v9

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v7, v6, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v6, v5

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v2, v6

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_8

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v6, -0x1

    :cond_8
    add-int v7, v0, v5

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_9

    add-int/lit8 v5, v5, -0x1

    :cond_9
    add-int v7, v6, v4

    add-int v9, v7, v5

    if-eq v4, v1, :cond_a

    add-int v1, v2, v6

    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    add-int/2addr v5, v0

    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object v1, v0, v3

    aput-object p1, v0, v8

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_3

    :cond_a
    add-int/2addr v9, v2

    invoke-interface {p1, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_3
    invoke-static {p0, p1, v6, v7}, Ld10;->T(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_b
    :goto_4
    invoke-static {p0, v4, v3, v3}, Ld10;->T(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_c
    :goto_5
    invoke-static {p0, v4, v3, v3}, Ld10;->T(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static T(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static U(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "SHA-1"

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    :try_start_0
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ld10;->G([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static final V(Lr31;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gradStart"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Lr31;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "gradEnd"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p0, p0, Lr31;->d:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static W([F)F
    .locals 4

    const/4 v0, 0x3

    aget v0, p0, v0

    const/4 v1, 0x7

    aget v1, p0, v1

    add-float v2, v0, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/16 v3, 0xf

    aget p0, p0, v3

    add-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_3

    const p0, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v2, p0

    if-gtz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, v0

    const v0, 0x2b8cbccc    # 1.0E-12f

    cmpg-float v0, v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v2, p0

    mul-float/2addr v2, v0

    div-float/2addr v2, v1

    const p0, 0x3f70a3d7    # 0.94f

    mul-float/2addr v2, p0

    cmpl-float p0, v2, v3

    if-ltz p0, :cond_2

    :goto_0
    return v3

    :cond_2
    return v2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static X(Ljava/io/FileInputStream;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/util/Scanner;

    invoke-direct {v0, p0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const-string p0, "\\A"

    invoke-virtual {v0, p0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/Scanner;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Ljava/util/Scanner;->close()V

    return-object v0

    :goto_1
    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Ljava/util/Scanner;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw v0
.end method

.method public static final Y(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    sget-object v1, Ld10;->f:[Ljava/lang/Object;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v1

    array-length v1, v0

    if-lt v2, v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    mul-int/lit8 v1, v2, 0x3

    add-int/lit8 v1, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1

    if-gt v1, v2, :cond_4

    const v1, 0x7ffffffd

    if-ge v2, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_4
    :goto_1
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_5
    move v1, v2

    goto :goto_0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    array-length p0, p1

    if-lez p0, :cond_1

    aput-object v1, p1, v2

    return-object p1

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    array-length p0, p1

    if-lez p0, :cond_1

    aput-object v1, p1, v2

    :cond_1
    return-object p1

    :cond_2
    array-length v3, p1

    if-gt v0, v3, :cond_3

    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Object;

    :goto_0
    add-int/lit8 v3, v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    array-length v2, v0

    if-lt v3, v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    return-object v0

    :cond_4
    mul-int/lit8 v2, v3, 0x3

    add-int/lit8 v2, v2, 0x1

    ushr-int/lit8 v2, v2, 0x1

    if-gt v2, v3, :cond_6

    const v2, 0x7ffffffd

    if-ge v3, v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_6
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_7
    move v2, v3

    goto :goto_0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    if-ne v0, p1, :cond_9

    aput-object v1, p1, v3

    return-object p1

    :cond_9
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lra1;JJLjava/lang/String;Lra1;Ljava/lang/String;Lra1;ZLga1;Lv52;Lt30;I)V
    .locals 25

    move-object/from16 v2, p2

    move-object/from16 v0, p15

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x84cf73a

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p16, v3

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    const/16 v6, 0x100

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    or-int/2addr v3, v4

    move-wide/from16 v9, p4

    invoke-virtual {v0, v9, v10}, Lt30;->e(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x4000

    goto :goto_2

    :cond_2
    const/16 v4, 0x2000

    :goto_2
    or-int/2addr v3, v4

    move-wide/from16 v7, p6

    invoke-virtual {v0, v7, v8}, Lt30;->e(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v4, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v4, 0x10000

    :goto_3
    or-int/2addr v3, v4

    move-object/from16 v14, p8

    invoke-virtual {v0, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x80000

    :goto_4
    or-int/2addr v3, v4

    move-object/from16 v15, p9

    invoke-virtual {v0, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x400000

    :goto_5
    or-int/2addr v3, v4

    move-object/from16 v4, p10

    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x2000000

    :goto_6
    or-int/2addr v3, v11

    move-object/from16 v11, p11

    invoke-virtual {v0, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x20000000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x10000000

    :goto_7
    or-int/2addr v3, v12

    move/from16 v12, p12

    invoke-virtual {v0, v12}, Lt30;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const/4 v13, 0x4

    goto :goto_8

    :cond_8
    const/4 v13, 0x2

    :goto_8
    const/16 v16, 0x30

    or-int v13, v16, v13

    move-object/from16 v8, p14

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move v5, v6

    :cond_9
    or-int/2addr v5, v13

    const v6, 0x12492491

    and-int/2addr v6, v3

    const v7, 0x12492490

    const/4 v13, 0x1

    if-ne v6, v7, :cond_b

    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_a

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    goto :goto_a

    :cond_b
    :goto_9
    move v6, v13

    :goto_a
    and-int/2addr v3, v13

    invoke-virtual {v0, v3, v6}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Ljy1;->a:Lwi3;

    invoke-virtual {v0, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhx0;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ll30;->a:Ldf1;

    const-string v13, "Normal"

    if-ne v6, v7, :cond_c

    invoke-static {v13}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v6

    invoke-virtual {v0, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lq82;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Llp1;

    invoke-interface/range {v17 .. v17}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_c

    :cond_d
    move-object/from16 v1, p1

    goto :goto_b

    :cond_e
    const/16 v16, 0x0

    :goto_c
    check-cast v16, Llp1;

    invoke-static {v13}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ltg2;

    invoke-direct {v7, v13, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Color Burn"

    const-string v13, "Linear Burn"

    const-string v2, "Gelapkan"

    move-object/from16 v23, v3

    const-string v3, "Multiply"

    filled-new-array {v2, v3, v1, v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ltg2;

    invoke-direct {v3, v2, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Color Dodge"

    const-string v2, "Linear Dodge"

    const-string v13, "Terangkan"

    move-object/from16 v18, v3

    const-string v3, "Screen"

    filled-new-array {v13, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ltg2;

    invoke-direct {v2, v13, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Hard Light"

    const-string v3, "Vivid Light"

    const-string v13, "Overlay"

    move-object/from16 v19, v2

    const-string v2, "Soft Light"

    filled-new-array {v13, v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ltg2;

    const-string v3, "Kontras"

    invoke-direct {v2, v3, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Subtract"

    const-string v3, "Divide"

    const-string v13, "Difference"

    move-object/from16 v20, v2

    const-string v2, "Exclusion"

    filled-new-array {v13, v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ltg2;

    const-string v3, "Perbedaan"

    invoke-direct {v2, v3, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Color"

    const-string v3, "Luminosity"

    const-string v13, "Hue"

    move-object/from16 v21, v2

    const-string v2, "Saturation"

    filled-new-array {v13, v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ltg2;

    const-string v3, "Warna"

    invoke-direct {v2, v3, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v2

    move-object/from16 v17, v7

    filled-new-array/range {v17 .. v22}, [Ltg2;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Lbq;

    const/4 v8, 0x0

    move-wide/from16 v11, p6

    move-object/from16 v13, v16

    invoke-direct/range {v7 .. v13}, Lbq;-><init>(IJJLlp1;)V

    const v2, 0xbd8872e

    invoke-static {v2, v7, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v16

    new-instance v0, Lcq;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v12, p11

    move/from16 v8, p12

    move-object v13, v1

    move-object v11, v4

    move/from16 v17, v5

    move-object v9, v6

    move-object/from16 v10, v23

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-direct/range {v0 .. v15}, Lcq;-><init>(Ljava/util/List;Ljava/lang/Object;Lra1;JJZLq82;Lhx0;Ljava/lang/String;Lra1;Ljava/util/List;Ljava/lang/String;Lra1;)V

    const v1, -0x3221f30d

    move-object/from16 v9, p15

    invoke-static {v1, v0, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6000c06

    or-int v10, v1, v0

    const/16 v11, 0xf4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p13

    move-object/from16 v1, p14

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v11}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    goto :goto_d

    :cond_f
    invoke-virtual/range {p15 .. p15}, Lt30;->U()V

    :goto_d
    invoke-virtual/range {p15 .. p15}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v1, v0

    new-instance v0, Ldq;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Ldq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lra1;JJLjava/lang/String;Lra1;Ljava/lang/String;Lra1;ZLga1;Lv52;I)V

    move-object/from16 v1, v24

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_10
    return-void
.end method

.method public static final a0(Lmq3;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Lmq3;->a:Ltd;

    iget-object v1, v1, Ltd;->f:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Lmq3;->b:J

    invoke-static {v1, v2}, Lmr3;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Lmr3;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Lmq3;->a:Ltd;

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lhj3;->g0(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final b(Lv52;Lra1;Lt30;I)V
    .locals 4

    const v0, -0x3799f46e

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, Landroidx/compose/ui/draw/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v0

    invoke-static {p2, v0}, Lkr1;->m(Lt30;Lv52;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lt30;->U()V

    :goto_4
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lvd;

    invoke-direct {v0, p3, p0, p1, v3}, Lvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_6
    return-void
.end method

.method public static final b0(Lr31;Ljava/lang/String;J)Lr31;
    .locals 15

    move-object/from16 v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gradStart"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v13, 0x0

    const/16 v14, 0x1fb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    move-wide/from16 v5, p2

    invoke-static/range {v2 .. v14}, Lr31;->a(Lr31;ZLqd1;JJFFFFFI)Lr31;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, "gradEnd"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    const/16 v12, 0x1f7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-wide/from16 v5, p2

    invoke-static/range {v0 .. v12}, Lr31;->a(Lr31;ZLqd1;JJFFFFFI)Lr31;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final c(Ljava/lang/String;JLra1;Ljava/util/List;Lra1;Lra1;Lra1;ZLjava/lang/String;Ljava/lang/String;Lt30;II)V
    .locals 31

    move-object/from16 v4, p3

    move-object/from16 v12, p11

    move/from16 v0, p13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x76cf96d4

    invoke-virtual {v12, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v5, p0

    invoke-virtual {v12, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p12, v1

    move-wide/from16 v2, p1

    invoke-virtual {v12, v2, v3}, Lt30;->e(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v12, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    move-object/from16 v6, p4

    invoke-virtual {v12, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v1, v8

    move-object/from16 v8, p5

    invoke-virtual {v12, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v1, v9

    move-object/from16 v9, p6

    invoke-virtual {v12, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v1, v10

    move-object/from16 v10, p7

    invoke-virtual {v12, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v1, v11

    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/high16 v13, 0xc00000

    or-int/2addr v1, v13

    move/from16 v13, p8

    goto :goto_8

    :cond_7
    move/from16 v13, p8

    invoke-virtual {v12, v13}, Lt30;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_8

    const/high16 v14, 0x800000

    goto :goto_7

    :cond_8
    const/high16 v14, 0x400000

    :goto_7
    or-int/2addr v1, v14

    :goto_8
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_9

    const/high16 v15, 0x6000000

    or-int/2addr v1, v15

    move-object/from16 v15, p9

    goto :goto_a

    :cond_9
    move-object/from16 v15, p9

    invoke-virtual {v12, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x4000000

    goto :goto_9

    :cond_a
    const/high16 v16, 0x2000000

    :goto_9
    or-int v1, v1, v16

    :goto_a
    const/high16 v16, 0x30000000

    and-int v16, p12, v16

    move-object/from16 v6, p10

    if-nez v16, :cond_c

    invoke-virtual {v12, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000000

    goto :goto_b

    :cond_b
    const/high16 v16, 0x10000000

    :goto_b
    or-int v1, v1, v16

    :cond_c
    const v16, 0x12492493

    and-int v7, v1, v16

    const v0, 0x12492492

    const/4 v6, 0x1

    if-eq v7, v0, :cond_d

    move v0, v6

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    :goto_c
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v12, v7, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v12}, Lt30;->W()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Lt30;->A()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v12}, Lt30;->U()V

    :cond_f
    :goto_d
    move v0, v13

    move-object/from16 v28, v15

    goto :goto_f

    :cond_10
    :goto_e
    if-eqz v11, :cond_11

    const/4 v13, 0x0

    :cond_11
    if-eqz v14, :cond_f

    const/4 v0, 0x0

    move-object v15, v0

    goto :goto_d

    :goto_f
    invoke-virtual {v12}, Lt30;->q()V

    new-instance v7, Lzf;

    new-instance v11, Lvf;

    invoke-direct {v11, v6}, Lvf;-><init>(I)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-direct {v7, v13, v11}, Lzf;-><init>(FLva1;)V

    sget-object v11, Lpm0;->r:Luo;

    const/4 v13, 0x6

    invoke-static {v7, v11, v12, v13}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v7

    iget-wide v13, v12, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v13

    sget-object v14, Ls52;->a:Ls52;

    invoke-static {v12, v14}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v14

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v6, v12, Lt30;->S:Z

    if-eqz v6, :cond_12

    invoke-virtual {v12, v15}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_12
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_10
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v12, v6, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v12, v6, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v7, v12, Lt30;->S:Z

    if-nez v7, :cond_13

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    invoke-static {v11, v12, v11, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_14
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v12, v6, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v7, Lvg2;->F:J

    const/16 v6, 0xa

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v13

    sget-object v11, Li91;->l:Li91;

    and-int/lit8 v6, v1, 0xe

    const v15, 0x186180

    or-int v25, v6, v15

    const/16 v26, 0x0

    const v27, 0x3ffaa

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-wide v9, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x100

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v24, p11

    move/from16 p8, v0

    move/from16 v0, v30

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v12, v24

    if-eqz v28, :cond_15

    const v5, 0x210dca97

    invoke-virtual {v12, v5}, Lt30;->a0(I)V

    sget-wide v7, Lvg2;->w:J

    const/16 v5, 0x9

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v9

    shr-int/lit8 v5, v1, 0x18

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x6180

    const/16 v26, 0x0

    const v27, 0x3ffea

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, p11

    move/from16 v25, v5

    move-object/from16 v5, v28

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object v15, v5

    move-object/from16 v12, v24

    :goto_11
    invoke-virtual {v12, v0}, Lt30;->p(Z)V

    goto :goto_12

    :cond_15
    move-object/from16 v15, v28

    const v5, 0x20c78d04

    invoke-virtual {v12, v5}, Lt30;->a0(I)V

    goto :goto_11

    :goto_12
    new-instance v5, Lf00;

    move-object/from16 v7, p0

    move/from16 v10, p8

    move-object/from16 v6, p10

    move-wide v8, v2

    invoke-direct/range {v5 .. v10}, Lf00;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    move v2, v10

    invoke-static {v5}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    and-int/lit16 v3, v1, 0x380

    const/16 v6, 0x100

    if-ne v3, v6, :cond_16

    const/4 v6, 0x1

    goto :goto_13

    :cond_16
    move v6, v0

    :goto_13
    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_17

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v3, v6, :cond_18

    :cond_17
    new-instance v3, Ll31;

    invoke-direct {v3, v0, v4}, Ll31;-><init>(ILra1;)V

    invoke-virtual {v12, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_18
    move-object v6, v3

    check-cast v6, Lva1;

    shr-int/lit8 v0, v1, 0x3

    const v1, 0x7ff80

    and-int v13, v0, v1

    const/4 v11, 0x0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-static/range {v5 .. v13}, Lta4;->g(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lv52;Lt30;I)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lt30;->p(Z)V

    move v9, v2

    :goto_14
    move-object v10, v15

    goto :goto_15

    :cond_19
    invoke-virtual {v12}, Lt30;->U()V

    move v9, v13

    goto :goto_14

    :goto_15
    invoke-virtual {v12}, Lt30;->t()Lgu2;

    move-result-object v14

    if-eqz v14, :cond_1a

    new-instance v0, Lm31;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lm31;-><init>(Ljava/lang/String;JLra1;Ljava/util/List;Lra1;Lra1;Lra1;ZLjava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v14, Lgu2;->d:Lva1;

    :cond_1a
    return-void
.end method

.method public static final d(JLga1;ZFLt30;II)V
    .locals 17

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move/from16 v6, p6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x2292e7ad

    invoke-virtual {v0, v4}, Lt30;->c0(I)Lt30;

    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1, v2}, Lt30;->e(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    const/16 v7, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move/from16 v8, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_4

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Lt30;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_3

    :cond_6
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v4, v9

    :goto_4
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move/from16 v10, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_7

    move/from16 v10, p4

    invoke-virtual {v0, v10}, Lt30;->c(F)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_5

    :cond_9
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v4, v11

    :goto_6
    and-int/lit16 v11, v4, 0x493

    const/16 v12, 0x492

    const/4 v14, 0x0

    if-eq v11, v12, :cond_a

    const/4 v11, 0x1

    goto :goto_7

    :cond_a
    move v11, v14

    :goto_7
    and-int/lit8 v12, v4, 0x1

    invoke-virtual {v0, v12, v11}, Lt30;->R(IZ)Z

    move-result v11

    if-eqz v11, :cond_18

    if-eqz v5, :cond_b

    move v8, v14

    :cond_b
    if-eqz v9, :cond_c

    const/high16 v5, 0x42100000    # 36.0f

    move v10, v5

    :cond_c
    const/16 v5, 0x18

    ushr-long v11, v1, v5

    const-wide/16 v15, 0x0

    cmp-long v5, v11, v15

    if-nez v5, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    move v5, v14

    :goto_8
    sget-object v9, Ls52;->a:Ls52;

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v9

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11}, Lb13;->b(F)La13;

    move-result-object v12

    invoke-static {v9, v12}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v9

    if-eqz v5, :cond_e

    sget-wide v15, Lvg2;->m:J

    :goto_9
    move/from16 p3, v11

    move-wide v11, v15

    goto :goto_a

    :cond_e
    const-wide v15, 0xff000000L

    or-long/2addr v15, v1

    invoke-static/range {v15 .. v16}, Lt22;->g(J)J

    move-result-wide v15

    goto :goto_9

    :goto_a
    sget-object v15, Lzk1;->n:Lyf1;

    invoke-static {v9, v11, v12, v15}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v9

    sget-wide v11, Lvg2;->j:J

    invoke-static/range {p3 .. p3}, Lb13;->b(F)La13;

    move-result-object v15

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13, v11, v12, v15}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v9

    if-eqz v8, :cond_f

    const v11, 0x3ee66666    # 0.45f

    goto :goto_b

    :cond_f
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_b
    invoke-static {v9, v11}, Lgz1;->x(Lv52;F)Lv52;

    move-result-object v9

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v7, :cond_10

    const/4 v4, 0x1

    goto :goto_c

    :cond_10
    move v4, v14

    :goto_c
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Ll30;->a:Ldf1;

    if-nez v4, :cond_11

    if-ne v7, v11, :cond_12

    :cond_11
    new-instance v7, Lu4;

    const/16 v4, 0x12

    invoke-direct {v7, v4, v3}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v0, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lga1;

    const/16 v4, 0xf

    const/4 v12, 0x0

    invoke-static {v9, v14, v12, v7, v4}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v4

    sget-object v7, Lpm0;->f:Lwo;

    invoke-static {v7, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v7

    iget-wide v12, v0, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v0, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v13, Li30;->b:Lh30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v15, v0, Lt30;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v0, v13}, Lt30;->k(Lga1;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_d
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v0, v13, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->e:Lfc;

    invoke-static {v0, v7, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v12, v0, Lt30;->S:Z

    if-nez v12, :cond_14

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    invoke-static {v9, v0, v9, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_15
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v0, v7, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v5, :cond_17

    const v4, -0x2c9a233f

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_16

    new-instance v5, Lol0;

    const/16 v7, 0x16

    invoke-direct {v5, v7}, Lol0;-><init>(I)V

    invoke-virtual {v0, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lra1;

    const/16 v7, 0x36

    invoke-static {v4, v5, v0, v7}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    :goto_e
    invoke-virtual {v0, v14}, Lt30;->p(Z)V

    const/4 v4, 0x1

    goto :goto_f

    :cond_17
    const v4, -0x2d8ddb97    # -2.59998237E11f

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v4}, Lt30;->p(Z)V

    :goto_10
    move v4, v8

    move v5, v10

    goto :goto_11

    :cond_18
    invoke-virtual {v0}, Lt30;->U()V

    goto :goto_10

    :goto_11
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, Ln31;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ln31;-><init>(JLga1;ZFII)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_19
    return-void
.end method

.method public static final e(Landroid/content/Context;)Lrg0;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, Lrg0;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Lx81;->a(F)Lw81;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lgx1;

    invoke-direct {v2, v0}, Lgx1;-><init>(F)V

    :cond_0
    invoke-direct {v1, p0, v0, v2}, Lrg0;-><init>(FFLw81;)V

    return-object v1
.end method

.method public static final f(Lr31;Lv52;Lt30;I)V
    .locals 10

    const v0, -0x3004ea6b

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Lb13;->b(F)La13;

    move-result-object v3

    invoke-static {p1, v3}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v3

    sget-wide v6, Lvg2;->j:J

    invoke-static {v2}, Lb13;->b(F)La13;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8, v6, v7, v2}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v2

    sget-object v3, Lpm0;->f:Lwo;

    invoke-static {v3, v4}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    iget-wide v6, p2, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p2}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {p2, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {p2}, Lt30;->e0()V

    iget-boolean v9, p2, Lt30;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {p2, v8}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lt30;->n0()V

    :goto_3
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {p2, v8, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {p2, v3, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v7, p2, Lt30;->S:Z

    if-nez v7, :cond_4

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6, p2, v6, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {p2, v3, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_6

    move v4, v5

    :cond_6
    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_7

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, Lp;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Lp;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lra1;

    const/4 v1, 0x6

    invoke-static {v2, v0, p2, v1}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Lt30;->U()V

    :goto_4
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lfr;

    const/16 v1, 0xf

    invoke-direct {v0, p3, p0, p1, v1}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_a
    return-void
.end method

.method public static final g(Lr31;JLjava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;Lt30;I)V
    .locals 41

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v11, p10

    move-object/from16 v8, p12

    sget-object v0, Lzk1;->n:Lyf1;

    sget-object v13, Lpm0;->j:Lwo;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x3f5a207f

    invoke-virtual {v8, v4}, Lt30;->c0(I)Lt30;

    invoke-virtual {v8, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p13, v4

    invoke-virtual {v8, v2, v3}, Lt30;->e(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    move-object/from16 v14, p3

    invoke-virtual {v8, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    move-object/from16 v15, p4

    invoke-virtual {v8, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    move-object/from16 v5, p5

    invoke-virtual {v8, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v4, v7

    move-wide/from16 v9, p6

    invoke-virtual {v8, v9, v10}, Lt30;->e(J)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v4, v7

    move-wide/from16 v14, p8

    invoke-virtual {v8, v14, v15}, Lt30;->e(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v4, v7

    invoke-virtual {v8, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v7, 0x400000

    :goto_7
    or-int v36, v4, v7

    const v4, 0x2492493

    and-int v4, v36, v4

    const v7, 0x2492492

    const/4 v15, 0x1

    if-eq v4, v7, :cond_8

    move v4, v15

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    :goto_8
    and-int/lit8 v7, v36, 0x1

    invoke-virtual {v8, v7, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_2c

    sget-object v4, Ljy1;->a:Lwi3;

    invoke-virtual {v8, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhx0;

    if-eqz v1, :cond_9

    iget-boolean v7, v1, Lr31;->a:Z

    if-ne v7, v15, :cond_9

    move v5, v15

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    :goto_9
    new-instance v7, Lzf;

    new-instance v6, Lvf;

    invoke-direct {v6, v15}, Lvf;-><init>(I)V

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-direct {v7, v15, v6}, Lzf;-><init>(FLva1;)V

    sget-object v6, Lpm0;->r:Luo;

    const/4 v15, 0x6

    invoke-static {v7, v6, v8, v15}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v6

    iget-wide v14, v8, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v14

    sget-object v15, Ls52;->a:Ls52;

    move-object/from16 v22, v4

    invoke-static {v8, v15}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v23, Li30;->b:Lh30;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v8}, Lt30;->e0()V

    iget-boolean v10, v8, Lt30;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v8, v9}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_a
    sget-object v10, Lh30;->f:Lfc;

    invoke-static {v8, v10, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v8, v6, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->g:Lfc;

    move/from16 v23, v5

    iget-boolean v5, v8, Lt30;->S:Z

    if-nez v5, :cond_b

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_b

    :cond_b
    move-object/from16 v24, v6

    :goto_b
    invoke-static {v7, v8, v7, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v8, v5, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v4, 0x8ac164c

    invoke-virtual {v8, v4}, Lt30;->a0(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x1c00000

    and-int v4, v36, v4

    const/high16 v6, 0x800000

    if-ne v4, v6, :cond_d

    const/4 v6, 0x1

    goto :goto_c

    :cond_d
    const/4 v6, 0x0

    :goto_c
    and-int/lit8 v7, v36, 0x70

    move/from16 v22, v4

    const/16 v4, 0x20

    if-ne v7, v4, :cond_e

    const/4 v4, 0x1

    goto :goto_d

    :cond_e
    const/4 v4, 0x0

    :goto_d
    or-int/2addr v4, v6

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ll30;->a:Ldf1;

    if-nez v4, :cond_f

    if-ne v6, v7, :cond_10

    :cond_f
    new-instance v6, Luz;

    const/4 v4, 0x5

    invoke-direct {v6, v11, v2, v3, v4}, Luz;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v8, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lra1;

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/16 v10, 0x8

    move-object/from16 v25, v4

    const-string v4, "Gradient"

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v3, v17

    move/from16 v11, v22

    move-object/from16 v12, v24

    move-object/from16 v2, v25

    move-object/from16 v37, v26

    move-object/from16 v17, v13

    move-object v13, v5

    move/from16 v5, v23

    invoke-static/range {v4 .. v10}, Ld10;->h(Ljava/lang/String;ZLra1;Lva1;Lt30;II)V

    if-eqz v5, :cond_11

    if-nez v1, :cond_12

    :cond_11
    move-object/from16 v10, p10

    move-object/from16 v7, p11

    const/4 v14, 0x0

    goto/16 :goto_1e

    :cond_12
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v5

    new-instance v6, Lzf;

    new-instance v7, Lvf;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Lvf;-><init>(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v6, v9, v7}, Lzf;-><init>(FLva1;)V

    sget-object v7, Lpm0;->o:Lvo;

    const/4 v9, 0x6

    invoke-static {v6, v7, v8, v9}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v6

    iget-wide v9, v8, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v8, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v8}, Lt30;->e0()V

    iget-boolean v10, v8, Lt30;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v8, v2}, Lt30;->k(Lga1;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_e
    invoke-static {v8, v3, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v8, v12, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v8, Lt30;->S:Z

    if-nez v2, :cond_14

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v7, v8, v7, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_15
    invoke-static {v8, v13, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v2, 0x6deb3820

    invoke-virtual {v8, v2}, Lt30;->a0(I)V

    sget-object v2, Lqd1;->LINEAR:Lqd1;

    new-instance v3, Ltg2;

    const-string v5, "Linear"

    invoke-direct {v3, v2, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lqd1;->RADIAL:Lqd1;

    new-instance v5, Ltg2;

    const-string v6, "Radial"

    invoke-direct {v5, v2, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltg2;

    iget-object v7, v3, Ltg2;->e:Ljava/lang/Object;

    check-cast v7, Lqd1;

    iget-object v3, v3, Ltg2;->f:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    iget-object v3, v1, Lr31;->b:Lqd1;

    if-ne v3, v7, :cond_16

    const/4 v9, 0x1

    goto :goto_10

    :cond_16
    const/4 v9, 0x0

    :goto_10
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v10, 0x1

    invoke-direct {v3, v4, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v12, 0x41f00000    # 30.0f

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    const/high16 v19, 0x40c00000    # 6.0f

    invoke-static/range {v19 .. v19}, Lb13;->b(F)La13;

    move-result-object v12

    invoke-static {v3, v12}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v3

    if-eqz v9, :cond_17

    sget-wide v22, Lvg2;->o:J

    :goto_11
    move-wide/from16 v4, v22

    goto :goto_12

    :cond_17
    sget-wide v22, Lvg2;->j:J

    goto :goto_11

    :goto_12
    invoke-static {v3, v4, v5, v0}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v3

    const/high16 v4, 0x800000

    if-ne v11, v4, :cond_18

    move v5, v10

    goto :goto_13

    :cond_18
    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v8, v14}, Lt30;->d(I)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_1a

    move-object/from16 v5, v37

    if-ne v14, v5, :cond_19

    goto :goto_14

    :cond_19
    move-object/from16 v10, p10

    goto :goto_15

    :cond_1a
    move-object/from16 v5, v37

    :goto_14
    new-instance v14, Lza;

    const/16 v4, 0x18

    move-object/from16 v10, p10

    invoke-direct {v14, v10, v4, v7}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_15
    check-cast v14, Lga1;

    const/16 v4, 0xf

    const/4 v7, 0x0

    invoke-static {v3, v7, v6, v14, v4}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v3

    move-object/from16 v4, v17

    invoke-static {v4, v7}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v6

    move-object v14, v13

    iget-wide v12, v8, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v8, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {v8}, Lt30;->e0()V

    move-object/from16 v38, v2

    iget-boolean v2, v8, Lt30;->S:Z

    if-eqz v2, :cond_1b

    invoke-virtual {v8, v7}, Lt30;->k(Lga1;)V

    goto :goto_16

    :cond_1b
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_16
    sget-object v2, Lh30;->f:Lfc;

    invoke-static {v8, v2, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v8, v2, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v6, v8, Lt30;->S:Z

    if-nez v6, :cond_1c

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    :cond_1c
    invoke-static {v12, v8, v12, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1d
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v8, v2, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v9, :cond_1e

    sget-wide v2, Ljz;->b:J

    goto :goto_17

    :cond_1e
    sget-wide v2, Lvg2;->F:J

    :goto_17
    const/16 v6, 0xb

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v6

    if-eqz v9, :cond_1f

    sget-object v9, Li91;->l:Li91;

    goto :goto_18

    :cond_1f
    sget-object v9, Li91;->j:Li91;

    :goto_18
    const/16 v34, 0x0

    const v35, 0x3ffaa

    move-object v13, v14

    const/4 v14, 0x0

    const/high16 v12, 0x800000

    const/16 v20, 0x0

    const/16 v17, 0x6

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6000

    move-wide/from16 v39, v2

    move-object v2, v15

    move-wide/from16 v15, v39

    move-object/from16 v32, v8

    move v3, v12

    move/from16 v8, v17

    move/from16 v12, v19

    move-wide/from16 v17, v6

    move-object/from16 v19, v9

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static/range {v13 .. v35}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v13, v32

    invoke-virtual {v13, v9}, Lt30;->p(Z)V

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v37, v5

    move-object v8, v13

    move-object/from16 v2, v38

    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_f

    :cond_20
    move-object/from16 v10, p10

    move-object v13, v8

    move-object v2, v15

    move-object/from16 v4, v17

    move-object/from16 v5, v37

    const/high16 v3, 0x800000

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x1

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v13, v7}, Lt30;->p(Z)V

    invoke-virtual {v13, v9}, Lt30;->p(Z)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v15

    move v14, v12

    sget-object v12, Lpm0;->p:Lvo;

    new-instance v6, Lzf;

    new-instance v7, Lvf;

    invoke-direct {v7, v9}, Lvf;-><init>(I)V

    invoke-direct {v6, v14, v7}, Lzf;-><init>(FLva1;)V

    const/16 v7, 0x36

    invoke-static {v6, v12, v13, v7}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v6

    move-object v7, v4

    iget-wide v3, v13, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v13, v15}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v14

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v13}, Lt30;->e0()V

    iget-boolean v12, v13, Lt30;->S:Z

    if-eqz v12, :cond_21

    invoke-virtual {v13, v15}, Lt30;->k(Lga1;)V

    goto :goto_19

    :cond_21
    invoke-virtual {v13}, Lt30;->n0()V

    :goto_19
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v13, v12, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v13, v6, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v9, v13, Lt30;->S:Z

    if-nez v9, :cond_22

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    :cond_22
    invoke-static {v3, v13, v3, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_23
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v13, v3, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-wide v8, v1, Lr31;->c:J

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_24

    new-instance v14, Ld4;

    move-object/from16 v25, v7

    move-wide/from16 v16, v8

    const/4 v8, 0x6

    move-object/from16 v7, p11

    invoke-direct {v14, v8, v7}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v13, v14}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_24
    move-object/from16 v25, v7

    move-wide/from16 v16, v8

    move-object/from16 v7, p11

    :goto_1a
    check-cast v14, Lga1;

    const/16 v19, 0xc00

    const/16 v20, 0x4

    move-object v8, v15

    move-object v15, v14

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    const/high16 v17, 0x42000000    # 32.0f

    move-object/from16 v18, p12

    invoke-static/range {v13 .. v20}, Ld10;->d(JLga1;ZFLt30;II)V

    move-object/from16 v13, v18

    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v9, v14, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v9

    and-int/lit8 v15, v36, 0xe

    invoke-static {v1, v9, v13, v15}, Ld10;->f(Lr31;Lv52;Lt30;I)V

    iget-wide v14, v1, Lr31;->d:J

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_25

    new-instance v9, Ld4;

    const/4 v1, 0x7

    invoke-direct {v9, v1, v7}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v13, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lga1;

    const/16 v19, 0xc00

    const/16 v20, 0x4

    const/high16 v1, 0x41900000    # 18.0f

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-wide v13, v14

    move-object v15, v9

    move v9, v1

    invoke-static/range {v13 .. v20}, Ld10;->d(JLga1;ZFLt30;II)V

    move/from16 v1, v17

    move-object/from16 v13, v18

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v1

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14}, Lb13;->b(F)La13;

    move-result-object v14

    invoke-static {v1, v14}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v1

    sget-wide v14, Lvg2;->j:J

    invoke-static {v1, v14, v15, v0}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    const/high16 v1, 0x800000

    if-ne v11, v1, :cond_26

    const/4 v15, 0x1

    goto :goto_1b

    :cond_26
    const/4 v15, 0x0

    :goto_1b
    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_27

    if-ne v1, v5, :cond_28

    :cond_27
    new-instance v1, Ld4;

    const/16 v5, 0x8

    invoke-direct {v1, v5, v10}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v13, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lga1;

    const/16 v5, 0xf

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v14, v11, v1, v5}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-static {v1, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v14, v13, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v13, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v13}, Lt30;->e0()V

    iget-boolean v14, v13, Lt30;->S:Z

    if-eqz v14, :cond_29

    invoke-virtual {v13, v8}, Lt30;->k(Lga1;)V

    goto :goto_1c

    :cond_29
    invoke-virtual {v13}, Lt30;->n0()V

    :goto_1c
    invoke-static {v13, v12, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v13, v6, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v13, Lt30;->S:Z

    if-nez v1, :cond_2a

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    :cond_2a
    invoke-static {v5, v13, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_2b
    invoke-static {v13, v3, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lwr1;->Y()Lvg1;

    move-result-object v13

    sget-wide v16, Lvg2;->F:J

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v15

    const/16 v19, 0xd80

    const/16 v20, 0x0

    const-string v14, "Swap colors"

    move-object/from16 v18, p12

    invoke-static/range {v13 .. v20}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-object/from16 v8, v18

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lt30;->p(Z)V

    invoke-virtual {v8, v9}, Lt30;->p(Z)V

    const/16 v21, 0x6

    shr-int/lit8 v0, v36, 0x6

    const v1, 0xfffe

    and-int v24, v0, v1

    const/16 v25, 0xe0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-wide/from16 v16, p6

    move-wide/from16 v18, p8

    move-object/from16 v23, v8

    invoke-static/range {v13 .. v25}, Lqe2;->c(Ljava/util/List;Ljava/lang/Object;Lra1;JJLv52;ILwa1;Lt30;II)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lt30;->p(Z)V

    :goto_1d
    const/4 v9, 0x1

    goto :goto_1f

    :goto_1e
    invoke-virtual {v8, v14}, Lt30;->p(Z)V

    goto :goto_1d

    :goto_1f
    invoke-virtual {v8, v9}, Lt30;->p(Z)V

    goto :goto_20

    :cond_2c
    move-object/from16 v7, p11

    move-object v10, v11

    invoke-virtual {v8}, Lt30;->U()V

    :goto_20
    invoke-virtual {v8}, Lt30;->t()Lgu2;

    move-result-object v14

    if-eqz v14, :cond_2d

    new-instance v0, Lj31;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v13, p13

    move-object v12, v7

    move-object v11, v10

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v0 .. v13}, Lj31;-><init>(Lr31;JLjava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;I)V

    iput-object v0, v14, Lgu2;->d:Lva1;

    :cond_2d
    return-void
.end method

.method public static final h(Ljava/lang/String;ZLra1;Lva1;Lt30;II)V
    .locals 31

    move-object/from16 v10, p4

    move/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x27213b4d

    invoke-virtual {v10, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    move/from16 v3, p1

    invoke-virtual {v10, v3}, Lt30;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v10, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p2

    :goto_5
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_6
    move-object/from16 v6, p3

    goto :goto_7

    :cond_7
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :goto_7
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    const/4 v11, 0x1

    if-eq v7, v8, :cond_9

    move v7, v11

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    :goto_8
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v10, v8, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    goto :goto_9

    :cond_a
    move-object v5, v6

    :goto_9
    sget-object v6, Ls52;->a:Ls52;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    sget-object v12, Lpm0;->p:Lvo;

    new-instance v13, Lzf;

    new-instance v14, Lvf;

    invoke-direct {v14, v11}, Lvf;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v13, v15, v14}, Lzf;-><init>(FLva1;)V

    const/16 v14, 0x36

    invoke-static {v13, v12, v10, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v12

    iget-wide v13, v10, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v10, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v9, v10, Lt30;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v10, v15}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_a
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v10, v9, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->e:Lfc;

    invoke-static {v10, v9, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->g:Lfc;

    iget-boolean v12, v10, Lt30;->S:Z

    if-nez v12, :cond_c

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    :cond_c
    invoke-static {v13, v10, v13, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_d
    sget-object v9, Lh30;->d:Lfc;

    invoke-static {v10, v9, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move v8, v2

    sget-wide v2, Lvg2;->F:J

    const/16 v9, 0xa

    invoke-static {v9}, Lrn1;->v(I)J

    move-result-wide v12

    move-object v9, v6

    sget-object v6, Li91;->l:Li91;

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v1, v7, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v7, v8, 0xe

    const v14, 0x186180

    or-int v20, v7, v14

    const/16 v21, 0x0

    const v22, 0x3ffa8

    const/4 v7, 0x0

    move v14, v8

    move-object v15, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-wide/from16 v29, v12

    move-object v13, v5

    move-wide/from16 v4, v29

    move/from16 v17, v11

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v28, v23

    move-object/from16 v27, v26

    move/from16 v23, v19

    move-object/from16 v19, p4

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v10, v19

    move-object/from16 v13, v27

    if-nez v13, :cond_e

    const v0, -0x74532530

    invoke-virtual {v10, v0}, Lt30;->a0(I)V

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v10, v0}, Lt30;->p(Z)V

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    const v1, -0x2d0af0af

    invoke-virtual {v10, v1}, Lt30;->a0(I)V

    shr-int/lit8 v1, v23, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v10, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :goto_c
    sget-wide v0, Ljz;->b:J

    move-wide v4, v2

    sget-wide v2, Lvg2;->o:J

    sget-wide v6, Lvg2;->j:J

    const-wide/16 v8, 0x0

    const v11, 0xffcc

    invoke-static/range {v0 .. v11}, Lun1;->t(JJJJJLt30;I)Ldl3;

    move-result-object v4

    const/high16 v0, 0x41c00000    # 24.0f

    move-object/from16 v9, v28

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    shr-int/lit8 v0, v23, 0x3

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int v6, v1, v0

    const/16 v7, 0x58

    const/4 v3, 0x0

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->a(ZLra1;Lv52;ZLdl3;Lt30;II)V

    move-object v10, v5

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lt30;->p(Z)V

    move-object v4, v13

    goto :goto_d

    :cond_f
    invoke-virtual {v10}, Lt30;->U()V

    move-object v4, v6

    :goto_d
    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lku;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lku;-><init>(Ljava/lang/String;ZLjava/lang/Object;Ldb1;III)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_10
    return-void
.end method

.method public static final i(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_6

    const/4 v3, 0x2

    if-eq p2, v3, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getNextFocusForwardId()I

    move-result p2

    if-ne p2, v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ln6;

    invoke-direct {v0, p2, v2}, Ln6;-><init>(II)V

    move-object p2, v1

    :goto_0
    invoke-static {p0, v0, p2}, Ld10;->t(Landroid/view/View;Lra1;Landroid/view/View;)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_5

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_4

    instance-of v2, p2, Landroid/view/View;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    check-cast p2, Landroid/view/View;

    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    goto :goto_0

    :cond_4
    :goto_1
    return-object v1

    :cond_5
    :goto_2
    return-object p2

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    if-ne p2, v0, :cond_7

    :goto_3
    return-object v1

    :cond_7
    new-instance p2, Lk7;

    const/16 v0, 0x9

    invoke-direct {p2, p1, v0, p0}, Lk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v0, v1

    :goto_4
    invoke-static {p0, p2, v0}, Ld10;->t(Landroid/view/View;Lra1;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    if-ne p0, p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v2, v0, Landroid/view/View;

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    check-cast v0, Landroid/view/View;

    move-object v4, v0

    move-object v0, p0

    move-object p0, v4

    goto :goto_4

    :cond_a
    :goto_5
    return-object v1

    :cond_b
    :goto_6
    return-object v0
.end method

.method public static j(Lk00;)Lk00;
    .locals 11

    sget-object v3, Lal1;->l:Lj34;

    iget-wide v0, p0, Lk00;->b:J

    const-wide v4, 0x300000000L

    invoke-static {v0, v1, v4, v5}, Lpw3;->u(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lqx2;

    iget-object v1, v0, Lqx2;->d:Lj34;

    invoke-static {v1, v3}, Ld10;->p(Lj34;Lj34;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lj34;->a()[F

    move-result-object p0

    sget-object v2, Le3;->c:Le3;

    iget-object v2, v2, Le3;->b:[F

    invoke-virtual {v1}, Lj34;->a()[F

    move-result-object v1

    invoke-static {v2, v1, p0}, Ld10;->m([F[F[F)[F

    move-result-object p0

    iget-object v1, v0, Lqx2;->i:[F

    invoke-static {p0, v1}, Ld10;->K([F[F)[F

    move-result-object v4

    move-object p0, v0

    new-instance v0, Lqx2;

    iget-object v1, p0, Lk00;->a:Ljava/lang/String;

    iget-object v2, p0, Lqx2;->h:[F

    iget-object v5, p0, Lqx2;->k:Lqi0;

    iget-object v6, p0, Lqx2;->n:Lqi0;

    iget v7, p0, Lqx2;->e:F

    iget v8, p0, Lqx2;->f:F

    iget-object v9, p0, Lqx2;->g:Lmu3;

    const/4 v10, -0x1

    invoke-direct/range {v0 .. v10}, Lqx2;-><init>(Ljava/lang/String;[FLj34;[FLqi0;Lqi0;FFLmu3;I)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static declared-synchronized k(Landroid/content/Context;)J
    .locals 3

    const-class v0, Ld10;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v1, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static l(II)Ltg2;
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x2d0

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Ltg2;

    invoke-direct {v0, p0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-wide v1, 0x4086800000000000L    # 720.0

    int-to-double v3, v0

    div-double/2addr v1, v3

    int-to-double v3, p0

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int p0, v3

    const/4 v0, 0x2

    div-int/2addr p0, v0

    mul-int/2addr p0, v0

    if-ge p0, v0, :cond_1

    move p0, v0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    int-to-double v3, p1

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int p1, v1

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, p1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Ltg2;

    invoke-direct {v0, p0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final m([F[F[F)[F
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p0 .. p1}, Ld10;->L([F[F)[F

    invoke-static {v0, v1}, Ld10;->L([F[F)[F

    const/4 v2, 0x0

    aget v3, v1, v2

    aget v4, p1, v2

    div-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v1, v4

    aget v6, p1, v4

    div-float/2addr v5, v6

    const/4 v6, 0x2

    aget v1, v1, v6

    aget v7, p1, v6

    div-float/2addr v1, v7

    const/4 v7, 0x3

    new-array v8, v7, [F

    aput v3, v8, v2

    aput v5, v8, v4

    aput v1, v8, v6

    invoke-static {v0}, Ld10;->H([F)[F

    move-result-object v1

    aget v3, v8, v2

    aget v5, v0, v2

    mul-float/2addr v5, v3

    aget v9, v8, v4

    aget v10, v0, v4

    mul-float/2addr v10, v9

    aget v8, v8, v6

    aget v11, v0, v6

    mul-float/2addr v11, v8

    aget v12, v0, v7

    mul-float/2addr v12, v3

    const/4 v13, 0x4

    aget v14, v0, v13

    mul-float/2addr v14, v9

    const/4 v15, 0x5

    aget v16, v0, v15

    mul-float v16, v16, v8

    const/16 v17, 0x6

    aget v18, v0, v17

    mul-float v3, v3, v18

    const/16 v18, 0x7

    aget v19, v0, v18

    mul-float v9, v9, v19

    const/16 v19, 0x8

    aget v0, v0, v19

    mul-float/2addr v8, v0

    const/16 v0, 0x9

    new-array v0, v0, [F

    aput v5, v0, v2

    aput v10, v0, v4

    aput v11, v0, v6

    aput v12, v0, v7

    aput v14, v0, v13

    aput v16, v0, v15

    aput v3, v0, v17

    aput v9, v0, v18

    aput v8, v0, v19

    invoke-static {v1, v0}, Ld10;->K([F[F)[F

    move-result-object v0

    return-object v0
.end method

.method public static n(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final o(Lhx0;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x5b88754c

    if-eq p0, v0, :cond_3

    const v0, -0x352a89c8    # -6994716.0f

    if-eq p0, v0, :cond_2

    const v0, 0x10afbbad

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "gradEnd"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Gradient end"

    return-object p0

    :cond_2
    const-string p0, "stroke"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Stroke"

    return-object p0

    :cond_3
    const-string p0, "gradStart"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    :goto_0
    const-string p0, "Fill"

    return-object p0

    :cond_5
    const-string p0, "Gradient start"

    return-object p0
.end method

.method public static final p(Lj34;Lj34;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lj34;->a:F

    iget v2, p1, Lj34;->a:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget p0, p0, Lj34;->b:F

    iget p1, p1, Lj34;->b:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Lk00;Lk00;)Lf60;
    .locals 4

    if-ne p0, p1, :cond_0

    new-instance p1, Ld60;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0}, Lf60;-><init>(Lk00;Lk00;I)V

    return-object p1

    :cond_0
    iget-wide v0, p0, Lk00;->b:J

    const-wide v2, 0x300000000L

    invoke-static {v0, v1, v2, v3}, Lpw3;->u(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lk00;->b:J

    invoke-static {v0, v1, v2, v3}, Lpw3;->u(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Le60;

    check-cast p0, Lqx2;

    check-cast p1, Lqx2;

    invoke-direct {v0, p0, p1}, Le60;-><init>(Lqx2;Lqx2;)V

    return-object v0

    :cond_1
    new-instance v0, Lf60;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lf60;-><init>(Lk00;Lk00;I)V

    return-object v0
.end method

.method public static final r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "datastore/"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static s(Landroid/view/inputmethod/HandwritingGesture;Ljc1;)I
    .locals 2

    invoke-static {p0}, Lj1;->G(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    new-instance v0, Lb10;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb10;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljc1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method public static final t(Landroid/view/View;Lra1;Landroid/view/View;)Landroid/view/View;
    .locals 3

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, p2, :cond_1

    invoke-static {v2, p1, p2}, Ld10;->t(Landroid/view/View;Lra1;Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(IILnx0;)Llx0;
    .locals 13

    invoke-interface {p2}, Lnx0;->d()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-interface {p2}, Lnx0;->j()I

    move-result v2

    if-ge v2, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-interface {p2}, Lnx0;->m()I

    move-result v2

    int-to-double v2, v2

    int-to-double v4, p0

    div-double/2addr v2, v4

    invoke-interface {p2}, Lnx0;->k()I

    move-result p0

    int-to-double v6, p0

    int-to-double p0, p1

    div-double/2addr v6, p0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const/4 v6, 0x0

    :goto_1
    const/16 v7, 0x78

    if-ge v6, v7, :cond_4

    mul-double v7, v4, v2

    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr v7, v9

    double-to-int v7, v7

    div-int/2addr v7, v0

    mul-int/2addr v7, v0

    mul-double v11, p0, v2

    add-double/2addr v11, v9

    double-to-int v8, v11

    div-int/2addr v8, v1

    mul-int/2addr v8, v1

    if-lt v7, v0, :cond_4

    if-ge v8, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p2, v7, v8}, Lnx0;->e(II)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance p0, Llx0;

    invoke-direct {p0, v7, v8}, Llx0;-><init>(II)V

    return-object p0

    :cond_3
    const-wide v7, 0x3fef0a3d70a3d70aL    # 0.97

    mul-double/2addr v2, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final v()Lvg1;
    .locals 14

    sget-object v0, Ld10;->H:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.AutoAwesome"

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

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    const/high16 v5, 0x3fa00000    # 1.25f

    const/high16 v6, -0x3fd00000    # -2.75f

    invoke-virtual {v0, v5, v6}, Lzh2;->h(FF)V

    const/high16 v7, 0x41b80000    # 23.0f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v0, v7, v8}, Lzh2;->g(FF)V

    const/high16 v9, -0x40600000    # -1.25f

    invoke-virtual {v0, v6, v9}, Lzh2;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v10}, Lzh2;->g(FF)V

    const/high16 v11, 0x40300000    # 2.75f

    invoke-virtual {v0, v9, v11}, Lzh2;->h(FF)V

    const/high16 v12, 0x41700000    # 15.0f

    invoke-virtual {v0, v12, v8}, Lzh2;->g(FF)V

    invoke-virtual {v0, v11, v5}, Lzh2;->h(FF)V

    invoke-virtual {v0, v2, v3}, Lzh2;->g(FF)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v8, 0x41380000    # 11.5f

    const/high16 v13, 0x41180000    # 9.5f

    invoke-virtual {v0, v8, v13}, Lzh2;->i(FF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v0, v3, v8}, Lzh2;->g(FF)V

    const/high16 v8, 0x40d00000    # 6.5f

    invoke-virtual {v0, v8, v13}, Lzh2;->g(FF)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v0, v10, v8}, Lzh2;->g(FF)V

    const/high16 v10, 0x40b00000    # 5.5f

    const/high16 v13, 0x40200000    # 2.5f

    invoke-virtual {v0, v10, v13}, Lzh2;->h(FF)V

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v0, v3, v10}, Lzh2;->g(FF)V

    const/high16 v3, -0x3f500000    # -5.5f

    invoke-virtual {v0, v13, v3}, Lzh2;->h(FF)V

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v0, v10, v8}, Lzh2;->g(FF)V

    const/high16 v8, -0x3fe00000    # -2.5f

    invoke-virtual {v0, v3, v8}, Lzh2;->h(FF)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-virtual {v0, v2, v12}, Lzh2;->i(FF)V

    invoke-virtual {v0, v9, v11}, Lzh2;->h(FF)V

    invoke-virtual {v0, v12, v2}, Lzh2;->g(FF)V

    invoke-virtual {v0, v11, v5}, Lzh2;->h(FF)V

    invoke-virtual {v0, v2, v7}, Lzh2;->g(FF)V

    invoke-virtual {v0, v5, v6}, Lzh2;->h(FF)V

    invoke-virtual {v0, v7, v2}, Lzh2;->g(FF)V

    invoke-virtual {v0, v6, v9}, Lzh2;->h(FF)V

    invoke-virtual {v0, v2, v12}, Lzh2;->g(FF)V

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

    sput-object v0, Ld10;->H:Lvg1;

    return-object v0
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "bool"

    invoke-static {p0, p1, v1}, Ld10;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0

    :cond_0
    const-string v0, "string"

    invoke-static {p0, p1, v0}, Ld10;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    return p2
.end method

.method public static final x()Lvg1;
    .locals 15

    sget-object v0, Ld10;->J:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.ContentCopy"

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

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v2}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v5, v6}, Lzh2;->f(F)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v5, v3, v6}, Lzh2;->g(FF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v3, v2}, Lzh2;->g(FF)V

    const v6, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v13, 0x41a80000    # 21.0f

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-virtual {v5, v13, v14}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v0, v13}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3, v13}, Lzh2;->g(FF)V

    invoke-virtual {v5, v3, v14}, Lzh2;->g(FF)V

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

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

    sput-object v0, Ld10;->J:Lvg1;

    return-object v0
.end method

.method public static y()I
    .locals 2

    invoke-static {}, Ld10;->I()Z

    move-result v0

    invoke-static {}, Ld10;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    :cond_0
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    or-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public static final z()Lvg1;
    .locals 12

    sget-object v0, Ld10;->K:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Draw"

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const v0, 0x41263d71    # 10.39f

    const v2, 0x4196cccd    # 18.85f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const v0, -0x407851ec    # -1.06f

    const v2, 0x3f87ae14    # 1.06f

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

    const/4 v10, 0x0

    const v11, -0x3fcae148    # -2.83f

    const v6, 0x3f47ae14    # 0.78f

    const v7, -0x40b851ec    # -0.78f

    const v8, 0x3f47ae14    # 0.78f

    const v9, -0x3ffccccd    # -2.05f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41940000    # 18.5f

    const v2, 0x40a2e148    # 5.09f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const v10, -0x3fcae148    # -2.83f

    const/4 v11, 0x0

    const v6, -0x40b851ec    # -0.78f

    const v8, -0x3ffccccd    # -2.05f

    const v9, -0x40b851ec    # -0.78f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x407851ec    # -1.06f

    const v2, 0x3f87ae14    # 1.06f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v0, 0x41263d71    # 10.39f

    const v2, 0x4196cccd    # 18.85f

    invoke-virtual {v5, v2, v0}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x40f1eb85    # 7.56f

    const v2, 0x41530a3d    # 13.19f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    const v2, 0x4186147b    # 16.76f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0}, Lzh2;->l(F)V

    const v0, 0x4087ae14    # 4.24f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v0, 0x41130a3d    # 9.19f

    const v2, -0x3eecf5c3    # -9.19f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v0, 0x40f1eb85    # 7.56f

    const v2, 0x41530a3d    # 13.19f

    invoke-virtual {v5, v2, v0}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x418c0000    # 17.5f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, 0x40600000    # 3.5f

    const/4 v6, 0x0

    const v7, 0x400c28f6    # 2.19f

    const v8, -0x3fdd70a4    # -2.54f

    const/high16 v9, 0x40600000    # 3.5f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lzh2;->k(FFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, 0x3fc51eb8    # 1.54f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x40628f5c    # -1.23f

    const v11, -0x40666666    # -1.2f

    const/4 v6, 0x0

    const v7, -0x410f5c29    # -0.47f

    const v8, -0x410a3d71    # -0.48f

    const v9, -0x40a147ae    # -0.87f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3fbd70a4    # 1.48f

    const v2, -0x40428f5c    # -1.48f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v11, 0x418c0000    # 17.5f

    const v6, 0x41928f5c    # 18.32f

    const v7, 0x41773333    # 15.45f

    const/high16 v8, 0x41980000    # 19.0f

    const v9, 0x418251ec    # 16.29f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x4155999a    # 13.35f

    const v2, 0x40928f5c    # 4.58f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x41300000    # 11.0f

    const v6, 0x40670a3d    # 3.61f

    const v7, 0x414ca3d7    # 12.79f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x4140f5c3    # 12.06f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v10, 0x4063d70a    # 3.56f

    const v11, -0x3fa8f5c3    # -3.36f

    const/4 v6, 0x0

    const v7, -0x4019999a    # -1.8f

    const v8, 0x3ff1eb85    # 1.89f

    const v9, -0x3fd7ae14    # -2.63f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, 0x40f2e148    # 7.59f

    const v7, 0x40e5c28f    # 7.18f

    const/high16 v8, 0x41100000    # 9.0f

    const v9, 0x40d1eb85    # 6.56f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x412e147b    # -0.41f

    const v8, -0x40b851ec    # -0.78f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x40a570a4    # 5.17f

    const v11, 0x40b47ae1    # 5.64f

    const v6, 0x40b7ae14    # 5.74f

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x40a66666    # 5.2f

    const v9, 0x40b3851f    # 5.61f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v10, 0x407147ae    # 3.77f

    const v11, 0x40b851ec    # 5.76f

    const v6, 0x409a3d71    # 4.82f

    const v7, 0x40c1999a    # 6.05f

    const v8, 0x4086147b    # 4.19f

    const v9, 0x40c33333    # 6.1f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v10, 0x4067ae14    # 3.62f

    const v11, 0x408c28f6    # 4.38f

    const v6, 0x40570a3d    # 3.36f

    const v7, 0x40ad70a4    # 5.42f

    const v8, 0x4051eb85    # 3.28f

    const v9, 0x4099eb85    # 4.81f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x406eb852    # 3.73f

    const v7, 0x4087ae14    # 4.24f

    const v8, 0x409851ec    # 4.76f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v10, 0x40800000    # 4.0f

    const v6, 0x400f5c29    # 2.24f

    const/4 v7, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3f970a3d    # -3.64f

    const v11, 0x405e147b    # 3.47f

    const/4 v6, 0x0

    const v7, 0x3fef5c29    # 1.87f

    const v8, -0x4008f5c3    # -1.93f

    const v9, 0x402e147b    # 2.72f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x41300000    # 11.0f

    const v6, 0x40cd70a4    # 6.42f

    const v7, 0x411e147b    # 9.88f

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x41280000    # 10.5f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v10, 0x3f88f5c3    # 1.07f

    const v11, 0x3f5c28f6    # 0.86f

    const/4 v6, 0x0

    const v7, 0x3e9eb852    # 0.31f

    const v8, 0x3edc28f6    # 0.43f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v2, v0}, Lzh2;->g(FF)V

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

    sput-object v0, Ld10;->K:Lvg1;

    return-object v0
.end method
