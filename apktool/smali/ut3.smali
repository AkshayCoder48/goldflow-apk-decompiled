.class public final synthetic Lut3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lkm0;

.field public final synthetic f:Lf63;

.field public final synthetic g:Lra1;

.field public final synthetic h:Z

.field public final synthetic i:Lvd1;

.field public final synthetic j:Lv52;

.field public final synthetic k:Lwa1;


# direct methods
.method public synthetic constructor <init>(Lkm0;Lf63;Lra1;ZLvd1;Lv52;Lwa1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut3;->e:Lkm0;

    iput-object p2, p0, Lut3;->f:Lf63;

    iput-object p3, p0, Lut3;->g:Lra1;

    iput-boolean p4, p0, Lut3;->h:Z

    iput-object p5, p0, Lut3;->i:Lvd1;

    iput-object p6, p0, Lut3;->j:Lv52;

    iput-object p7, p0, Lut3;->k:Lwa1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v8

    iget-object v0, p0, Lut3;->e:Lkm0;

    iget-object v1, p0, Lut3;->f:Lf63;

    iget-object v2, p0, Lut3;->g:Lra1;

    iget-boolean v3, p0, Lut3;->h:Z

    iget-object v4, p0, Lut3;->i:Lvd1;

    iget-object v5, p0, Lut3;->j:Lv52;

    iget-object v6, p0, Lut3;->k:Lwa1;

    invoke-static/range {v0 .. v8}, Lmr1;->g(Lkm0;Lf63;Lra1;ZLvd1;Lv52;Lwa1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
