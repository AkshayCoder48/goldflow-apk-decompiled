.class public Lpc1;
.super Ljava/lang/Object;

# interfaces
.implements Lef;
.implements Lsn;
.implements Lgn2;
.implements Ljk3;
.implements Lt11;
.implements Lp51;


# static fields
.field public static volatile g:Lpc1;

.field public static final h:Lkb1;

.field public static final i:Llb1;

.field public static final j:Lcz1;


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lkb1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkb1;-><init>(I)V

    sput-object v0, Lpc1;->h:Lkb1;

    new-instance v0, Llb1;

    invoke-direct {v0, v1}, Llb1;-><init>(I)V

    sput-object v0, Lpc1;->i:Llb1;

    new-instance v0, Lcz1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcz1;-><init>(I)V

    sput-object v0, Lpc1;->j:Lcz1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    iput p1, p0, Lpc1;->e:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    const-string v2, "getInstance"

    const/4 v3, 0x0

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lpc1;->f:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpg3;

    sget-object v0, Lgj1;->t:Lv71;

    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lpc1;->f:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lkx3;->b:Lkx3;

    invoke-static {p1}, Lgz1;->q(Ljava/lang/Object;)Lli3;

    move-result-object p1

    iput-object p1, p0, Lpc1;->f:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfg3;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lfg3;-><init>(I)V

    iput-object p1, p0, Lpc1;->f:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lpc1;->f:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lu1;

    invoke-direct {p1, p0}, Lu1;-><init>(Lpc1;)V

    iput-object p1, p0, Lpc1;->f:Ljava/lang/Object;

    return-void

    :sswitch_6
    new-instance p1, Lu02;

    sget-object v5, Lps2;->c:Lps2;

    :try_start_0
    const-string v5, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh42;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lpc1;->i:Llb1;

    :goto_0
    new-array v1, v1, [Lh42;

    sget-object v3, Llb1;->b:Llb1;

    aput-object v3, v1, v4

    aput-object v2, v1, v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lu02;->a:[Lh42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lrk1;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lpc1;->f:Ljava/lang/Object;

    return-void

    :sswitch_7
    new-instance p1, Lt02;

    :try_start_1
    const-string v5, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg42;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget-object v2, Lpc1;->h:Lkb1;

    :goto_1
    new-array v1, v1, [Lg42;

    sget-object v3, Lkb1;->b:Lkb1;

    aput-object v3, v1, v4

    aput-object v2, v1, v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lt02;->a:[Lg42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqk1;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lpc1;->f:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x4 -> :sswitch_5
        0xb -> :sswitch_4
        0xf -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lpc1;->e:I

    iput-object p2, p0, Lpc1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcd1;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lpc1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lpc1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lpc1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1;->f:Ljava/lang/Object;

    new-instance p1, Lp6;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lp6;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ldi1;Lv24;Lbb0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lpc1;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr5;

    invoke-direct {v0, p1, p2, p3}, Lr5;-><init>(Ldi1;Lv24;Lbb0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpc1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh90;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0x16

    iput p2, p0, Lpc1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lre;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lpc1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyi0;

    invoke-direct {v0, p1}, Lyi0;-><init>(Lre;)V

    iput-object v0, p0, Lpc1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx21;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, Lpc1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lx21;->h:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    const-string v1, "com.crashlytics.settings.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lpc1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyy;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lpc1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "output"

    invoke-static {p1, v0}, Lrk1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpc1;->f:Ljava/lang/Object;

    iput-object p0, p1, Lyy;->a:Lpc1;

    return-void
.end method

.method public constructor <init>(Lzy;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lpc1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "output"

    invoke-static {p1, v0}, Lqk1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpc1;->f:Ljava/lang/Object;

    iput-object p0, p1, Lzy;->a:Lpc1;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lpc1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lpc1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x9

    iput v2, v0, Lpc1;->e:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[Ltf;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    aget v9, p1, v6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-eq v9, v10, :cond_0

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move/from16 v19, v8

    goto :goto_3

    :cond_0
    move/from16 v19, v10

    goto :goto_3

    :cond_1
    if-ne v7, v3, :cond_3

    goto :goto_2

    :goto_1
    move/from16 v19, v7

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v11

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_1

    :goto_3
    aget-object v8, p3, v6

    add-int/lit8 v9, v6, 0x1

    aget-object v10, p3, v9

    aget v13, v1, v6

    aget v14, v1, v9

    array-length v12, v8

    div-int/2addr v12, v11

    array-length v15, v8

    rem-int/2addr v15, v11

    add-int v11, v15, v12

    new-array v12, v11, [Ltf;

    move v15, v5

    :goto_4
    if-ge v15, v11, :cond_4

    mul-int/lit8 v16, v15, 0x2

    move-object/from16 v17, v12

    new-instance v12, Ltf;

    move/from16 v18, v15

    aget v15, v8, v16

    add-int/lit8 v20, v16, 0x1

    move/from16 v21, v16

    aget v16, v8, v20

    aget v21, v10, v21

    aget v20, v10, v20

    move/from16 v22, v20

    move-object/from16 v20, v17

    move/from16 v17, v21

    move/from16 v21, v18

    move/from16 v18, v22

    invoke-direct/range {v12 .. v19}, Ltf;-><init>(FFFFFFI)V

    aput-object v12, v20, v21

    add-int/lit8 v15, v21, 0x1

    move-object/from16 v12, v20

    goto :goto_4

    :cond_4
    move-object/from16 v20, v12

    aput-object v20, v4, v6

    move v6, v9

    move/from16 v8, v19

    goto :goto_0

    :cond_5
    iput-object v4, v0, Lpc1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lhi3;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lli3;

    :cond_0
    invoke-virtual {p0}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhi3;

    instance-of v2, v1, Lau2;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lkx3;->b:Lkx3;

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lqc0;

    if-eqz v2, :cond_3

    iget v2, p1, Lhi3;->a:I

    iget v3, v1, Lhi3;->a:I

    if-le v2, v3, :cond_4

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_3
    instance-of v2, v1, Lc41;

    if-eqz v2, :cond_7

    :cond_4
    :goto_2
    sget-object v2, Lal1;->p:Lh2;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    invoke-virtual {p0, v0, v1}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_7
    invoke-static {}, Lez0;->k()V

    return-void
.end method

.method public B(ILjava/lang/Object;Ly33;)V
    .locals 1

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    check-cast p2, Lj42;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lzy;->y(II)V

    iget-object v0, p0, Lzy;->a:Lpc1;

    invoke-interface {p3, p2, v0}, Ly33;->j(Ljava/lang/Object;Lpc1;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lzy;->y(II)V

    return-void
.end method

.method public C(ILjava/lang/Object;Lz33;)V
    .locals 1

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lyy;

    check-cast p2, Lk0;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lyy;->B(II)V

    iget-object v0, p0, Lyy;->a:Lpc1;

    invoke-interface {p3, p2, v0}, Lz33;->f(Ljava/lang/Object;Lpc1;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lyy;->B(II)V

    return-void
.end method

.method public a(Lsj1;JLnr1;J)J
    .locals 7

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnj1;

    iget-wide v0, p0, Lnj1;->a:J

    iget p0, p1, Lsj1;->a:I

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    add-int/2addr p0, v3

    shr-long v3, p5, v2

    long-to-int v3, v3

    shr-long v4, p2, v2

    long-to-int v4, v4

    sget-object v5, Lnr1;->e:Lnr1;

    const/4 v6, 0x1

    if-ne p4, v5, :cond_0

    move p4, v6

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p0, v3, v4, p4}, Lzk1;->d(IIIZ)I

    move-result p0

    iget p1, p1, Lsj1;->b:I

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p4, v0

    add-int/2addr p1, p4

    and-long p4, p5, v3

    long-to-int p4, p4

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p1, p4, p2, v6}, Lzk1;->d(IIIZ)I

    move-result p1

    int-to-long p2, p0

    shl-long/2addr p2, v2

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(Lb60;)V
    .locals 1

    iget v0, p1, Lb60;->f:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lcd1;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iget-object v0, p0, Lcd1;->w:Ljava/util/Set;

    invoke-virtual {p0, p1, v0}, Lcd1;->l(Lig1;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcd1;->o:Lfg3;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Lhd1;

    invoke-interface {p0, p1}, Lhd1;->a(Lb60;)V

    :cond_2
    return-void
.end method

.method public d(I)V
    .locals 0

    return-void
.end method

.method public e(Lq51;Lg70;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Loi1;

    new-instance v0, Lc9;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lc9;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Loi1;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public f(Lcs1;)V
    .locals 1

    invoke-virtual {p1}, Lcs1;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lpg3;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(ILt1;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lm2;

    iget-object p0, p0, Lm2;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lv02;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lv02;-><init>(I)V

    new-instance v1, Llu1;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Llu1;-><init>(I)V

    new-instance v2, Lnf;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v0, v1, v3}, Lnf;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public h(FFFFI)V
    .locals 6

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lnf;

    invoke-virtual {p0}, Lnf;->q()Lfv;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lfv;->n(FFFFI)V

    return-void
.end method

.method public i(Ljava/lang/Object;)Lfe4;
    .locals 2

    iget v0, p0, Lpc1;->e:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk93;

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Loi1;

    if-nez p1, :cond_0

    invoke-static {v1}, Lo12;->v(Ljava/lang/Object;)Lfe4;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p0, Lj90;

    invoke-static {p0}, Lj90;->a(Lj90;)Lfe4;

    iget-object p1, p0, Lj90;->m:Lf20;

    iget-object v0, p0, Lj90;->e:Lnf;

    iget-object v0, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lya0;

    invoke-virtual {p1, v1, v0}, Lf20;->s(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lfe4;

    iget-object p0, p0, Lj90;->q:Ldm3;

    invoke-virtual {p0, v1}, Ldm3;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lo12;->v(Ljava/lang/Object;)Lfe4;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lk93;

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lh90;

    iget-object p0, p0, Lh90;->e:Lj90;

    if-nez p1, :cond_1

    invoke-static {v1}, Lo12;->v(Ljava/lang/Object;)Lfe4;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lj90;->a(Lj90;)Lfe4;

    move-result-object p1

    iget-object v0, p0, Lj90;->m:Lf20;

    iget-object p0, p0, Lj90;->e:Lnf;

    iget-object p0, p0, Lnf;->f:Ljava/lang/Object;

    check-cast p0, Lya0;

    invoke-virtual {v0, v1, p0}, Lf20;->s(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lfe4;

    move-result-object p0

    filled-new-array {p1, p0}, [Lfe4;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lo12;->X(Ljava/util/List;)Lfe4;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Lt1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public l()V
    .locals 0

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lx30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public m(I)Lt1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public n()Lhi3;
    .locals 0

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lli3;

    invoke-virtual {p0}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhi3;

    return-object p0
.end method

.method public o()Lii3;
    .locals 3

    invoke-static {}, Ldw0;->a()Ldw0;

    move-result-object v0

    invoke-virtual {v0}, Ldw0;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Lbh1;

    invoke-direct {p0, v2}, Lbh1;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v1

    new-instance v2, Lpe0;

    invoke-direct {v2, v1, p0}, Lpe0;-><init>(Lkh2;Lpc1;)V

    invoke-virtual {v0, v2}, Ldw0;->h(Law0;)V

    return-object v1
.end method

.method public p(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_3

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lyi0;

    iget-object p0, p0, Lyi0;->e:Ljava/lang/Object;

    check-cast p0, Loi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lmw0;

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    new-instance p0, Lmw0;

    invoke-direct {p0, p1}, Lmw0;-><init>(Landroid/text/method/KeyListener;)V

    return-object p0

    :cond_3
    return-object p1
.end method

.method public q(FFFF)V
    .locals 8

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lnf;

    invoke-virtual {p0}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-virtual {p0}, Lnf;->x()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Lnf;->x()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr p3, v1

    shr-long v1, p3, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    and-long v3, p3, v6

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    invoke-static {v1}, Lfi1;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p3, p4}, Lnf;->P(J)V

    invoke-interface {v0, p1, p2}, Lfv;->o(FF)V

    return-void
.end method

.method public r(Lrl;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 7

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lj90;

    monitor-enter v1

    :try_start_0
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    const-string p0, "FirebaseCrashlytics"

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-static {}, Lyd0;->R()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p0, v1, Lj90;->e:Lnf;

    iget-object p0, p0, Lnf;->f:Ljava/lang/Object;

    check-cast p0, Lya0;

    new-instance v0, Lh90;

    move-object v6, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lh90;-><init>(Lj90;JLjava/lang/Throwable;Ljava/lang/Thread;Lrl;)V

    iget-object p1, p0, Lya0;->f:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, Lya0;->g:Lfe4;

    iget-object p3, p0, Lya0;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ly2;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0}, Ly2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p3, v2}, Lfe4;->c(Ljava/util/concurrent/Executor;Lh70;)Lfe4;

    move-result-object p2

    iput-object p2, p0, Lya0;->g:Lfe4;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p2}, Lgz3;->a(Lfe4;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    :goto_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public s(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public t()Lorg/json/JSONObject;
    .locals 3

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Ld10;->X(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v1, v0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_0
    move-object v0, v1

    goto :goto_2

    :cond_0
    const/4 p0, 0x2

    :try_start_2
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v2, v1

    :goto_0
    invoke-static {v1}, Ld10;->n(Ljava/io/Closeable;)V

    return-object v2

    :goto_1
    invoke-static {v1}, Ld10;->n(Ljava/io/Closeable;)V

    throw p0

    :catch_1
    :goto_2
    invoke-static {v0}, Ld10;->n(Ljava/io/Closeable;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lpc1;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lpg3;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lcs1;)Z
    .locals 1

    invoke-virtual {p1}, Lcs1;->I()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lpg3;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public v(JF)V
    .locals 4

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lnf;

    invoke-virtual {p0}, Lnf;->q()Lfv;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, v1, p2}, Lfv;->o(FF)V

    invoke-interface {p0, p3}, Lfv;->c(F)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-interface {p0, p2, p1}, Lfv;->o(FF)V

    return-void
.end method

.method public w(FFJ)V
    .locals 4

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lnf;

    invoke-virtual {p0}, Lnf;->q()Lfv;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p0, v1, p4}, Lfv;->o(FF)V

    invoke-interface {p0, p1, p2}, Lfv;->b(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lfv;->o(FF)V

    return-void
.end method

.method public x(Z)V
    .locals 4

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lyi0;

    iget-object p0, p0, Lyi0;->e:Ljava/lang/Object;

    check-cast p0, Loi1;

    iget-object p0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p0, Ltw0;

    iget-boolean v0, p0, Ltw0;->g:Z

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Ltw0;->f:Lsw0;

    if-eqz v0, :cond_0

    invoke-static {}, Ldw0;->a()Ldw0;

    move-result-object v0

    iget-object v1, p0, Ltw0;->f:Lsw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "initCallback cannot be null"

    invoke-static {v1, v2}, Lxn1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ldw0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v0, Ldw0;->b:Llg;

    invoke-virtual {v0, v1}, Llg;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_0
    :goto_0
    iput-boolean p1, p0, Ltw0;->g:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Ltw0;->e:Lre;

    invoke-static {}, Ldw0;->a()Ldw0;

    move-result-object p1

    invoke-virtual {p1}, Ldw0;->c()I

    move-result p1

    invoke-static {p0, p1}, Ltw0;->a(Landroid/widget/EditText;I)V

    :cond_1
    return-void
.end method

.method public y(Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Leg0;

    new-instance v0, Lt0;

    invoke-direct {v0, p1}, Lt0;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Ly0;->j:Lpw3;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lpw3;->p(Ly0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ly0;->d(Ly0;)V

    :cond_0
    return-void
.end method

.method public z(FF)V
    .locals 0

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lnf;

    invoke-virtual {p0}, Lnf;->q()Lfv;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lfv;->o(FF)V

    return-void
.end method
