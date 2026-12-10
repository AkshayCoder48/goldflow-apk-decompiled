.class public final Lj33;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lva1;

.field public final synthetic g:Lk20;

.field public final synthetic h:Lva1;

.field public final synthetic i:Lva1;

.field public final synthetic j:Lu82;

.field public final synthetic k:Lva1;


# direct methods
.method public constructor <init>(ILva1;Lk20;Lva1;Lva1;Lu82;Lva1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj33;->e:I

    iput-object p2, p0, Lj33;->f:Lva1;

    iput-object p3, p0, Lj33;->g:Lk20;

    iput-object p4, p0, Lj33;->h:Lva1;

    iput-object p5, p0, Lj33;->i:Lva1;

    iput-object p6, p0, Lj33;->j:Lu82;

    iput-object p7, p0, Lj33;->k:Lva1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v7, p1, p2}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v6, p0, Lj33;->k:Lva1;

    const/4 v8, 0x0

    iget v0, p0, Lj33;->e:I

    iget-object v1, p0, Lj33;->f:Lva1;

    iget-object v2, p0, Lj33;->g:Lk20;

    iget-object v3, p0, Lj33;->h:Lva1;

    iget-object v4, p0, Lj33;->i:Lva1;

    iget-object v5, p0, Lj33;->j:Lu82;

    invoke-static/range {v0 .. v8}, Lho1;->i(ILva1;Lk20;Lva1;Lva1;Lr34;Lva1;Lt30;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lt30;->U()V

    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
