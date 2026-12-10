.class public final synthetic Lbr;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lxk2;

.field public final synthetic f:Lx22;

.field public final synthetic g:Le32;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ldr;


# direct methods
.method public synthetic constructor <init>(Lxk2;Lx22;Le32;IILdr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr;->e:Lxk2;

    iput-object p2, p0, Lbr;->f:Lx22;

    iput-object p3, p0, Lbr;->g:Le32;

    iput p4, p0, Lbr;->h:I

    iput p5, p0, Lbr;->i:I

    iput-object p6, p0, Lbr;->j:Ldr;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lwk2;

    iget-object p1, p0, Lbr;->g:Le32;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v3

    iget-object p1, p0, Lbr;->j:Ldr;

    iget-object v6, p1, Ldr;->a:Lx4;

    iget-object v1, p0, Lbr;->e:Lxk2;

    iget-object v2, p0, Lbr;->f:Lx22;

    iget v4, p0, Lbr;->h:I

    iget v5, p0, Lbr;->i:I

    invoke-static/range {v0 .. v6}, Lar;->b(Lwk2;Lxk2;Lx22;Lnr1;IILx4;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
