.class public final Lml2;
.super Ljava/lang/Object;

# interfaces
.implements Lkl2;


# static fields
.field public static final b:Lml2;

.field public static final c:Lml2;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lml2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lml2;-><init>(I)V

    sput-object v0, Lml2;->b:Lml2;

    new-instance v0, Lml2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lml2;-><init>(I)V

    sput-object v0, Lml2;->c:Lml2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lml2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget p0, p0, Lml2;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/View;Lpg0;)Ljl2;
    .locals 0

    iget p0, p0, Lml2;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lnl2;

    new-instance p2, Landroid/widget/Magnifier;

    invoke-direct {p2, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {p0, p2}, Lll2;-><init>(Landroid/widget/Magnifier;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lll2;

    new-instance p2, Landroid/widget/Magnifier;

    invoke-direct {p2, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {p0, p2}, Lll2;-><init>(Landroid/widget/Magnifier;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
