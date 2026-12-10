.class public final Lck3;
.super Lwp1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ldk3;


# direct methods
.method public synthetic constructor <init>(Ldk3;I)V
    .locals 0

    iput p2, p0, Lck3;->f:I

    iput-object p1, p0, Lck3;->g:Ldk3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lck3;->f:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lck3;->g:Ldk3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcs1;

    check-cast p2, Ldk3;

    iget-object p2, p0, Ldk3;->a:Lgk3;

    iget-object v0, p1, Lcs1;->K:Lps1;

    if-nez v0, :cond_0

    new-instance v0, Lps1;

    invoke-direct {v0, p1, p2}, Lps1;-><init>(Lcs1;Lgk3;)V

    iput-object v0, p1, Lcs1;->K:Lps1;

    :cond_0
    iput-object v0, p0, Ldk3;->b:Lps1;

    invoke-virtual {p0}, Ldk3;->a()Lps1;

    move-result-object p1

    invoke-virtual {p1}, Lps1;->e()V

    invoke-virtual {p0}, Ldk3;->a()Lps1;

    move-result-object p0

    iget-object p1, p0, Lps1;->g:Lgk3;

    if-eq p1, p2, :cond_1

    iput-object p2, p0, Lps1;->g:Lgk3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lps1;->f(Z)V

    iget-object p0, p0, Lps1;->e:Lcs1;

    const/4 p2, 0x7

    invoke-static {p0, p1, p2}, Lcs1;->Y(Lcs1;ZI)V

    :cond_1
    return-object v1

    :pswitch_0
    check-cast p1, Lcs1;

    check-cast p2, Lva1;

    invoke-virtual {p0}, Ldk3;->a()Lps1;

    move-result-object p0

    iget-object v0, p0, Lps1;->t:Ljava/lang/String;

    new-instance v2, Lms1;

    invoke-direct {v2, p0, p2, v0}, Lms1;-><init>(Lps1;Lva1;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcs1;->f0(Lc32;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lcs1;

    check-cast p2, Lx30;

    invoke-virtual {p0}, Ldk3;->a()Lps1;

    move-result-object p0

    iput-object p2, p0, Lps1;->f:Lx30;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
