.class public final synthetic Lsd3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lxk2;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lxk2;

.field public final synthetic i:I

.field public final synthetic j:Lvu2;


# direct methods
.method public synthetic constructor <init>(Lxk2;IILxk2;ILvu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3;->e:Lxk2;

    iput p2, p0, Lsd3;->f:I

    iput p3, p0, Lsd3;->g:I

    iput-object p4, p0, Lsd3;->h:Lxk2;

    iput p5, p0, Lsd3;->i:I

    iput-object p6, p0, Lsd3;->j:Lvu2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lwk2;

    iget-object v0, p0, Lsd3;->e:Lxk2;

    iget v1, p0, Lsd3;->f:I

    iget v2, p0, Lsd3;->g:I

    invoke-static {p1, v0, v1, v2}, Lwk2;->k(Lwk2;Lxk2;II)V

    iget-object v0, p0, Lsd3;->j:Lvu2;

    iget v0, v0, Lvu2;->e:I

    iget-object v1, p0, Lsd3;->h:Lxk2;

    iget p0, p0, Lsd3;->i:I

    invoke-static {p1, v1, p0, v0}, Lwk2;->k(Lwk2;Lxk2;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
