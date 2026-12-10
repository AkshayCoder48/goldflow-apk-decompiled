.class public final Liw3;
.super Lhw3;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Liw3;->h:I

    invoke-direct {p0}, Lhw3;-><init>()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Liw3;->h:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lhw3;->g:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lhw3;->g:I

    iget-object p0, p0, Lhw3;->e:[Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    return-object p0

    :pswitch_0
    iget v0, p0, Lhw3;->g:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lhw3;->g:I

    iget-object p0, p0, Lhw3;->e:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :pswitch_1
    iget v0, p0, Lhw3;->g:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lhw3;->g:I

    new-instance v1, Lc12;

    iget-object p0, p0, Lhw3;->e:[Ljava/lang/Object;

    aget-object v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, p0}, Lc12;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
