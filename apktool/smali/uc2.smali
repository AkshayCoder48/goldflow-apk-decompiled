.class public final synthetic Luc2;
.super Ljava/lang/Object;

# interfaces
.implements Lza1;


# instance fields
.field public final synthetic e:Lk20;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lk20;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc2;->e:Lk20;

    iput p2, p0, Luc2;->f:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Lt30;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Integer;

    move-object v3, p3

    check-cast v3, Lv52;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p6, p3, 0x6

    if-nez p6, :cond_2

    and-int/lit8 p6, p3, 0x8

    if-nez p6, :cond_0

    invoke-virtual {p5, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p6

    goto :goto_0

    :cond_0
    invoke-virtual {p5, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p6

    :goto_0
    if-eqz p6, :cond_1

    const/4 p6, 0x4

    goto :goto_1

    :cond_1
    const/4 p6, 0x2

    :goto_1
    or-int/2addr p6, p3

    goto :goto_2

    :cond_2
    move p6, p3

    :goto_2
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_4

    invoke-virtual {p5, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x100

    goto :goto_3

    :cond_3
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p6, v0

    :cond_4
    and-int/lit16 p3, p3, 0xc00

    if-nez p3, :cond_6

    invoke-virtual {p5, p2}, Lt30;->g(Z)Z

    move-result p2

    if-eqz p2, :cond_5

    const/16 p2, 0x800

    goto :goto_4

    :cond_5
    const/16 p2, 0x400

    :goto_4
    or-int/2addr p6, p2

    :cond_6
    and-int/lit16 p2, p6, 0x2483

    const/16 p3, 0x2482

    if-eq p2, p3, :cond_7

    const/4 p2, 0x1

    goto :goto_5

    :cond_7
    const/4 p2, 0x0

    :goto_5
    and-int/lit8 p3, p6, 0x1

    invoke-virtual {p5, p3, p2}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget p2, p0, Luc2;->f:I

    shr-int/lit8 p2, p2, 0x6

    and-int/lit8 p2, p2, 0x8

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 p3, p6, 0xe

    or-int/2addr p2, p3

    and-int/lit16 p3, p6, 0x380

    or-int/2addr p2, p3

    and-int/lit16 p3, p6, 0x1c00

    or-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, Luc2;->e:Lk20;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lk20;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Lt30;Ljava/lang/Integer;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move-object v5, p5

    invoke-virtual {v5}, Lt30;->U()V

    :goto_6
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
