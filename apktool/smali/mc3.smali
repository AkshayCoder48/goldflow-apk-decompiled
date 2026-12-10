.class public final synthetic Lmc3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lga1;

.field public final synthetic f:Lv52;

.field public final synthetic g:Lga1;

.field public final synthetic h:Lwa1;

.field public final synthetic i:Lwa1;

.field public final synthetic j:Lwa1;

.field public final synthetic k:Lq43;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lk20;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc3;->e:Lga1;

    iput-object p2, p0, Lmc3;->f:Lv52;

    iput-object p3, p0, Lmc3;->g:Lga1;

    iput-object p4, p0, Lmc3;->h:Lwa1;

    iput-object p5, p0, Lmc3;->i:Lwa1;

    iput-object p6, p0, Lmc3;->j:Lwa1;

    iput-object p7, p0, Lmc3;->k:Lq43;

    iput-object p8, p0, Lmc3;->l:Ljava/lang/String;

    iput-object p9, p0, Lmc3;->m:Lk20;

    iput p10, p0, Lmc3;->n:I

    iput p11, p0, Lmc3;->o:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmc3;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v10

    iget-object v0, p0, Lmc3;->e:Lga1;

    iget-object v1, p0, Lmc3;->f:Lv52;

    iget-object v2, p0, Lmc3;->g:Lga1;

    iget-object v3, p0, Lmc3;->h:Lwa1;

    iget-object v4, p0, Lmc3;->i:Lwa1;

    iget-object v5, p0, Lmc3;->j:Lwa1;

    iget-object v6, p0, Lmc3;->k:Lq43;

    iget-object v7, p0, Lmc3;->l:Ljava/lang/String;

    iget-object v8, p0, Lmc3;->m:Lk20;

    iget v11, p0, Lmc3;->o:I

    invoke-static/range {v0 .. v11}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
