.class public final Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
.super Lcom/google/protobuf/e;

# interfaces
.implements Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOriginOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/gpu/GpuOriginProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GpuOrigin"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Builder;,
        Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/e;",
        "Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOriginOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

.field private static volatile PARSER:Lsh2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsh2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-direct {v0}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;-><init>()V

    sput-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    const-class v1, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v1, v0}, Lcom/google/protobuf/e;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/e;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/e;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object v0
.end method

.method public static getDefaultInstance()Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Builder;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-virtual {v0}, Lcom/google/protobuf/e;->createBuilder()Lmb1;

    move-result-object v0

    check-cast v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Builder;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/e;->createBuilder(Lcom/google/protobuf/e;)Lmb1;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseDelimitedFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lf11;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseDelimitedFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(Lft;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Lft;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(Lft;Lf11;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Lft;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lf11;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lf11;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Ljava/nio/ByteBuffer;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(Lsy;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Lsy;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(Lsy;Lf11;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Lsy;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;[B)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom([BLf11;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;[BLf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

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

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-virtual {v0}, Lcom/google/protobuf/e;->getParserForType()Lsh2;

    move-result-object v0

    return-object v0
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
    sget-object p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->PARSER:Lsh2;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->PARSER:Lsh2;

    if-nez p0, :cond_0

    new-instance p0, Lob1;

    sget-object p2, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-direct {p0, p2}, Lob1;-><init>(Lcom/google/protobuf/e;)V

    sput-object p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->PARSER:Lsh2;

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
    sget-object p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Builder;

    invoke-direct {p0, p1}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Builder;-><init>(Lcom/google/mediapipe/gpu/GpuOriginProto$1;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-direct {p0}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0000\u0000"

    sget-object p2, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {p2, p0, p1}, Lcom/google/protobuf/e;->newMessageInfo(Lj42;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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

.method public bridge synthetic getDefaultInstanceForType()Lj42;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/e;->getDefaultInstanceForType()Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0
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
