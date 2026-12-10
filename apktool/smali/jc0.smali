.class public final Ljc0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Ljc0;

.field public static final c:Ljc0;

.field public static final d:Ljc0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljc0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljc0;-><init>(I)V

    sput-object v0, Ljc0;->b:Ljc0;

    new-instance v0, Ljc0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljc0;-><init>(I)V

    sput-object v0, Ljc0;->c:Ljc0;

    new-instance v0, Ljc0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljc0;-><init>(I)V

    sput-object v0, Ljc0;->d:Ljc0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Ljc0;->a:I

    sget-object v0, Ltx3;->a:Ltx3;

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v0

    :pswitch_1
    new-instance p0, Lic0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v2, v1}, Lcx2;-><init>(ILg70;)V

    check-cast p1, Lbl3;

    invoke-virtual {p1, p0, p2}, Lbl3;->R0(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
