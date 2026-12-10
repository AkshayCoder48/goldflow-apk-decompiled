.class public final synthetic Lfr2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lra1;

.field public final synthetic g:Lra1;

.field public final synthetic h:Lra1;

.field public final synthetic i:Lva1;

.field public final synthetic j:Lva1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lga1;

.field public final synthetic m:Lga1;

.field public final synthetic n:Lra1;

.field public final synthetic o:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lra1;Lra1;Lra1;Lva1;Lva1;Ljava/lang/String;Lga1;Lga1;Lra1;Lv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr2;->e:Ljava/util/List;

    iput-object p2, p0, Lfr2;->f:Lra1;

    iput-object p3, p0, Lfr2;->g:Lra1;

    iput-object p4, p0, Lfr2;->h:Lra1;

    iput-object p5, p0, Lfr2;->i:Lva1;

    iput-object p6, p0, Lfr2;->j:Lva1;

    iput-object p7, p0, Lfr2;->k:Ljava/lang/String;

    iput-object p8, p0, Lfr2;->l:Lga1;

    iput-object p9, p0, Lfr2;->m:Lga1;

    iput-object p10, p0, Lfr2;->n:Lra1;

    iput-object p11, p0, Lfr2;->o:Lv52;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x36c00001

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v12

    iget-object v0, p0, Lfr2;->e:Ljava/util/List;

    iget-object v1, p0, Lfr2;->f:Lra1;

    iget-object v2, p0, Lfr2;->g:Lra1;

    iget-object v3, p0, Lfr2;->h:Lra1;

    iget-object v4, p0, Lfr2;->i:Lva1;

    iget-object v5, p0, Lfr2;->j:Lva1;

    iget-object v6, p0, Lfr2;->k:Ljava/lang/String;

    iget-object v7, p0, Lfr2;->l:Lga1;

    iget-object v8, p0, Lfr2;->m:Lga1;

    iget-object v9, p0, Lfr2;->n:Lra1;

    iget-object v10, p0, Lfr2;->o:Lv52;

    invoke-static/range {v0 .. v12}, Lho1;->f(Ljava/util/List;Lra1;Lra1;Lra1;Lva1;Lva1;Ljava/lang/String;Lga1;Lga1;Lra1;Lv52;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
