.class public final Lzj3;
.super Lwp1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic f:Ldk3;

.field public final synthetic g:Lv52;

.field public final synthetic h:Lva1;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Ldk3;Lv52;Lva1;I)V
    .locals 0

    iput-object p1, p0, Lzj3;->f:Ldk3;

    iput-object p2, p0, Lzj3;->g:Lv52;

    iput-object p3, p0, Lzj3;->h:Lva1;

    iput p4, p0, Lzj3;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lzj3;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lqe2;->a0(I)I

    move-result p2

    iget-object v0, p0, Lzj3;->f:Ldk3;

    iget-object v1, p0, Lzj3;->g:Lv52;

    iget-object p0, p0, Lzj3;->h:Lva1;

    invoke-static {v0, v1, p0, p1, p2}, Lt22;->o(Ldk3;Lv52;Lva1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
