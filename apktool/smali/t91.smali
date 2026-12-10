.class public final Lt91;
.super Lac2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt91;->d:I

    iput-object p1, p0, Lt91;->e:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lac2;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Loi1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt91;->d:I

    iput-object p1, p0, Lt91;->e:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lac2;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lt91;->d:I

    iget-object v1, p0, Lt91;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lc8;

    invoke-virtual {v1, p0}, Lc8;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Loi1;

    invoke-virtual {v1}, Loi1;->k()V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
