.class public final synthetic Lnh1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lq82;


# direct methods
.method public synthetic constructor <init>(Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh1;->a:Lq82;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    sget p1, Lph1;->e:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lnh1;->a:Lq82;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-void
.end method
