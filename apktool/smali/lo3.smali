.class public final synthetic Llo3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lq43;

.field public final synthetic f:Lwm3;

.field public final synthetic g:Lra1;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lbd2;

.field public final synthetic k:Lra1;

.field public final synthetic l:Lra1;

.field public final synthetic m:J

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lhx0;


# direct methods
.method public synthetic constructor <init>(Lq43;Lwm3;Lra1;Ljava/util/List;Ljava/lang/String;Lbd2;Lra1;Lra1;JLandroid/content/Context;Lhx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo3;->e:Lq43;

    iput-object p2, p0, Llo3;->f:Lwm3;

    iput-object p3, p0, Llo3;->g:Lra1;

    iput-object p4, p0, Llo3;->h:Ljava/util/List;

    iput-object p5, p0, Llo3;->i:Ljava/lang/String;

    iput-object p6, p0, Llo3;->j:Lbd2;

    iput-object p7, p0, Llo3;->k:Lra1;

    iput-object p8, p0, Llo3;->l:Lra1;

    iput-wide p9, p0, Llo3;->m:J

    iput-object p11, p0, Llo3;->n:Landroid/content/Context;

    iput-object p12, p0, Llo3;->o:Lhx0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ler;

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p3, v1

    invoke-virtual {p2, p3, p1}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v0, Ljr0;

    iget-object v1, p0, Llo3;->f:Lwm3;

    iget-object v2, p0, Llo3;->g:Lra1;

    iget-object v3, p0, Llo3;->h:Ljava/util/List;

    iget-object v4, p0, Llo3;->i:Ljava/lang/String;

    iget-object v5, p0, Llo3;->j:Lbd2;

    iget-object v6, p0, Llo3;->k:Lra1;

    iget-object v7, p0, Llo3;->l:Lra1;

    iget-wide v8, p0, Llo3;->m:J

    iget-object v10, p0, Llo3;->n:Landroid/content/Context;

    iget-object v11, p0, Llo3;->o:Lhx0;

    invoke-direct/range {v0 .. v11}, Ljr0;-><init>(Lwm3;Lra1;Ljava/util/List;Ljava/lang/String;Lbd2;Lra1;Lra1;JLandroid/content/Context;Lhx0;)V

    const p1, -0x4d3a4d75

    invoke-static {p1, v0, p2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object p1

    const/16 p3, 0x30

    iget-object p0, p0, Llo3;->e:Lq43;

    invoke-static {p0, p1, p2, p3}, Lzc2;->b(Lq43;Lk20;Lt30;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lt30;->U()V

    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
