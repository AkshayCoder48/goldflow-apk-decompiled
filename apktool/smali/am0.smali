.class public final synthetic Lam0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lf63;

.field public final synthetic f:Z

.field public final synthetic g:Lgo2;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lhx0;

.field public final synthetic l:Lga1;

.field public final synthetic m:Lga1;

.field public final synthetic n:Lga1;

.field public final synthetic o:Lga1;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lf63;ZLgo2;ZZZLhx0;Lga1;Lga1;Lga1;Lga1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam0;->e:Lf63;

    iput-boolean p2, p0, Lam0;->f:Z

    iput-object p3, p0, Lam0;->g:Lgo2;

    iput-boolean p4, p0, Lam0;->h:Z

    iput-boolean p5, p0, Lam0;->i:Z

    iput-boolean p6, p0, Lam0;->j:Z

    iput-object p7, p0, Lam0;->k:Lhx0;

    iput-object p8, p0, Lam0;->l:Lga1;

    iput-object p9, p0, Lam0;->m:Lga1;

    iput-object p10, p0, Lam0;->n:Lga1;

    iput-object p11, p0, Lam0;->o:Lga1;

    iput p12, p0, Lam0;->p:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lam0;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v12

    iget-object v0, p0, Lam0;->e:Lf63;

    iget-boolean v1, p0, Lam0;->f:Z

    iget-object v2, p0, Lam0;->g:Lgo2;

    iget-boolean v3, p0, Lam0;->h:Z

    iget-boolean v4, p0, Lam0;->i:Z

    iget-boolean v5, p0, Lam0;->j:Z

    iget-object v6, p0, Lam0;->k:Lhx0;

    iget-object v7, p0, Lam0;->l:Lga1;

    iget-object v8, p0, Lam0;->m:Lga1;

    iget-object v9, p0, Lam0;->n:Lga1;

    iget-object v10, p0, Lam0;->o:Lga1;

    invoke-static/range {v0 .. v12}, Lhm0;->h(Lf63;ZLgo2;ZZZLhx0;Lga1;Lga1;Lga1;Lga1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
