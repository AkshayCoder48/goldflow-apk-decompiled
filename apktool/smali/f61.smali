.class public final Lf61;
.super Ljava/lang/Object;

# interfaces
.implements Lq51;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxu2;


# direct methods
.method public synthetic constructor <init>(ILxu2;)V
    .locals 0

    iput p1, p0, Lf61;->e:I

    iput-object p2, p0, Lf61;->f:Lxu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lf61;->e:I

    iget-object v0, p0, Lf61;->f:Lxu2;

    packed-switch p2, :pswitch_data_0

    iput-object p1, v0, Lxu2;->e:Ljava/lang/Object;

    new-instance p1, Lb;

    invoke-direct {p1, p0}, Lb;-><init>(Lq51;)V

    throw p1

    :pswitch_0
    iput-object p1, v0, Lxu2;->e:Ljava/lang/Object;

    new-instance p1, Lb;

    invoke-direct {p1, p0}, Lb;-><init>(Lq51;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
