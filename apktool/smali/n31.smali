.class public final synthetic Ln31;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lga1;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(JLga1;ZFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln31;->e:J

    iput-object p3, p0, Ln31;->f:Lga1;

    iput-boolean p4, p0, Ln31;->g:Z

    iput p5, p0, Ln31;->h:F

    iput p6, p0, Ln31;->i:I

    iput p7, p0, Ln31;->j:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln31;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v6

    iget-wide v0, p0, Ln31;->e:J

    iget-object v2, p0, Ln31;->f:Lga1;

    iget-boolean v3, p0, Ln31;->g:Z

    iget v4, p0, Ln31;->h:F

    iget v7, p0, Ln31;->j:I

    invoke-static/range {v0 .. v7}, Ld10;->d(JLga1;ZFLt30;II)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
