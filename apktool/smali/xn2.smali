.class public final Lxn2;
.super Ltb1;


# static fields
.field private static final DEFAULT_INSTANCE:Lxn2;

.field private static volatile PARSER:Lth2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lth2;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpk1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxn2;

    invoke-direct {v0}, Lxn2;-><init>()V

    sput-object v0, Lxn2;->DEFAULT_INSTANCE:Lxn2;

    const-class v1, Lxn2;

    invoke-static {v1, v0}, Ltb1;->j(Ljava/lang/Class;Ltb1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltb1;-><init>()V

    sget-object v0, Lrs2;->h:Lrs2;

    iput-object v0, p0, Lxn2;->strings_:Lpk1;

    return-void
.end method

.method public static l(Lxn2;Ljava/lang/Iterable;)V
    .locals 3

    iget-object v0, p0, Lxn2;->strings_:Lpk1;

    move-object v1, v0

    check-cast v1, Lrs2;

    iget-boolean v1, v1, Lrs2;->e:Z

    if-nez v1, :cond_1

    check-cast v0, Lrs2;

    iget v1, v0, Lrs2;->g:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Lrs2;->h(I)Lrs2;

    move-result-object v0

    iput-object v0, p0, Lxn2;->strings_:Lpk1;

    :cond_1
    iget-object p0, p0, Lxn2;->strings_:Lpk1;

    sget-object v0, Lrk1;->a:Ljava/nio/charset/Charset;

    instance-of v0, p1, Ltv1;

    if-eqz v0, :cond_5

    check-cast p1, Ltv1;

    invoke-interface {p1}, Ltv1;->a()Ljava/util/List;

    move-result-object p1

    if-nez p0, :cond_4

    check-cast p0, Lrs2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Let;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    instance-of p1, p0, [B

    if-eqz p1, :cond_2

    check-cast p0, [B

    const/4 p1, 0x0

    array-length v1, p0

    invoke-static {p0, p1, v1}, Let;->h([BII)Let;

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/String;

    throw v0

    :cond_3
    throw v0

    :cond_4
    invoke-static {}, Lez0;->q()V

    return-void

    :cond_5
    instance-of v0, p1, Lwo2;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/util/Collection;

    check-cast p0, Lrs2;

    invoke-virtual {p0, p1}, Lrs2;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_6
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    move-object v1, p0

    check-cast v1, Lrs2;

    iget v1, v1, Lrs2;->g:I

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_7
    check-cast p0, Lrs2;

    iget v0, p0, Lrs2;->g:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lrs2;->g:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lrs2;->g:I

    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-lt v1, v0, :cond_8

    invoke-virtual {p0, v1}, Lrs2;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p0, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    return-void
.end method

.method public static m()Lxn2;
    .locals 1

    sget-object v0, Lxn2;->DEFAULT_INSTANCE:Lxn2;

    return-object v0
.end method

.method public static o()Lwn2;
    .locals 2

    sget-object v0, Lxn2;->DEFAULT_INSTANCE:Lxn2;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lxn2;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb1;

    check-cast v0, Lwn2;

    return-object v0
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
    sget-object p0, Lxn2;->PARSER:Lth2;

    if-nez p0, :cond_1

    const-class p1, Lxn2;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lxn2;->PARSER:Lth2;

    if-nez p0, :cond_0

    new-instance p0, Lpb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lxn2;->PARSER:Lth2;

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
    sget-object p0, Lxn2;->DEFAULT_INSTANCE:Lxn2;

    return-object p0

    :pswitch_2
    new-instance p0, Lwn2;

    sget-object p1, Lxn2;->DEFAULT_INSTANCE:Lxn2;

    invoke-direct {p0, p1}, Lnb1;-><init>(Ltb1;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lxn2;

    invoke-direct {p0}, Lxn2;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "strings_"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    sget-object v0, Lxn2;->DEFAULT_INSTANCE:Lxn2;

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

.method public final n()Lpk1;
    .locals 0

    iget-object p0, p0, Lxn2;->strings_:Lpk1;

    return-object p0
.end method
