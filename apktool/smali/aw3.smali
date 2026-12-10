.class public final Law3;
.super Ljava/lang/Object;

# interfaces
.implements Lt11;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Law3;->e:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Law3;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Law3;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Law3;->h:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/LruCache;

    const/16 v0, 0x60

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Law3;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Law3;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Law3;->h:Ljava/lang/Object;

    sget-object p0, Lvh0;->a:Lcf0;

    sget-object p0, Lre0;->g:Lre0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lre0;->q(I)Lj80;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lax3;Law3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Law3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law3;->f:Ljava/lang/Object;

    iput-object p2, p0, Law3;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Law3;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Law3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Law3;->g:Ljava/lang/Object;

    iput-object v0, p0, Law3;->h:Ljava/lang/Object;

    iput-object p1, p0, Law3;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrc0;Lx21;Lr5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Law3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law3;->f:Ljava/lang/Object;

    iput-object p2, p0, Law3;->g:Ljava/lang/Object;

    iput-object p3, p0, Law3;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Law3;->f:Ljava/lang/Object;

    check-cast v0, Lii3;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Law3;->h:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Law3;->g:Ljava/lang/Object;

    check-cast p0, Law3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Law3;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    new-instance v1, Lv02;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, Lv02;-><init>(I)V

    new-instance v2, Llu1;

    const/16 v0, 0xd

    invoke-direct {v2, v0}, Llu1;-><init>(I)V

    iget-object v0, p0, Law3;->f:Ljava/lang/Object;

    check-cast v0, Lrc0;

    invoke-virtual {v0}, Lrc0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ldf0;

    iget-object v0, p0, Law3;->g:Ljava/lang/Object;

    check-cast v0, Lx21;

    invoke-virtual {v0}, Lx21;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrl;

    iget-object p0, p0, Law3;->h:Ljava/lang/Object;

    check-cast p0, Lr5;

    invoke-virtual {p0}, Lr5;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lr5;

    new-instance v0, Lzv3;

    invoke-direct/range {v0 .. v5}, Lzv3;-><init>(Lgy;Lgy;Ldf0;Lrl;Lr5;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Law3;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Law3;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Law3;->g:Ljava/lang/Object;

    check-cast p0, Lc64;

    iget-object p0, p0, Lc64;->f:Ljava/lang/Object;

    check-cast p0, Lc64;

    const-string v1, ""

    :goto_0
    if-eqz p0, :cond_1

    iget-object v2, p0, Lc64;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, Lc64;->f:Ljava/lang/Object;

    check-cast p0, Lc64;

    const-string v1, ", "

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
