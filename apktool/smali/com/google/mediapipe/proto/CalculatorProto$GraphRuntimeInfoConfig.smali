.class public final Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;
.super Lcom/google/protobuf/e;

# interfaces
.implements Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/proto/CalculatorProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GraphRuntimeInfoConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/e;",
        "Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfigOrBuilder;"
    }
.end annotation


# static fields
.field public static final CAPTURE_PERIOD_MSEC_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

.field public static final ENABLE_GRAPH_RUNTIME_INFO_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lsh2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsh2;"
        }
    .end annotation
.end field


# instance fields
.field private capturePeriodMsec_:I

.field private enableGraphRuntimeInfo_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-direct {v0}, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;-><init>()V

    sput-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    const-class v1, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/e;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/e;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/e;-><init>()V

    return-void
.end method

.method public static synthetic access$8900()Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    return-object v0
.end method

.method public static synthetic access$9000(Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->setEnableGraphRuntimeInfo(Z)V

    return-void
.end method

.method public static synthetic access$9100(Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->clearEnableGraphRuntimeInfo()V

    return-void
.end method

.method public static synthetic access$9200(Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->setCapturePeriodMsec(I)V

    return-void
.end method

.method public static synthetic access$9300(Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->clearCapturePeriodMsec()V

    return-void
.end method

.method private clearCapturePeriodMsec()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->capturePeriodMsec_:I

    return-void
.end method

.method private clearEnableGraphRuntimeInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->enableGraphRuntimeInfo_:Z

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig$Builder;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/e;->createBuilder()Lmb1;

    move-result-object v0

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;)Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig$Builder;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/e;->createBuilder(Lcom/google/protobuf/e;)Lmb1;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseDelimitedFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lf11;)Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseDelimitedFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Lft;)Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Lft;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Lft;Lf11;)Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Lft;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lf11;)Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lf11;)Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Ljava/nio/ByteBuffer;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Lsy;)Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Lsy;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    return-object p0
.end method

.method public static parseFrom(Lsy;Lf11;)Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Lsy;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;[B)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    return-object p0
.end method

.method public static parseFrom([BLf11;)Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;[BLf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    return-object p0
.end method

.method public static parser()Lsh2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsh2;"
        }
    .end annotation

    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/e;->getParserForType()Lsh2;

    move-result-object v0

    return-object v0
.end method

.method private setCapturePeriodMsec(I)V
    .locals 0

    iput p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->capturePeriodMsec_:I

    return-void
.end method

.method private setEnableGraphRuntimeInfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->enableGraphRuntimeInfo_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lsb1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lg5;->b()V

    return-object p1

    :pswitch_0
    sget-object p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->PARSER:Lsh2;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->PARSER:Lsh2;

    if-nez p0, :cond_0

    new-instance p0, Lob1;

    sget-object p2, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-direct {p0, p2}, Lob1;-><init>(Lcom/google/protobuf/e;)V

    sput-object p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->PARSER:Lsh2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig$Builder;

    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig$Builder;-><init>(Lcom/google/mediapipe/proto/CalculatorProto$1;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "enableGraphRuntimeInfo_"

    const-string p1, "capturePeriodMsec_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0007\u0002\u000b"

    sget-object p2, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/e;->newMessageInfo(Lj42;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCapturePeriodMsec()I
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->capturePeriodMsec_:I

    return p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lj42;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/e;->getDefaultInstanceForType()Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public getEnableGraphRuntimeInfo()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/mediapipe/proto/CalculatorProto$GraphRuntimeInfoConfig;->enableGraphRuntimeInfo_:Z

    return p0
.end method

.method public bridge synthetic newBuilderForType()Li42;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/e;->newBuilderForType()Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()Li42;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/e;->toBuilder()Lmb1;

    move-result-object p0

    return-object p0
.end method
