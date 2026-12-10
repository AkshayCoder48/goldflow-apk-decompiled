.class public final synthetic Lan3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lwm3;

.field public final synthetic f:Z

.field public final synthetic g:Lga1;

.field public final synthetic h:Lga1;

.field public final synthetic i:Lga1;

.field public final synthetic j:Lga1;

.field public final synthetic k:Lv52;

.field public final synthetic l:Z

.field public final synthetic m:Lv52;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lwm3;ZLga1;Lga1;Lga1;Lga1;Lv52;ZLv52;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan3;->e:Lwm3;

    iput-boolean p2, p0, Lan3;->f:Z

    iput-object p3, p0, Lan3;->g:Lga1;

    iput-object p4, p0, Lan3;->h:Lga1;

    iput-object p5, p0, Lan3;->i:Lga1;

    iput-object p6, p0, Lan3;->j:Lga1;

    iput-object p7, p0, Lan3;->k:Lv52;

    iput-boolean p8, p0, Lan3;->l:Z

    iput-object p9, p0, Lan3;->m:Lv52;

    iput p10, p0, Lan3;->n:I

    iput p11, p0, Lan3;->o:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lan3;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v10

    iget-object v0, p0, Lan3;->e:Lwm3;

    iget-boolean v1, p0, Lan3;->f:Z

    iget-object v2, p0, Lan3;->g:Lga1;

    iget-object v3, p0, Lan3;->h:Lga1;

    iget-object v4, p0, Lan3;->i:Lga1;

    iget-object v5, p0, Lan3;->j:Lga1;

    iget-object v6, p0, Lan3;->k:Lv52;

    iget-boolean v7, p0, Lan3;->l:Z

    iget-object v8, p0, Lan3;->m:Lv52;

    iget v11, p0, Lan3;->o:I

    invoke-static/range {v0 .. v11}, Lqe2;->g(Lwm3;ZLga1;Lga1;Lga1;Lga1;Lv52;ZLv52;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
