.class public final synthetic Lka3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lra1;

.field public final synthetic h:Ljq1;

.field public final synthetic i:Lga1;


# direct methods
.method public synthetic constructor <init>(Lhx0;ZZLra1;Ljq1;Lga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lka3;->e:Z

    iput-boolean p3, p0, Lka3;->f:Z

    iput-object p4, p0, Lka3;->g:Lra1;

    iput-object p5, p0, Lka3;->h:Ljq1;

    iput-object p6, p0, Lka3;->i:Lga1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    move-object v4, p2

    check-cast v4, Lt30;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v4, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    const/4 v7, 0x0

    if-eq p2, p3, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    move p2, v7

    :goto_1
    and-int/lit8 p3, p1, 0x1

    invoke-virtual {v4, p3, p2}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "Stroke"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lka3;->e:Z

    if-eqz p2, :cond_3

    const p2, 0x4a4419ef    # 3212923.8f

    invoke-virtual {v4, p2}, Lt30;->a0(I)V

    new-instance p2, Lbm0;

    const/4 p3, 0x3

    iget-object v1, p0, Lka3;->h:Ljq1;

    iget-object v2, p0, Lka3;->i:Lga1;

    move-object v3, v1

    iget-boolean v1, p0, Lka3;->f:Z

    invoke-direct {p2, p3, v3, v2, v1}, Lbm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const p3, 0x40b1d792

    invoke-static {p3, p2, v4}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v3

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 v5, p1, 0xc00

    const/4 v6, 0x0

    iget-object v2, p0, Lka3;->g:Lra1;

    invoke-static/range {v0 .. v6}, Ld10;->h(Ljava/lang/String;ZLra1;Lva1;Lt30;II)V

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    goto :goto_2

    :cond_3
    const p0, 0x4a4bedea    # 3341178.5f

    invoke-virtual {v4, p0}, Lt30;->a0(I)V

    and-int/lit8 p0, p1, 0xe

    invoke-static {v0, v4, p0}, Lvq1;->i(Ljava/lang/String;Lt30;I)V

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lt30;->U()V

    :goto_2
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
