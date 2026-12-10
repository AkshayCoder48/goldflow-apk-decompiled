.class public final synthetic Ldt1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:Lst1;

.field public final synthetic g:Lke1;

.field public final synthetic h:Lng2;

.field public final synthetic i:Lje0;

.field public final synthetic j:Z

.field public final synthetic k:Ln8;

.field public final synthetic l:Lag;

.field public final synthetic m:Lyf;

.field public final synthetic n:Lra1;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lv52;Lst1;Lke1;Lng2;Lje0;ZLn8;Lag;Lyf;Lra1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt1;->e:Lv52;

    iput-object p2, p0, Ldt1;->f:Lst1;

    iput-object p3, p0, Ldt1;->g:Lke1;

    iput-object p4, p0, Ldt1;->h:Lng2;

    iput-object p5, p0, Ldt1;->i:Lje0;

    iput-boolean p6, p0, Ldt1;->j:Z

    iput-object p7, p0, Ldt1;->k:Ln8;

    iput-object p8, p0, Ldt1;->l:Lag;

    iput-object p9, p0, Ldt1;->m:Lyf;

    iput-object p10, p0, Ldt1;->n:Lra1;

    iput p11, p0, Ldt1;->o:I

    iput p12, p0, Ldt1;->p:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldt1;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v11

    iget p1, p0, Ldt1;->p:I

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v12

    iget-object v0, p0, Ldt1;->e:Lv52;

    iget-object v1, p0, Ldt1;->f:Lst1;

    iget-object v2, p0, Ldt1;->g:Lke1;

    iget-object v3, p0, Ldt1;->h:Lng2;

    iget-object v4, p0, Ldt1;->i:Lje0;

    iget-boolean v5, p0, Ldt1;->j:Z

    iget-object v6, p0, Ldt1;->k:Ln8;

    iget-object v7, p0, Ldt1;->l:Lag;

    iget-object v8, p0, Ldt1;->m:Lyf;

    iget-object v9, p0, Ldt1;->n:Lra1;

    invoke-static/range {v0 .. v12}, Lho1;->c(Lv52;Lst1;Lke1;Lng2;Lje0;ZLn8;Lag;Lyf;Lra1;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
