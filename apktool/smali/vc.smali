.class public final synthetic Lvc;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lpk2;

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lpk2;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc;->e:Lpk2;

    iput p2, p0, Lvc;->f:F

    iput p3, p0, Lvc;->g:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lvc;->e:Lpk2;

    iget v12, v11, Lpk2;->b:F

    iget v13, v11, Lpk2;->c:F

    iget-object v2, v11, Lpk2;->d:Las;

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v14, 0x20

    shl-long/2addr v3, v14

    const-wide v15, 0xffffffffL

    and-long/2addr v5, v15

    or-long/2addr v5, v3

    iget-wide v7, v11, Lpk2;->e:J

    const/4 v9, 0x0

    const/16 v10, 0xe2

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v10}, Llk0;->E0(Llk0;Lzr;JJJLmk0;I)V

    iget v3, v0, Lvc;->f:F

    mul-float v4, v12, v3

    mul-float/2addr v3, v13

    iget v0, v0, Lvc;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-ne v0, v6, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    if-nez v0, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    const/4 v9, 0x1

    if-eq v0, v9, :cond_2

    if-eq v0, v6, :cond_2

    move v4, v5

    :cond_2
    sub-float/2addr v12, v4

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    move v3, v5

    :cond_3
    sub-float/2addr v13, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v3, v14

    and-long/2addr v5, v15

    or-long/2addr v3, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v5, v14

    and-long/2addr v7, v15

    or-long/2addr v5, v7

    iget-wide v7, v11, Lpk2;->e:J

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    const/16 v9, 0xf0

    invoke-static/range {v0 .. v9}, Llk0;->E0(Llk0;Lzr;JJJLmk0;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
