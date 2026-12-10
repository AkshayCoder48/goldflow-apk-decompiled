.class public final Lha;
.super Lwp1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic f:Lgn2;

.field public final synthetic g:Lga1;

.field public final synthetic h:Lhn2;

.field public final synthetic i:Lk20;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lgn2;Lga1;Lhn2;Lk20;II)V
    .locals 0

    iput-object p1, p0, Lha;->f:Lgn2;

    iput-object p2, p0, Lha;->g:Lga1;

    iput-object p3, p0, Lha;->h:Lhn2;

    iput-object p4, p0, Lha;->i:Lk20;

    iput p5, p0, Lha;->j:I

    iput p6, p0, Lha;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lha;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v5

    iget v6, p0, Lha;->k:I

    iget-object v0, p0, Lha;->f:Lgn2;

    iget-object v1, p0, Lha;->g:Lga1;

    iget-object v2, p0, Lha;->h:Lhn2;

    iget-object v3, p0, Lha;->i:Lk20;

    invoke-static/range {v0 .. v6}, Lja;->a(Lgn2;Lga1;Lhn2;Lk20;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
