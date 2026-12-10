.class public final synthetic Lio0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lga1;

.field public final synthetic h:Lga1;

.field public final synthetic i:Lga1;

.field public final synthetic j:Lga1;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lga1;

.field public final synthetic n:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lga1;Lga1;Lga1;Lga1;ZZLga1;Lv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio0;->e:Ljava/lang/String;

    iput-object p2, p0, Lio0;->f:Ljava/lang/String;

    iput-object p3, p0, Lio0;->g:Lga1;

    iput-object p4, p0, Lio0;->h:Lga1;

    iput-object p5, p0, Lio0;->i:Lga1;

    iput-object p6, p0, Lio0;->j:Lga1;

    iput-boolean p7, p0, Lio0;->k:Z

    iput-boolean p8, p0, Lio0;->l:Z

    iput-object p9, p0, Lio0;->m:Lga1;

    iput-object p10, p0, Lio0;->n:Lv52;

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

    iget-object v0, p0, Lio0;->e:Ljava/lang/String;

    iget-object v1, p0, Lio0;->f:Ljava/lang/String;

    iget-object v2, p0, Lio0;->g:Lga1;

    iget-object v3, p0, Lio0;->h:Lga1;

    iget-object v4, p0, Lio0;->i:Lga1;

    iget-object v5, p0, Lio0;->j:Lga1;

    iget-boolean v6, p0, Lio0;->k:Z

    iget-boolean v7, p0, Lio0;->l:Z

    iget-object v8, p0, Lio0;->m:Lga1;

    iget-object v9, p0, Lio0;->n:Lv52;

    invoke-static/range {v0 .. v11}, Lg7;->b(Ljava/lang/String;Ljava/lang/String;Lga1;Lga1;Lga1;Lga1;ZZLga1;Lv52;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
