.class public final synthetic Lvo1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lra1;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lga1;

.field public final synthetic l:Z

.field public final synthetic m:Lga1;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLra1;ZZZLga1;ZLga1;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo1;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lvo1;->f:Z

    iput-object p3, p0, Lvo1;->g:Lra1;

    iput-boolean p4, p0, Lvo1;->h:Z

    iput-boolean p5, p0, Lvo1;->i:Z

    iput-boolean p6, p0, Lvo1;->j:Z

    iput-object p7, p0, Lvo1;->k:Lga1;

    iput-boolean p8, p0, Lvo1;->l:Z

    iput-object p9, p0, Lvo1;->m:Lga1;

    iput-object p10, p0, Lvo1;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v11

    iget-object v0, p0, Lvo1;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lvo1;->f:Z

    iget-object v2, p0, Lvo1;->g:Lra1;

    iget-boolean v3, p0, Lvo1;->h:Z

    iget-boolean v4, p0, Lvo1;->i:Z

    iget-boolean v5, p0, Lvo1;->j:Z

    iget-object v6, p0, Lvo1;->k:Lga1;

    iget-boolean v7, p0, Lvo1;->l:Z

    iget-object v8, p0, Lvo1;->m:Lga1;

    iget-object v9, p0, Lvo1;->n:Ljava/util/List;

    invoke-static/range {v0 .. v11}, Lcp1;->d(Ljava/lang/String;ZLra1;ZZZLga1;ZLga1;Ljava/util/List;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
