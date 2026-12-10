.class public final synthetic Lfp1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lra1;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lv52;

.field public final synthetic k:I

.field public final synthetic l:Lwa1;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lra1;JJLv52;ILwa1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp1;->e:Ljava/util/List;

    iput-object p2, p0, Lfp1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lfp1;->g:Lra1;

    iput-wide p4, p0, Lfp1;->h:J

    iput-wide p6, p0, Lfp1;->i:J

    iput-object p8, p0, Lfp1;->j:Lv52;

    iput p9, p0, Lfp1;->k:I

    iput-object p10, p0, Lfp1;->l:Lwa1;

    iput p11, p0, Lfp1;->m:I

    iput p12, p0, Lfp1;->n:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfp1;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v11

    iget-object v0, p0, Lfp1;->e:Ljava/util/List;

    iget-object v1, p0, Lfp1;->f:Ljava/lang/Object;

    iget-object v2, p0, Lfp1;->g:Lra1;

    iget-wide v3, p0, Lfp1;->h:J

    iget-wide v5, p0, Lfp1;->i:J

    iget-object v7, p0, Lfp1;->j:Lv52;

    iget v8, p0, Lfp1;->k:I

    iget-object v9, p0, Lfp1;->l:Lwa1;

    iget v12, p0, Lfp1;->n:I

    invoke-static/range {v0 .. v12}, Lqe2;->c(Ljava/util/List;Ljava/lang/Object;Lra1;JJLv52;ILwa1;Lt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
