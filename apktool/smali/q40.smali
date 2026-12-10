.class public final synthetic Lq40;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lu50;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:[F


# direct methods
.method public synthetic constructor <init>(ZLu50;FFFF[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq40;->e:Z

    iput-object p2, p0, Lq40;->f:Lu50;

    iput p3, p0, Lq40;->g:F

    iput p4, p0, Lq40;->h:F

    iput p5, p0, Lq40;->i:F

    iput p6, p0, Lq40;->j:F

    iput-object p7, p0, Lq40;->k:[F

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lq40;->e:Z

    iget-object v1, p0, Lq40;->f:Lu50;

    iget v4, p0, Lq40;->g:F

    iget v5, p0, Lq40;->h:F

    iget v6, p0, Lq40;->i:F

    iget v7, p0, Lq40;->j:F

    iget-object v2, p0, Lq40;->k:[F

    move-object v3, p1

    check-cast v3, Lnu3;

    check-cast p2, Loc1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object p0, v1, Lu50;->t:Lv30;

    invoke-virtual {v1, p0, p2}, Lu50;->e1(Lv30;Loc1;)[F

    move-result-object v2

    invoke-static/range {v2 .. v7}, Lpm0;->z([FLnu3;FFFF)[F

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static/range {v2 .. v7}, Lpm0;->B([FLnu3;FFFF)[F

    move-result-object p0

    return-object p0
.end method
