.class public final synthetic Lim3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lim3;->a:I

    iput-object p1, p0, Lim3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lim3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lim3;->a:I

    iget-object v1, p0, Lim3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lim3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf20;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lf20;->b:Ljava/lang/Object;

    check-cast p0, Lua0;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lak;

    invoke-direct {v0, p1}, Lak;-><init>(I)V

    new-instance p1, Lzj;

    invoke-direct {p1, v0}, Lzj;-><init>(Lak;)V

    :try_start_0
    sget-object v0, Lua0;->g:Lsa0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsa0;->a:Lyi0;

    invoke-virtual {v0, p1}, Lyi0;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lua0;->b:Lx21;

    const-string v0, "profiling-manager-info"

    invoke-virtual {p0, v1, v0}, Lx21;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1}, Lua0;->g(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/google/mediapipe/tasks/core/TaskOptions;

    check-cast v1, Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;

    check-cast p1, Lcom/google/mediapipe/tasks/core/BaseOptions$DelegateOptions;

    invoke-virtual {p0, v1, p1}, Lcom/google/mediapipe/tasks/core/TaskOptions;->b(Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;Lcom/google/mediapipe/tasks/core/BaseOptions$DelegateOptions;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/mediapipe/tasks/core/TaskOptions;

    check-cast v1, Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;

    check-cast p1, Lcom/google/mediapipe/tasks/core/BaseOptions$DelegateOptions;

    invoke-virtual {p0, v1, p1}, Lcom/google/mediapipe/tasks/core/TaskOptions;->a(Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;Lcom/google/mediapipe/tasks/core/BaseOptions$DelegateOptions;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
