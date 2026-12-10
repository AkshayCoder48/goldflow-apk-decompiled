.class public final Lpf0;
.super Ljava/lang/Object;

# interfaces
.implements Lv24;


# static fields
.field public static final f:Lpf0;


# instance fields
.field public final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpf0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpf0;-><init>(I)V

    sput-object v0, Lpf0;->f:Lpf0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpf0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lpx;Lo72;)Lr24;
    .locals 0

    iget p0, p0, Lpf0;->e:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lv23;

    invoke-direct {p0}, Lv23;-><init>()V

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lpx;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lk74;->u(Ljava/lang/Class;)Lr24;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
