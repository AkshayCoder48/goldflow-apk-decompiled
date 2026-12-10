.class public final Ls02;
.super Lg7;


# instance fields
.field public final C:Lt2;


# direct methods
.method public constructor <init>(Lt2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls02;->C:Lt2;

    return-void
.end method


# virtual methods
.method public final S(Ljava/lang/Object;Lpc1;)V
    .locals 0

    iget-object p0, p0, Ls02;->C:Lt2;

    iget-object p0, p0, Lt2;->a:Lv2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lv2;->S(Ljava/lang/Object;Lpc1;)V

    sget-object p0, Ltx3;->a:Ltx3;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void
.end method
