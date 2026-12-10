.class public final synthetic Llz2;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lo03;


# direct methods
.method public synthetic constructor <init>(Lo03;I)V
    .locals 0

    iput p2, p0, Llz2;->e:I

    iput-object p1, p0, Llz2;->f:Lo03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llz2;->e:I

    const/high16 v1, 0x40800000    # 4.0f

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object p0, p0, Llz2;->f:Lo03;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lo03;->e()V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Lo03;->e()V

    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Lo03;->e()V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lo03;->b:Lgh2;

    invoke-virtual {v0}, Lgh2;->g()F

    move-result v0

    add-float/2addr v0, v1

    const/high16 v1, 0x42a00000    # 80.0f

    cmpl-float v3, v0, v1

    if-lez v3, :cond_0

    move v0, v1

    :cond_0
    iget-object p0, p0, Lo03;->b:Lgh2;

    invoke-virtual {p0, v0}, Lgh2;->i(F)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, Lo03;->b:Lgh2;

    invoke-virtual {v0}, Lgh2;->g()F

    move-result v0

    sub-float/2addr v0, v1

    const/high16 v1, 0x40c00000    # 6.0f

    cmpg-float v3, v0, v1

    if-gez v3, :cond_1

    move v0, v1

    :cond_1
    iget-object p0, p0, Lo03;->b:Lgh2;

    invoke-virtual {p0, v0}, Lgh2;->i(F)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
