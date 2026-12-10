.class public final synthetic Lnl0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lra1;

.field public final synthetic l:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFLra1;Lv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl0;->e:Ljava/lang/String;

    iput-object p2, p0, Lnl0;->f:Ljava/lang/String;

    iput p3, p0, Lnl0;->g:F

    iput p4, p0, Lnl0;->h:F

    iput p5, p0, Lnl0;->i:F

    iput p6, p0, Lnl0;->j:F

    iput-object p7, p0, Lnl0;->k:Lra1;

    iput-object p8, p0, Lnl0;->l:Lv52;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v9

    iget-object v0, p0, Lnl0;->e:Ljava/lang/String;

    iget-object v1, p0, Lnl0;->f:Ljava/lang/String;

    iget v2, p0, Lnl0;->g:F

    iget v3, p0, Lnl0;->h:F

    iget v4, p0, Lnl0;->i:F

    iget v5, p0, Lnl0;->j:F

    iget-object v6, p0, Lnl0;->k:Lra1;

    iget-object v7, p0, Lnl0;->l:Lv52;

    invoke-static/range {v0 .. v9}, Lsl0;->c(Ljava/lang/String;Ljava/lang/String;FFFFLra1;Lv52;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
