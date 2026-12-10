.class public final synthetic Ls40;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lyp1;

.field public final synthetic f:Lu50;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:[F


# direct methods
.method public synthetic constructor <init>(Lyp1;Lu50;FF[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls40;->e:Lyp1;

    iput-object p2, p0, Ls40;->f:Lu50;

    iput p3, p0, Ls40;->g:F

    iput p4, p0, Ls40;->h:F

    iput-object p5, p0, Ls40;->i:[F

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ls40;->e:Lyp1;

    iget-object v1, p0, Ls40;->f:Lu50;

    iget v4, p0, Ls40;->g:F

    iget v5, p0, Ls40;->h:F

    iget-object v2, p0, Ls40;->i:[F

    move-object v3, p1

    check-cast v3, Lnu3;

    check-cast p2, Loc1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, v0, Lyp1;->l:Z

    if-eqz p0, :cond_0

    iget-object p0, v1, Lu50;->t:Lv30;

    invoke-virtual {v1, p0, p2}, Lu50;->e1(Lv30;Loc1;)[F

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v4

    move v9, v5

    invoke-static/range {v2 .. v9}, Lpm0;->A([FLnu3;FFFFFF)[F

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v4

    move v9, v5

    invoke-static/range {v2 .. v9}, Lpm0;->C([FLnu3;FFFFFF)[F

    move-result-object p0

    return-object p0
.end method
