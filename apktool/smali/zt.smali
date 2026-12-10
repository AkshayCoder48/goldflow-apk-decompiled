.class public final synthetic Lzt;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:Lra1;

.field public final synthetic h:Lga1;

.field public final synthetic i:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLra1;Lga1;Lv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt;->e:Ljava/lang/String;

    iput p2, p0, Lzt;->f:F

    iput-object p3, p0, Lzt;->g:Lra1;

    iput-object p4, p0, Lzt;->h:Lga1;

    iput-object p5, p0, Lzt;->i:Lv52;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v6

    iget-object v0, p0, Lzt;->e:Ljava/lang/String;

    iget v1, p0, Lzt;->f:F

    iget-object v2, p0, Lzt;->g:Lra1;

    iget-object v3, p0, Lzt;->h:Lga1;

    iget-object v4, p0, Lzt;->i:Lv52;

    invoke-static/range {v0 .. v6}, Lkn1;->b(Ljava/lang/String;FLra1;Lga1;Lv52;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
