.class public final synthetic Lhu;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lku3;


# direct methods
.method public synthetic constructor <init>(Lku3;I)V
    .locals 0

    iput p2, p0, Lhu;->e:I

    iput-object p1, p0, Lhu;->f:Lku3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhu;->e:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    iget-object p0, p0, Lhu;->f:Lku3;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lju3;

    iget p0, p0, Lju3;->b:F

    invoke-static {p0, v2, v1}, Lho1;->z(FFF)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lju3;

    iget p0, p0, Lju3;->b:F

    invoke-static {p0, v2, v1}, Lho1;->z(FFF)F

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
