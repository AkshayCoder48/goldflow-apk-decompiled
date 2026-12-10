.class public final synthetic Lcc1;
.super Ljava/lang/Object;

# interfaces
.implements Lab1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lir3;


# direct methods
.method public synthetic constructor <init>(Lir3;I)V
    .locals 0

    iput p2, p0, Lcc1;->e:I

    iput-object p1, p0, Lcc1;->f:Lir3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcc1;->e:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lyp1;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 p1, p6

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move-object/from16 v9, p7

    check-cast v9, Landroid/graphics/Bitmap;

    sget-object p1, Ler1;->a:Ltp;

    iget-object v4, p0, Lcc1;->f:Lir3;

    invoke-static/range {v1 .. v9}, Ler1;->a(Lyp1;IILir3;JIFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lyp1;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 p1, p6

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object/from16 v8, p7

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcc1;->f:Lir3;

    invoke-static/range {v0 .. v8}, Ler1;->a(Lyp1;IILir3;JIFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
