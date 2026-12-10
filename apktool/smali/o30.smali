.class public final synthetic Lo30;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lt30;


# direct methods
.method public synthetic constructor <init>(ILt30;)V
    .locals 0

    iput p1, p0, Lo30;->e:I

    iput-object p2, p0, Lo30;->f:Lt30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt30;Ly62;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lo30;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo30;->f:Lt30;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo30;->e:I

    iget-object p0, p0, Lo30;->f:Lt30;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lt30;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Lt30;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
