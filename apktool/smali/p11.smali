.class public final synthetic Lp11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/mediapipe/tasks/core/OutputHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/tasks/core/OutputHandler;I)V
    .locals 0

    iput p2, p0, Lp11;->a:I

    iput-object p1, p0, Lp11;->b:Lcom/google/mediapipe/tasks/core/OutputHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lp11;->a:I

    iget-object p0, p0, Lp11;->b:Lcom/google/mediapipe/tasks/core/OutputHandler;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/mediapipe/tasks/core/ErrorListener;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/tasks/core/OutputHandler;->setErrorListener(Lcom/google/mediapipe/tasks/core/ErrorListener;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/mediapipe/tasks/core/OutputHandler$ResultListener;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/tasks/core/OutputHandler;->setResultListener(Lcom/google/mediapipe/tasks/core/OutputHandler$ResultListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
