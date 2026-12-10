.class public final synthetic Lc01;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Landroid/widget/VideoView;

.field public final synthetic b:Lhh2;

.field public final synthetic c:Lq82;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/VideoView;Lhh2;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc01;->a:Landroid/widget/VideoView;

    iput-object p2, p0, Lc01;->b:Lhh2;

    iput-object p3, p0, Lc01;->c:Lq82;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object p1, p0, Lc01;->a:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->getDuration()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lc01;->b:Lhh2;

    invoke-virtual {v1, v0}, Lhh2;->i(I)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lc01;->c:Lq82;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-void
.end method
