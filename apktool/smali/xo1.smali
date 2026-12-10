.class public final synthetic Lxo1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lra1;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lga1;

.field public final synthetic m:Z

.field public final synthetic n:Lga1;

.field public final synthetic o:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;Lra1;ZZZLga1;ZLga1;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo1;->e:Ljava/lang/String;

    iput p2, p0, Lxo1;->f:I

    iput-object p3, p0, Lxo1;->g:Ljava/util/List;

    iput-object p4, p0, Lxo1;->h:Lra1;

    iput-boolean p5, p0, Lxo1;->i:Z

    iput-boolean p6, p0, Lxo1;->j:Z

    iput-boolean p7, p0, Lxo1;->k:Z

    iput-object p8, p0, Lxo1;->l:Lga1;

    iput-boolean p9, p0, Lxo1;->m:Z

    iput-object p10, p0, Lxo1;->n:Lga1;

    iput-object p11, p0, Lxo1;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v12

    iget-object v0, p0, Lxo1;->e:Ljava/lang/String;

    iget v1, p0, Lxo1;->f:I

    iget-object v2, p0, Lxo1;->g:Ljava/util/List;

    iget-object v3, p0, Lxo1;->h:Lra1;

    iget-boolean v4, p0, Lxo1;->i:Z

    iget-boolean v5, p0, Lxo1;->j:Z

    iget-boolean v6, p0, Lxo1;->k:Z

    iget-object v7, p0, Lxo1;->l:Lga1;

    iget-boolean v8, p0, Lxo1;->m:Z

    iget-object v9, p0, Lxo1;->n:Lga1;

    iget-object v10, p0, Lxo1;->o:Ljava/util/List;

    invoke-static/range {v0 .. v12}, Lcp1;->b(Ljava/lang/String;ILjava/util/List;Lra1;ZZZLga1;ZLga1;Ljava/util/List;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
