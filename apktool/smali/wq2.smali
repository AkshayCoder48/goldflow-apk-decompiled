.class public final synthetic Lwq2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lga1;

.field public final synthetic f:Lv52;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Lra1;


# direct methods
.method public synthetic constructor <init>(Lga1;Lv52;JJIFLra1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq2;->e:Lga1;

    iput-object p2, p0, Lwq2;->f:Lv52;

    iput-wide p3, p0, Lwq2;->g:J

    iput-wide p5, p0, Lwq2;->h:J

    iput p7, p0, Lwq2;->i:I

    iput p8, p0, Lwq2;->j:F

    iput-object p9, p0, Lwq2;->k:Lra1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xdb1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v10

    iget-object v0, p0, Lwq2;->e:Lga1;

    iget-object v1, p0, Lwq2;->f:Lv52;

    iget-wide v2, p0, Lwq2;->g:J

    iget-wide v4, p0, Lwq2;->h:J

    iget v6, p0, Lwq2;->i:I

    iget v7, p0, Lwq2;->j:F

    iget-object v8, p0, Lwq2;->k:Lra1;

    invoke-static/range {v0 .. v10}, Lbr2;->c(Lga1;Lv52;JJIFLra1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
