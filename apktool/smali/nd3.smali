.class public final synthetic Lnd3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Lra1;

.field public final synthetic g:Lv52;

.field public final synthetic h:Z

.field public final synthetic i:Lga1;

.field public final synthetic j:Lfd3;

.field public final synthetic k:Lt72;

.field public final synthetic l:Lk20;

.field public final synthetic m:Lk20;

.field public final synthetic n:Liy;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(FLra1;Lv52;ZLga1;Lfd3;Lt72;Lk20;Lk20;Liy;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnd3;->e:F

    iput-object p2, p0, Lnd3;->f:Lra1;

    iput-object p3, p0, Lnd3;->g:Lv52;

    iput-boolean p4, p0, Lnd3;->h:Z

    iput-object p5, p0, Lnd3;->i:Lga1;

    iput-object p6, p0, Lnd3;->j:Lfd3;

    iput-object p7, p0, Lnd3;->k:Lt72;

    iput-object p8, p0, Lnd3;->l:Lk20;

    iput-object p9, p0, Lnd3;->m:Lk20;

    iput-object p10, p0, Lnd3;->n:Liy;

    iput p11, p0, Lnd3;->o:I

    iput p12, p0, Lnd3;->p:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnd3;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v11

    iget p1, p0, Lnd3;->p:I

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v12

    iget v0, p0, Lnd3;->e:F

    iget-object v1, p0, Lnd3;->f:Lra1;

    iget-object v2, p0, Lnd3;->g:Lv52;

    iget-boolean v3, p0, Lnd3;->h:Z

    iget-object v4, p0, Lnd3;->i:Lga1;

    iget-object v5, p0, Lnd3;->j:Lfd3;

    iget-object v6, p0, Lnd3;->k:Lt72;

    iget-object v7, p0, Lnd3;->l:Lk20;

    iget-object v8, p0, Lnd3;->m:Lk20;

    iget-object v9, p0, Lnd3;->n:Liy;

    invoke-static/range {v0 .. v12}, Lwd3;->b(FLra1;Lv52;ZLga1;Lfd3;Lt72;Lk20;Lk20;Liy;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
