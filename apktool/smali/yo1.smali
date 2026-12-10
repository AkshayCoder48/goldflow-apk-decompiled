.class public final synthetic Lyo1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo1;->e:Ljava/lang/String;

    iput p2, p0, Lyo1;->f:I

    iput p3, p0, Lyo1;->g:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v0, Lyo1;->f:I

    iget v3, v0, Lyo1;->g:I

    if-ne v2, v3, :cond_1

    sget-wide v2, Lvg2;->o:J

    goto :goto_1

    :cond_1
    sget-wide v2, Lvg2;->A:J

    :goto_1
    const/16 v4, 0xc

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v4

    sget-object v6, Li91;->j:Li91;

    const/16 v21, 0x0

    const v22, 0x3ffaa

    iget-object v0, v0, Lyo1;->e:Ljava/lang/String;

    move-object/from16 v19, v1

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0x186000

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lt30;->U()V

    :goto_2
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
