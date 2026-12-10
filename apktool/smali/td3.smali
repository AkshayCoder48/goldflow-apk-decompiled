.class public final Ltd3;
.super Lwk3;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic i:Lyd3;


# direct methods
.method public constructor <init>(Lyd3;Lg70;)V
    .locals 0

    iput-object p1, p0, Ltd3;->i:Lyd3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lg70;

    new-instance p1, Ltd3;

    iget-object p0, p0, Ltd3;->i:Lyd3;

    invoke-direct {p1, p0, p3}, Ltd3;-><init>(Lyd3;Lg70;)V

    sget-object p0, Ltx3;->a:Ltx3;

    invoke-virtual {p1, p0}, Ltd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Ltd3;->i:Lyd3;

    iget-object p0, p0, Lyd3;->n:Lq23;

    invoke-virtual {p0}, Lq23;->a()Ljava/lang/Object;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
