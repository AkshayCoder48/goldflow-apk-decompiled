.class public final synthetic Lar2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lv52;JFJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar2;->e:Lv52;

    iput-wide p2, p0, Lar2;->f:J

    iput p4, p0, Lar2;->g:F

    iput-wide p5, p0, Lar2;->h:J

    iput p7, p0, Lar2;->i:I

    iput p8, p0, Lar2;->j:F

    iput p9, p0, Lar2;->k:I

    iput p10, p0, Lar2;->l:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lar2;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v9

    iget-object v0, p0, Lar2;->e:Lv52;

    iget-wide v1, p0, Lar2;->f:J

    iget v3, p0, Lar2;->g:F

    iget-wide v4, p0, Lar2;->h:J

    iget v6, p0, Lar2;->i:I

    iget v7, p0, Lar2;->j:F

    iget v10, p0, Lar2;->l:I

    invoke-static/range {v0 .. v10}, Lbr2;->a(Lv52;JFJIFLt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
