.class public final synthetic Lm43;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ln43;


# direct methods
.method public synthetic constructor <init>(Ln43;I)V
    .locals 0

    iput p2, p0, Lm43;->e:I

    iput-object p1, p0, Lm43;->f:Ln43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm43;->e:I

    iget-object p0, p0, Lm43;->f:Ln43;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln43;->s:Lq43;

    iget-object p0, p0, Lq43;->d:Lhh2;

    invoke-virtual {p0}, Lhh2;->g()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ln43;->s:Lq43;

    iget-object p0, p0, Lq43;->a:Lhh2;

    invoke-virtual {p0}, Lhh2;->g()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
