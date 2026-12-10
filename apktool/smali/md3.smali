.class public final synthetic Lmd3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Lra1;

.field public final synthetic g:Lv52;

.field public final synthetic h:Z

.field public final synthetic i:Liy;

.field public final synthetic j:Lga1;

.field public final synthetic k:Lfd3;

.field public final synthetic l:Lt72;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(FLra1;Lv52;ZLiy;Lga1;Lfd3;Lt72;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmd3;->e:F

    iput-object p2, p0, Lmd3;->f:Lra1;

    iput-object p3, p0, Lmd3;->g:Lv52;

    iput-boolean p4, p0, Lmd3;->h:Z

    iput-object p5, p0, Lmd3;->i:Liy;

    iput-object p6, p0, Lmd3;->j:Lga1;

    iput-object p7, p0, Lmd3;->k:Lfd3;

    iput-object p8, p0, Lmd3;->l:Lt72;

    iput p9, p0, Lmd3;->m:I

    iput p10, p0, Lmd3;->n:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmd3;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v9

    iget v0, p0, Lmd3;->e:F

    iget-object v1, p0, Lmd3;->f:Lra1;

    iget-object v2, p0, Lmd3;->g:Lv52;

    iget-boolean v3, p0, Lmd3;->h:Z

    iget-object v4, p0, Lmd3;->i:Liy;

    iget-object v5, p0, Lmd3;->j:Lga1;

    iget-object v6, p0, Lmd3;->k:Lfd3;

    iget-object v7, p0, Lmd3;->l:Lt72;

    iget v10, p0, Lmd3;->n:I

    invoke-static/range {v0 .. v10}, Lwd3;->a(FLra1;Lv52;ZLiy;Lga1;Lfd3;Lt72;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
