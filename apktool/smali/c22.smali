.class public final synthetic Lc22;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Llp1;


# direct methods
.method public synthetic constructor <init>(IJJLlp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc22;->e:I

    iput-wide p2, p0, Lc22;->f:J

    iput-wide p4, p0, Lc22;->g:J

    iput-object p6, p0, Lc22;->h:Llp1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lt00;

    move-object v5, p2

    check-cast v5, Lt30;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v7

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {v5, p2, p1}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lc22;->e:I

    iget-wide v1, p0, Lc22;->f:J

    iget-wide v3, p0, Lc22;->g:J

    if-eq p1, v0, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const p0, 0x2146a552

    invoke-virtual {v5, p0}, Lt30;->a0(I)V

    invoke-virtual {v5, v7}, Lt30;->p(Z)V

    goto :goto_1

    :cond_1
    const p1, 0x214694fb

    invoke-virtual {v5, p1}, Lt30;->a0(I)V

    const/4 v6, 0x0

    iget-object v0, p0, Lc22;->h:Llp1;

    invoke-static/range {v0 .. v6}, Lqe2;->d(Llp1;JJLt30;I)V

    invoke-virtual {v5, v7}, Lt30;->p(Z)V

    goto :goto_1

    :cond_2
    const p0, 0x21468413

    invoke-virtual {v5, p0}, Lt30;->a0(I)V

    const/4 v0, 0x0

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lqe2;->d(Llp1;JJLt30;I)V

    invoke-virtual {v5, v7}, Lt30;->p(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lt30;->U()V

    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
