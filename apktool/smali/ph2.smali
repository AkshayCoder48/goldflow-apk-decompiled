.class public final synthetic Lph2;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq43;


# direct methods
.method public synthetic constructor <init>(Lq43;I)V
    .locals 0

    iput p2, p0, Lph2;->e:I

    iput-object p1, p0, Lph2;->f:Lq43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lph2;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lph2;->f:Lq43;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq43;->a:Lhh2;

    invoke-virtual {p0}, Lhh2;->g()I

    move-result p0

    if-lez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lq43;->a:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    iget-object p0, p0, Lq43;->d:Lhh2;

    invoke-virtual {p0}, Lhh2;->g()I

    move-result p0

    if-ge v0, p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lq43;->d:Lhh2;

    invoke-virtual {p0}, Lhh2;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
