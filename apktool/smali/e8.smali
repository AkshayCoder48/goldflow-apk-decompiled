.class public final Le8;
.super Lwp1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic f:Lga1;

.field public final synthetic g:Lkh0;

.field public final synthetic h:Lk20;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lga1;Lkh0;Lk20;II)V
    .locals 0

    iput-object p1, p0, Le8;->f:Lga1;

    iput-object p2, p0, Le8;->g:Lkh0;

    iput-object p3, p0, Le8;->h:Lk20;

    iput p4, p0, Le8;->i:I

    iput p5, p0, Le8;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Le8;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v4

    iget v5, p0, Le8;->j:I

    iget-object v0, p0, Le8;->f:Lga1;

    iget-object v1, p0, Le8;->g:Lkh0;

    iget-object v2, p0, Le8;->h:Lk20;

    invoke-static/range {v0 .. v5}, Lg7;->a(Lga1;Lkh0;Lk20;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
