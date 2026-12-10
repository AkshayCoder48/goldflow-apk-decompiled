.class public final synthetic Lwu1;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyu1;


# direct methods
.method public synthetic constructor <init>(Lyu1;I)V
    .locals 0

    iput p2, p0, Lwu1;->e:I

    iput-object p1, p0, Lwu1;->f:Lyu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwu1;->e:I

    iget-object p0, p0, Lwu1;->f:Lyu1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyu1;->t:Ltu1;

    invoke-interface {v0}, Ltu1;->a()I

    move-result v0

    iget-object p0, p0, Lyu1;->t:Ltu1;

    invoke-interface {p0}, Ltu1;->c()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyu1;->t:Ltu1;

    invoke-interface {p0}, Ltu1;->d()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lyu1;->t:Ltu1;

    invoke-interface {p0}, Ltu1;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
