.class public final synthetic Lg4;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lra1;ZLjava/util/List;Lmh2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lg4;->f:Z

    iput-object p3, p0, Lg4;->h:Ljava/lang/Object;

    iput-object p4, p0, Lg4;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lq82;I)V
    .locals 0

    iput p5, p0, Lg4;->e:I

    iput-boolean p1, p0, Lg4;->f:Z

    iput-object p2, p0, Lg4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lg4;->h:Ljava/lang/Object;

    iput-object p4, p0, Lg4;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lg4;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lg4;->i:Ljava/lang/Object;

    iget-object v3, p0, Lg4;->h:Ljava/lang/Object;

    iget-object v4, p0, Lg4;->g:Ljava/lang/Object;

    iget-boolean p0, p0, Lg4;->f:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ls02;

    check-cast v3, Ls02;

    check-cast v2, Lq82;

    invoke-static {p0, v4, v3, v2}, Lph1;->j(ZLs02;Ls02;Lq82;)V

    return-object v1

    :pswitch_0
    check-cast v4, Lga1;

    check-cast v3, Lq82;

    check-cast v2, Lq82;

    if-eqz p0, :cond_0

    invoke-static {v4, v3, v2}, Lgz1;->m(Lga1;Lq82;Lq82;)V

    :cond_0
    return-object v1

    :pswitch_1
    check-cast v4, Lra1;

    check-cast v3, Ljava/util/List;

    check-cast v2, Lmh2;

    iget-object v0, v2, Lmh2;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {v3, v0}, Lbz;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v3, v0}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    invoke-interface {v4, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
