.class public final synthetic Laf3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lxk2;

.field public final synthetic f:I

.field public final synthetic g:Lxk2;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lxk2;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lxk2;ILxk2;IILxk2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf3;->e:Lxk2;

    iput p2, p0, Laf3;->f:I

    iput-object p3, p0, Laf3;->g:Lxk2;

    iput p4, p0, Laf3;->h:I

    iput p5, p0, Laf3;->i:I

    iput-object p6, p0, Laf3;->j:Lxk2;

    iput p7, p0, Laf3;->k:I

    iput p8, p0, Laf3;->l:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lwk2;

    const/4 v0, 0x0

    iget-object v1, p0, Laf3;->e:Lxk2;

    iget v2, p0, Laf3;->f:I

    invoke-static {p1, v1, v0, v2}, Lwk2;->k(Lwk2;Lxk2;II)V

    iget-object v0, p0, Laf3;->g:Lxk2;

    if-eqz v0, :cond_0

    iget v1, p0, Laf3;->h:I

    iget v2, p0, Laf3;->i:I

    invoke-static {p1, v0, v1, v2}, Lwk2;->k(Lwk2;Lxk2;II)V

    :cond_0
    iget-object v0, p0, Laf3;->j:Lxk2;

    if-eqz v0, :cond_1

    iget v1, p0, Laf3;->k:I

    iget p0, p0, Laf3;->l:I

    invoke-static {p1, v0, v1, p0}, Lwk2;->k(Lwk2;Lxk2;II)V

    :cond_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
