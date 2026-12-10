.class public final Lvn2;
.super Ltb1;


# static fields
.field private static final DEFAULT_INSTANCE:Lvn2;

.field private static volatile PARSER:Lth2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lth2;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Lg12;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg12;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvn2;

    invoke-direct {v0}, Lvn2;-><init>()V

    sput-object v0, Lvn2;->DEFAULT_INSTANCE:Lvn2;

    const-class v1, Lvn2;

    invoke-static {v1, v0}, Ltb1;->j(Ljava/lang/Class;Ltb1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltb1;-><init>()V

    sget-object v0, Lg12;->f:Lg12;

    iput-object v0, p0, Lvn2;->preferences_:Lg12;

    return-void
.end method

.method public static l(Lvn2;)Lg12;
    .locals 2

    iget-object v0, p0, Lvn2;->preferences_:Lg12;

    iget-boolean v1, v0, Lg12;->e:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lg12;->b()Lg12;

    move-result-object v0

    iput-object v0, p0, Lvn2;->preferences_:Lg12;

    :cond_0
    iget-object p0, p0, Lvn2;->preferences_:Lg12;

    return-object p0
.end method

.method public static n()Ltn2;
    .locals 2

    sget-object v0, Lvn2;->DEFAULT_INSTANCE:Lvn2;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lvn2;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb1;

    check-cast v0, Ltn2;

    return-object v0
.end method

.method public static o(Ljava/io/FileInputStream;)Lvn2;
    .locals 4

    sget-object v0, Lvn2;->DEFAULT_INSTANCE:Lvn2;

    new-instance v1, Lqy;

    invoke-direct {v1, p0}, Lqy;-><init>(Ljava/io/FileInputStream;)V

    invoke-static {}, Lg11;->a()Lg11;

    move-result-object p0

    invoke-virtual {v0}, Ltb1;->i()Ltb1;

    move-result-object v0

    :try_start_0
    sget-object v2, Lps2;->c:Lps2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lps2;->a(Ljava/lang/Class;)Lz33;

    move-result-object v2

    iget-object v3, v1, Lty;->f:Ljava/lang/Object;

    check-cast v3, Luy;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Luy;

    invoke-direct {v3, v1}, Luy;-><init>(Lty;)V

    :goto_0
    invoke-interface {v2, v0, v3, p0}, Lz33;->e(Ljava/lang/Object;Luy;Lg11;)V

    invoke-interface {v2, v0}, Lz33;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkl1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lrx3; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Ltb1;->f(Ltb1;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v0, Lvn2;

    return-object v0

    :cond_1
    new-instance p0, Lrx3;

    invoke-direct {p0}, Lrx3;-><init>()V

    new-instance v0, Lkl1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lkl1;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lkl1;

    throw p0

    :cond_2
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lkl1;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lkl1;

    throw p0

    :cond_3
    new-instance v0, Lkl1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Lkl1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception p0

    iget-boolean v0, p0, Lkl1;->e:Z

    if-eqz v0, :cond_4

    new-instance v0, Lkl1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_4
    throw p0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lzn2;->A(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lg5;->b()V

    return-object p1

    :pswitch_0
    sget-object p0, Lvn2;->PARSER:Lth2;

    if-nez p0, :cond_1

    const-class p1, Lvn2;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lvn2;->PARSER:Lth2;

    if-nez p0, :cond_0

    new-instance p0, Lpb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lvn2;->PARSER:Lth2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lvn2;->DEFAULT_INSTANCE:Lvn2;

    return-object p0

    :pswitch_2
    new-instance p0, Ltn2;

    sget-object p1, Lvn2;->DEFAULT_INSTANCE:Lvn2;

    invoke-direct {p0, p1}, Lnb1;-><init>(Ltb1;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lvn2;

    invoke-direct {p0}, Lvn2;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "preferences_"

    sget-object p1, Lun2;->a:Le12;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lvn2;->DEFAULT_INSTANCE:Lvn2;

    new-instance v1, Lzt2;

    invoke-direct {v1, v0, p1, p0}, Lzt2;-><init>(Ltb1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lvn2;->preferences_:Lg12;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
