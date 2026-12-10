.class public final synthetic Lfu0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lzs3;

.field public final synthetic g:Lq82;


# direct methods
.method public synthetic constructor <init>(Lzs3;Lq82;I)V
    .locals 0

    iput p3, p0, Lfu0;->e:I

    iput-object p1, p0, Lfu0;->f:Lzs3;

    iput-object p2, p0, Lfu0;->g:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfu0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lfu0;->g:Lq82;

    iget-object p0, p0, Lfu0;->f:Lzs3;

    check-cast p1, Lrb2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzs3;->a:Ljava/lang/String;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lh93;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lh93;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    :goto_0
    invoke-interface {v2, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lra1;

    iget-object p0, p0, Lzs3;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
