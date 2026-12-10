.class public final Lym2;
.super Ljava/lang/Object;

# interfaces
.implements Lt52;


# instance fields
.field public a:Lxb;

.field public b:Lv70;

.field public c:Z

.field public final d:Lr5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr5;

    invoke-direct {v0, p0}, Lr5;-><init>(Lym2;)V

    iput-object v0, p0, Lym2;->d:Lr5;

    return-void
.end method


# virtual methods
.method public final g()Lra1;
    .locals 0

    iget-object p0, p0, Lym2;->a:Lxb;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "onTouchEvent"

    invoke-static {p0}, Lal1;->K(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
