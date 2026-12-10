.class public final Loi1;
.super Ljava/lang/Object;

# interfaces
.implements Ljk3;
.implements Lnw0;
.implements Lp51;
.implements Lgk3;
.implements Lt11;


# static fields
.field public static final h:Lcz1;


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcz1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcz1;-><init>(I)V

    sput-object v0, Loi1;->h:Lcz1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 10

    iput p1, p0, Loi1;->e:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loi1;->f:Ljava/lang/Object;

    new-instance p1, Lpm0;

    invoke-direct {p1}, Lpm0;-><init>()V

    new-instance p1, Lt91;

    invoke-direct {p1, p0}, Lt91;-><init>(Loi1;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Loi1;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance p1, Ldf1;

    invoke-direct {p1, p0}, Ldf1;-><init>(Loi1;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance p1, Lu91;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    new-instance p1, Lp6;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Lp6;-><init>(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lw90;->p:Low3;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v1, Lid;

    iget-object p1, v2, Low3;->a:Lra1;

    invoke-interface {p1, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lnd;

    const-wide/high16 v5, -0x8000000000000000L

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lid;-><init>(Low3;Ljava/lang/Object;Lnd;JJZ)V

    iput-object v1, p0, Loi1;->g:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Loi1;->e:I

    iput-object p2, p0, Loi1;->g:Ljava/lang/Object;

    iput-object p3, p0, Loi1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Loi1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Loi1;->e:I

    iput-object p1, p0, Loi1;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Loi1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loi1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi1;->f:Ljava/lang/Object;

    new-instance p1, Lna;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, Lna;-><init>(ILjava/lang/Object;)V

    sget-object v0, Luv1;->f:Luv1;

    invoke-static {v0, p1}, Lsq1;->V(Luv1;Lga1;)Lss1;

    move-result-object p1

    iput-object p1, p0, Loi1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcs1;Lc32;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Loi1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi1;->f:Ljava/lang/Object;

    invoke-static {p2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Loi1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfu1;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Loi1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi1;->f:Ljava/lang/Object;

    sget-object p1, Lib2;->a:Lz72;

    new-instance p1, Lz72;

    invoke-direct {p1}, Lz72;-><init>()V

    iput-object p1, p0, Loi1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Loi1;->e:I

    iput-object p1, p0, Loi1;->f:Ljava/lang/Object;

    iput-object p3, p0, Loi1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lh;Ljava/util/ArrayList;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Loi1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loi1;->f:Ljava/lang/Object;

    iput-object p3, p0, Loi1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lre;)V
    .locals 4

    const/16 v0, 0xd

    iput v0, p0, Loi1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi1;->f:Ljava/lang/Object;

    new-instance v0, Ltw0;

    invoke-direct {v0, p1}, Ltw0;-><init>(Lre;)V

    iput-object v0, p0, Loi1;->g:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object p0, Lhw0;->b:Lhw0;

    if-nez p0, :cond_1

    sget-object p0, Lhw0;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lhw0;->b:Lhw0;

    if-nez v0, :cond_0

    new-instance v0, Lhw0;

    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    const-class v2, Lhw0;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lhw0;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sput-object v0, Lhw0;->b:Lhw0;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    :goto_2
    sget-object p0, Lhw0;->b:Lhw0;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Lv01;Lks2;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Loi1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loi1;->g:Ljava/lang/Object;

    iput-object p2, p0, Loi1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx21;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loi1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi1;->f:Ljava/lang/Object;

    sget-object p1, Loi1;->h:Lcz1;

    iput-object p1, p0, Loi1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyg0;I)V
    .locals 3

    const/16 v0, 0xf

    iput v0, p0, Loi1;->e:I

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi1;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    if-gt p2, p1, :cond_1

    const/4 p1, 0x0

    if-gez p2, :cond_0

    move p2, p1

    :cond_0
    invoke-static {p1, p2}, Lho1;->j0(II)Lrj1;

    move-result-object p1

    invoke-static {p1}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v2, p1, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Loi1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz54;Lpm0;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Loi1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "ClientTelemetry.API"

    iput-object p2, p0, Loi1;->g:Ljava/lang/Object;

    iput-object p1, p0, Loi1;->f:Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/content/Context;)Loi1;
    .locals 4

    const-string v0, "generatefid.lock"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v2, Loi1;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3, v0}, Loi1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v2

    :catch_0
    move-object v0, v1

    goto :goto_0

    :catch_1
    move-object p0, v1

    move-object v0, p0

    :catch_2
    :goto_0
    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_0
    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_1
    return-object v1
.end method

.method public static p(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Lcy3;

    return-object p0
.end method

.method public b(Ljava/lang/CharSequence;IILvw3;)Z
    .locals 3

    iget v0, p4, Lvw3;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast v0, Lcy3;

    if-nez v0, :cond_2

    new-instance v0, Lcy3;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Lcy3;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Loi1;->f:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p1, Lkd1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lww3;

    invoke-direct {p1, p4}, Lww3;-><init>(Lvw3;)V

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Lcy3;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Lcy3;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public d(Lfk3;)V
    .locals 8

    iget-object v0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast v0, Lz72;

    invoke-virtual {v0}, Lz72;->a()V

    iget-object v1, p1, Lfk3;->f:Ljava/lang/Object;

    check-cast v1, Le82;

    iget-object v2, v1, Le82;->b:[Ljava/lang/Object;

    iget-object v3, v1, Le82;->c:[J

    iget v1, v1, Le82;->e:I

    :goto_0
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    aget-wide v4, v3, v1

    const/16 v6, 0x1f

    shr-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v1, v2, v1

    iget-object v5, p0, Loi1;->f:Ljava/lang/Object;

    check-cast v5, Lfu1;

    invoke-virtual {v5, v1}, Lfu1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lz72;->d(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v7, v0, Lz72;->c:[I

    aget v6, v7, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v1}, Lfk3;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, Lz72;->h(ILjava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public e(Lq51;Lg70;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Loi1;->e:I

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    sget-object v4, Ltx3;->a:Ltx3;

    sget-object v5, Lr80;->e:Lr80;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, La61;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La61;

    iget v1, v0, La61;->i:I

    and-int v8, v1, v3

    if-eqz v8, :cond_0

    sub-int/2addr v1, v3

    iput v1, v0, La61;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, La61;

    invoke-direct {v0, p0, p2}, La61;-><init>(Loi1;Lg70;)V

    :goto_0
    iget-object p2, v0, La61;->h:Ljava/lang/Object;

    iget v1, v0, La61;->i:I

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    iget-object p0, v0, La61;->k:Lc61;

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lb; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p2, Loi1;

    new-instance v1, Lc61;

    iget-object p0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p0, Lfd0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Lc61;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :try_start_1
    iput-object v1, v0, La61;->k:Lc61;

    iput v6, v0, La61;->i:I

    invoke-virtual {p2, v1, v0}, Loi1;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lb; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v5, :cond_3

    move-object v4, v5

    goto :goto_2

    :catch_1
    move-exception p1

    move-object p0, v1

    :goto_1
    iget-object p2, p1, Lb;->e:Ljava/lang/Object;

    if-ne p2, p0, :cond_4

    :cond_3
    :goto_2
    return-object v4

    :cond_4
    throw p1

    :pswitch_0
    new-instance v0, Ltu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Loi1;->f:Ljava/lang/Object;

    check-cast v1, Lp51;

    new-instance v2, Lxc;

    iget-object p0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p0, Lva1;

    invoke-direct {v2, v0, p1, p0, v6}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2, p2}, Lp51;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v4, p0

    :cond_5
    return-object v4

    :pswitch_1
    instance-of v0, p2, Lw51;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lw51;

    iget v8, v0, Lw51;->i:I

    and-int v9, v8, v3

    if-eqz v9, :cond_6

    sub-int/2addr v8, v3

    iput v8, v0, Lw51;->i:I

    goto :goto_3

    :cond_6
    new-instance v0, Lw51;

    invoke-direct {v0, p0, p2}, Lw51;-><init>(Loi1;Lg70;)V

    :goto_3
    iget-object p2, v0, Lw51;->h:Ljava/lang/Object;

    iget v3, v0, Lw51;->i:I

    if-eqz v3, :cond_9

    if-eq v3, v6, :cond_8

    if-ne v3, v1, :cond_7

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_6

    :cond_8
    iget-object p1, v0, Lw51;->l:Lq51;

    iget-object p0, v0, Lw51;->k:Loi1;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p2, Lp51;

    iput-object p0, v0, Lw51;->k:Loi1;

    iput-object p1, v0, Lw51;->l:Lq51;

    iput v6, v0, Lw51;->i:I

    invoke-static {p2, p1, v0}, Lvi3;->G(Lp51;Lq51;Li70;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v5, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_b

    iget-object p0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p0, Ld61;

    iput-object v7, v0, Lw51;->k:Loi1;

    iput-object v7, v0, Lw51;->l:Lq51;

    iput v1, v0, Lw51;->i:I

    invoke-virtual {p0, p1, p2, v0}, Ld61;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    :goto_5
    move-object v4, v5

    :cond_b
    :goto_6
    return-object v4

    :pswitch_2
    instance-of v0, p2, Lv51;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lv51;

    iget v8, v0, Lv51;->i:I

    and-int v9, v8, v3

    if-eqz v9, :cond_c

    sub-int/2addr v8, v3

    iput v8, v0, Lv51;->i:I

    goto :goto_7

    :cond_c
    new-instance v0, Lv51;

    invoke-direct {v0, p0, p2}, Lv51;-><init>(Loi1;Lg70;)V

    :goto_7
    iget-object p2, v0, Lv51;->h:Ljava/lang/Object;

    iget v3, v0, Lv51;->i:I

    if-eqz v3, :cond_f

    if-eq v3, v6, :cond_e

    if-ne v3, v1, :cond_d

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_a

    :cond_e
    iget-object p0, v0, Lv51;->m:Lx13;

    iget-object p1, v0, Lv51;->l:Lq51;

    iget-object v2, v0, Lv51;->k:Loi1;

    :try_start_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_c

    :cond_f
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    new-instance p2, Lx13;

    iget-object v2, v0, Li70;->f:Lh80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1, v2}, Lx13;-><init>(Lq51;Lh80;)V

    :try_start_3
    iget-object v2, p0, Loi1;->f:Ljava/lang/Object;

    check-cast v2, Led0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object p0, v0, Lv51;->k:Loi1;

    iput-object p1, v0, Lv51;->l:Lq51;

    iput-object p2, v0, Lv51;->m:Lx13;

    iput v6, v0, Lv51;->i:I

    invoke-virtual {v2, p2, v0}, Led0;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v2, v5, :cond_10

    goto :goto_9

    :cond_10
    move-object v2, p0

    move-object p0, p2

    :goto_8
    invoke-virtual {p0}, Li70;->r()V

    iget-object p0, v2, Loi1;->g:Ljava/lang/Object;

    check-cast p0, Lp51;

    iput-object v7, v0, Lv51;->k:Loi1;

    iput-object v7, v0, Lv51;->l:Lq51;

    iput-object v7, v0, Lv51;->m:Lx13;

    iput v1, v0, Lv51;->i:I

    invoke-interface {p0, p1, v0}, Lp51;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_11

    :goto_9
    move-object v4, v5

    :cond_11
    :goto_a
    return-object v4

    :catchall_1
    move-exception p1

    :goto_b
    move-object p0, p2

    goto :goto_c

    :catchall_2
    move-exception p0

    move-object p1, p0

    goto :goto_b

    :goto_c
    invoke-virtual {p0}, Li70;->r()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Lfu1;

    invoke-virtual {p0, p1}, Lfu1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Lfu1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public g(Ljava/util/List;)Lmq3;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqm0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Loi1;->g:Ljava/lang/Object;

    check-cast v3, Lrm0;

    invoke-interface {v4, v3}, Lqm0;->a(Lrm0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p1, Lrm0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltd;

    iget-object p1, p1, Lrm0;->j:Ljava/lang/Object;

    check-cast p1, Lxe;

    invoke-virtual {p1}, Lxe;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ltd;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p1, Lrm0;

    iget v2, p1, Lrm0;->f:I

    iget p1, p1, Lrm0;->g:I

    invoke-static {v2, p1}, Lkr1;->n(II)J

    move-result-wide v2

    new-instance p1, Lmr3;

    invoke-direct {p1, v2, v3}, Lmr3;-><init>(J)V

    iget-object v4, p0, Loi1;->f:Ljava/lang/Object;

    check-cast v4, Lmq3;

    iget-wide v4, v4, Lmq3;->b:J

    invoke-static {v4, v5}, Lmr3;->g(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, Lmr3;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Lmr3;->e(J)I

    move-result p1

    invoke-static {v2, v3}, Lmr3;->f(J)I

    move-result v0

    invoke-static {p1, v0}, Lkr1;->n(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p1, Lrm0;

    invoke-virtual {p1}, Lrm0;->c()Lmr3;

    move-result-object p1

    new-instance v0, Lmq3;

    invoke-direct {v0, v1, v2, v3, p1}, Lmq3;-><init>(Ltd;JLmr3;)V

    iput-object v0, p0, Loi1;->f:Ljava/lang/Object;

    return-object v0

    :catch_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Loi1;->g:Ljava/lang/Object;

    check-cast v5, Lrm0;

    iget-object v5, v5, Lrm0;->j:Ljava/lang/Object;

    check-cast v5, Lxe;

    invoke-virtual {v5}, Lxe;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Loi1;->g:Ljava/lang/Object;

    check-cast v5, Lrm0;

    invoke-virtual {v5}, Lrm0;->c()Lmr3;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Loi1;->g:Ljava/lang/Object;

    check-cast v5, Lrm0;

    iget v6, v5, Lrm0;->f:I

    iget v5, v5, Lrm0;->g:I

    invoke-static {v6, v5}, Lkr1;->n(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Lmr3;->h(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v4, Lp;

    invoke-direct {v4, v3, p0}, Lp;-><init>(Lqm0;Loi1;)V

    const/16 p0, 0x3c

    invoke-static {p1, v2, v4, p0}, Lbz;->x0(Ljava/util/List;Ljava/lang/StringBuilder;Lp;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast v0, Lm2;

    iget-object v0, v0, Lm2;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p0, Lpc1;

    invoke-virtual {p0}, Lpc1;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ls42;

    check-cast p0, Lnf;

    invoke-direct {v1, v0, p0}, Ls42;-><init>(Landroid/content/Context;Lnf;)V

    return-object v1
.end method

.method public h(ILvr2;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p2}, Lhr1;->K(Lvr2;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    if-ge v2, v0, :cond_4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    sget-object v3, Lax0;->e:Lax0;

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrw2;

    sget-object v5, Ldp2;->a:Ljava/util/Set;

    iget-object v5, v4, Lrw2;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ldp2;->a:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, v4, Lrw2;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p1, v1}, Lhr1;->G(Ljava/util/HashSet;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Lyg0;

    if-eqz p0, :cond_8

    iget-object p2, p0, Lyg0;->a:Ljava/lang/String;

    sget-object p3, Ldt2;->a:Lhl3;

    invoke-virtual {p3}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/security/PublicKey;

    instance-of v0, p3, Ljava/security/interfaces/RSAPublicKey;

    if-eqz v0, :cond_6

    check-cast p3, Ljava/security/interfaces/RSAPublicKey;

    goto :goto_1

    :cond_6
    const/4 p3, 0x0

    :goto_1
    if-nez p3, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p3}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    sget-object v1, Lj13;->a:Lhl3;

    invoke-virtual {v1}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigInteger;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    sget-object v1, Lj13;->b:Ljava/math/BigInteger;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lyg0;->b:Ljava/lang/String;

    invoke-static {p0}, Lo12;->u(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_8

    :try_start_0
    const-string v0, "SHA1withRSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    sget-object p3, Lbx;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p3}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v0, p0}, Ljava/security/Signature;->verify([B)Z

    move-result p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_8

    invoke-static {p2}, Lo12;->Q(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    :catch_0
    :goto_2
    return-void

    :cond_8
    new-instance p0, Lk53;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lk53;-><init>(ILjava/util/ArrayList;)V

    return-void
.end method

.method public i(Ljava/lang/Object;)Lfe4;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast v0, Lj90;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 p0, 0x2

    invoke-static {v2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p0, v0, Lj90;->g:Lx21;

    sget-object p1, Lj90;->r:Lb90;

    iget-object p0, p0, Lx21;->h:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lx21;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lj90;->m:Lf20;

    iget-object p0, p0, Lf20;->b:Ljava/lang/Object;

    check-cast p0, Lua0;

    iget-object p0, p0, Lua0;->b:Lx21;

    iget-object p1, p0, Lx21;->j:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lx21;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lua0;->b(Ljava/util/List;)V

    iget-object p1, p0, Lx21;->k:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lx21;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lua0;->b(Ljava/util/List;)V

    iget-object p0, p0, Lx21;->l:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lx21;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lua0;->b(Ljava/util/List;)V

    iget-object p0, v0, Lj90;->q:Ldm3;

    invoke-virtual {p0, v3}, Ldm3;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lo12;->v(Ljava/lang/Object;)Lfe4;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x3

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lj90;->b:Lrc0;

    if-eqz p1, :cond_2

    iget-object p1, v1, Lrc0;->i:Ljava/lang/Object;

    check-cast p1, Ldm3;

    invoke-virtual {p1, v3}, Ldm3;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p1, Lfe4;

    iget-object v0, v0, Lj90;->e:Lnf;

    iget-object v0, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lya0;

    new-instance v1, Lpc1;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0}, Lpc1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lfe4;->h(Ljava/util/concurrent/Executor;Ljk3;)Lfe4;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "An invalid data collection token was used."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v3
.end method

.method public k()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has not been attached to a host."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public l(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 12

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, Loi1;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v2, :cond_6

    iget-object v2, p0, Loi1;->f:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_0

    :catch_0
    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v5, v2, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-nez v2, :cond_2

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :cond_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_3

    const-string v8, "backend:"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    check-cast v7, Ljava/lang/String;

    const-string v8, ","

    const/4 v9, -0x1

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_3

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    const/16 v11, 0x8

    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_4
    iput-object v2, p0, Loi1;->g:Ljava/lang/Object;

    :cond_6
    iget-object p0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_5

    :catch_2
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_5

    :catch_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :catch_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :catch_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Class "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not found."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    return-object v3
.end method

.method public m()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p0, Lss1;

    invoke-interface {p0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public n()Lc32;
    .locals 0

    iget-object p0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p0, Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc32;

    return-object p0
.end method

.method public o()Ln91;
    .locals 0

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Ln91;

    return-object p0
.end method

.method public q(J)Landroid/view/autofill/AutofillId;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Loi1;->g:Ljava/lang/Object;

    invoke-static {v0}, Lde;->p(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p0

    invoke-static {v0, p0, p1, p2}, Lde;->X0(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Lvr2;)V
    .locals 11

    invoke-static {p1}, Lhr1;->K(Lvr2;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_0
    :goto_0
    const/4 v6, 0x1

    if-ge v5, v2, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lyp1;

    iget-object v8, p1, Lvr2;->A:Ljava/util/Map;

    iget-object v9, v7, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_1

    sget-object v8, Lax0;->e:Lax0;

    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llu0;

    iget-boolean v10, v9, Llu0;->c:Z

    iget-object v9, v9, Llu0;->b:Ljava/lang/String;

    if-eqz v10, :cond_2

    sget-object v10, Ldp2;->a:Ljava/util/Set;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ldp2;->a:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v8, Lxq1;->a:Lbv2;

    iget-object v7, v7, Lyp1;->d:Loq1;

    instance-of v7, v7, Lfq1;

    if-eqz v7, :cond_0

    move v4, v6

    goto :goto_0

    :cond_4
    invoke-static {v1, v4}, Lhr1;->G(Ljava/util/HashSet;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Lyg0;

    const/4 v0, 0x2

    if-eqz p0, :cond_e

    iget-object v1, p0, Lyg0;->a:Ljava/lang/String;

    iget-object p0, p0, Lyg0;->b:Ljava/lang/String;

    invoke-static {p0}, Lo12;->u(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_e

    sget-object v2, Lj13;->a:Lhl3;

    sget-object v2, Lbx;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lj13;->a:Lhl3;

    invoke-virtual {v4}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigInteger;

    sget-object v5, Lj13;->b:Ljava/math/BigInteger;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    move-result v7

    add-int/lit8 v7, v7, 0x7

    div-int/lit8 v7, v7, 0x8

    array-length v8, p0

    if-eq v8, v7, :cond_6

    goto/16 :goto_6

    :cond_6
    new-instance v8, Ljava/math/BigInteger;

    invoke-direct {v8, v6, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p0

    if-ltz p0, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v8, v5, v4}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    array-length v4, p0

    if-le v4, v6, :cond_8

    aget-byte v4, p0, v3

    if-nez v4, :cond_8

    move v4, v6

    goto :goto_2

    :cond_8
    move v4, v3

    :goto_2
    array-length v5, p0

    sub-int/2addr v5, v4

    const/4 v8, 0x0

    if-le v5, v7, :cond_9

    move-object v9, v8

    goto :goto_3

    :cond_9
    new-array v9, v7, [B

    sub-int v5, v7, v5

    array-length v10, p0

    sub-int/2addr v10, v4

    invoke-static {p0, v4, v9, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    if-nez v9, :cond_a

    goto :goto_6

    :cond_a
    const-string p0, "SHA-1"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    sget-object v2, Lj13;->c:[B

    array-length v2, v2

    array-length v4, p0

    add-int/2addr v2, v4

    add-int/lit8 v4, v2, 0xb

    if-ge v7, v4, :cond_b

    goto :goto_5

    :cond_b
    new-array v8, v7, [B

    aput-byte v3, v8, v3

    aput-byte v6, v8, v6

    sub-int v2, v7, v2

    add-int/lit8 v4, v2, -0x1

    move v5, v0

    :goto_4
    if-ge v5, v4, :cond_c

    const/4 v6, -0x1

    aput-byte v6, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    aput-byte v3, v8, v4

    sget-object v4, Lj13;->c:[B

    invoke-static {v4, v8, v2}, Lmg;->q0([B[BI)V

    array-length v2, p0

    sub-int/2addr v7, v2

    array-length v2, p0

    invoke-static {p0, v3, v8, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_5
    if-nez v8, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v9, v8}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_e

    invoke-static {v1}, Lo12;->Q(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    :goto_7
    return-void

    :cond_e
    new-instance p0, Lk53;

    invoke-direct {p0, v0, p1}, Lk53;-><init>(ILjava/util/ArrayList;)V

    return-void
.end method

.method public s(Lq81;)V
    .locals 3

    iget-object v0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast v0, Lnw2;

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Lfg3;

    iget v1, p1, Lq81;->b:I

    if-nez v1, :cond_0

    iget-object p1, p1, Lq81;->a:Landroid/graphics/Typeface;

    new-instance v1, Lfa4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p1}, Lfa4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lnw2;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Lst;

    invoke-direct {p1, p0, v1}, Lst;-><init>(Lfg3;I)V

    invoke-virtual {v0, p1}, Lnw2;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Loi1;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public u(FLpg0;Lq80;)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p2, v0}, Lpg0;->e0(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lff3;->e()Lra1;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p2}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Loi1;->g:Ljava/lang/Object;

    check-cast v3, Lid;

    iget-object v3, v3, Lid;->f:Lkh2;

    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Loi1;->f:Ljava/lang/Object;

    check-cast v4, Lci3;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lim1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v4, p0, Loi1;->g:Ljava/lang/Object;

    check-cast v4, Lid;

    iget-boolean v5, v4, Lid;->j:Z

    if-eqz v5, :cond_3

    sub-float/2addr v3, p1

    invoke-static {v4, v3}, Lw90;->p(Lid;F)Lid;

    move-result-object p1

    iput-object p1, p0, Loi1;->g:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v3, Lid;

    sget-object v4, Lw90;->p:Low3;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, Lid;-><init>(Low3;Ljava/lang/Object;Lnd;I)V

    iput-object v3, p0, Loi1;->g:Ljava/lang/Object;

    :goto_2
    new-instance p1, Lx00;

    const/4 v3, 0x6

    invoke-direct {p1, p0, v0, v3}, Lx00;-><init>(Ljava/lang/Object;Lg70;I)V

    const/4 v3, 0x3

    invoke-static {p3, v0, p1, v3}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object p1

    iput-object p1, p0, Loi1;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v2, v1}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    return-void

    :goto_3
    invoke-static {p2, v2, v1}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw p0
.end method
