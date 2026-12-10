.class public final La70;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lva1;

.field public final synthetic f:Lwa1;

.field public final synthetic g:Lga1;


# direct methods
.method public constructor <init>(Lva1;Lwa1;Lga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La70;->e:Lva1;

    iput-object p2, p0, La70;->f:Lwa1;

    iput-object p3, p0, La70;->g:Lga1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Lz60;

    move-object v5, p2

    check-cast v5, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v5, v1}, Lt30;->f(Ljava/lang/Object;)Z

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

    const/4 v0, 0x0

    if-eq p2, p3, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    and-int/lit8 p3, p1, 0x1

    invoke-virtual {v5, p3, p2}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, La70;->e:Lva1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, v5, p3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "Label must not be blank"

    invoke-static {p2}, Lji1;->c(Ljava/lang/String;)V

    :cond_3
    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 v6, p1, 0x380

    sget-object v2, Ls52;->a:Ls52;

    iget-object v3, p0, La70;->f:Lwa1;

    iget-object v4, p0, La70;->g:Lga1;

    invoke-static/range {v0 .. v6}, Le70;->c(Ljava/lang/String;Lz60;Lv52;Lwa1;Lga1;Lt30;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lt30;->U()V

    :goto_2
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
