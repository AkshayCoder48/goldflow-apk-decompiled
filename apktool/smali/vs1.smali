.class public final synthetic Lvs1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lie1;

.field public final synthetic f:Lv52;

.field public final synthetic g:Lst1;

.field public final synthetic h:Lng2;

.field public final synthetic i:Lag;

.field public final synthetic j:Lyf;

.field public final synthetic k:Lje0;

.field public final synthetic l:Z

.field public final synthetic m:Ln8;

.field public final synthetic n:Lra1;


# direct methods
.method public synthetic constructor <init>(Lie1;Lv52;Lst1;Lng2;Lag;Lyf;Lje0;ZLn8;Lra1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs1;->e:Lie1;

    iput-object p2, p0, Lvs1;->f:Lv52;

    iput-object p3, p0, Lvs1;->g:Lst1;

    iput-object p4, p0, Lvs1;->h:Lng2;

    iput-object p5, p0, Lvs1;->i:Lag;

    iput-object p6, p0, Lvs1;->j:Lyf;

    iput-object p7, p0, Lvs1;->k:Lje0;

    iput-boolean p8, p0, Lvs1;->l:Z

    iput-object p9, p0, Lvs1;->m:Ln8;

    iput-object p10, p0, Lvs1;->n:Lra1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x1b0001

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v11

    iget-object v0, p0, Lvs1;->e:Lie1;

    iget-object v1, p0, Lvs1;->f:Lv52;

    iget-object v2, p0, Lvs1;->g:Lst1;

    iget-object v3, p0, Lvs1;->h:Lng2;

    iget-object v4, p0, Lvs1;->i:Lag;

    iget-object v5, p0, Lvs1;->j:Lyf;

    iget-object v6, p0, Lvs1;->k:Lje0;

    iget-boolean v7, p0, Lvs1;->l:Z

    iget-object v8, p0, Lvs1;->m:Ln8;

    iget-object v9, p0, Lvs1;->n:Lra1;

    invoke-static/range {v0 .. v11}, Lo12;->b(Lie1;Lv52;Lst1;Lng2;Lag;Lyf;Lje0;ZLn8;Lra1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
