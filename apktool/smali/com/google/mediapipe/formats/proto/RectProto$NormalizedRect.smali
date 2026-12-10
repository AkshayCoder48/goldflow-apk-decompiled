.class public final Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;
.super Lcom/google/protobuf/e;

# interfaces
.implements Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRectOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/formats/proto/RectProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NormalizedRect"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/e;",
        "Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRectOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

.field public static final HEIGHT_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lsh2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsh2;"
        }
    .end annotation
.end field

.field public static final RECT_ID_FIELD_NUMBER:I = 0x6

.field public static final ROTATION_FIELD_NUMBER:I = 0x5

.field public static final WIDTH_FIELD_NUMBER:I = 0x4

.field public static final X_CENTER_FIELD_NUMBER:I = 0x1

.field public static final Y_CENTER_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private height_:F

.field private memoizedIsInitialized:B

.field private rectId_:J

.field private rotation_:F

.field private width_:F

.field private xCenter_:F

.field private yCenter_:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-direct {v0}, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;-><init>()V

    sput-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    const-class v1, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-static {v1, v0}, Lcom/google/protobuf/e;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/e;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/e;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->memoizedIsInitialized:B

    return-void
.end method

.method public static synthetic access$1400()Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    return-object v0
.end method

.method public static synthetic access$1500(Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->setXCenter(F)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->clearXCenter()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->setYCenter(F)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->clearYCenter()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->setHeight(F)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->clearHeight()V

    return-void
.end method

.method public static synthetic access$2100(Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->setWidth(F)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->clearWidth()V

    return-void
.end method

.method public static synthetic access$2300(Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->setRotation(F)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->clearRotation()V

    return-void
.end method

.method public static synthetic access$2500(Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->setRectId(J)V

    return-void
.end method

.method public static synthetic access$2600(Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->clearRectId()V

    return-void
.end method

.method private clearHeight()V
    .locals 1

    iget v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->height_:F

    return-void
.end method

.method private clearRectId()V
    .locals 2

    iget v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->rectId_:J

    return-void
.end method

.method private clearRotation()V
    .locals 1

    iget v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->rotation_:F

    return-void
.end method

.method private clearWidth()V
    .locals 1

    iget v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->width_:F

    return-void
.end method

.method private clearXCenter()V
    .locals 1

    iget v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->xCenter_:F

    return-void
.end method

.method private clearYCenter()V
    .locals 1

    iget v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->yCenter_:F

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect$Builder;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-virtual {v0}, Lcom/google/protobuf/e;->createBuilder()Lmb1;

    move-result-object v0

    check-cast v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;)Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect$Builder;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/e;->createBuilder(Lcom/google/protobuf/e;)Lmb1;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseDelimitedFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lf11;)Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseDelimitedFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    return-object p0
.end method

.method public static parseFrom(Lft;)Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Lft;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    return-object p0
.end method

.method public static parseFrom(Lft;Lf11;)Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Lft;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lf11;)Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Ljava/io/InputStream;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lf11;)Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Ljava/nio/ByteBuffer;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    return-object p0
.end method

.method public static parseFrom(Lsy;)Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Lsy;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    return-object p0
.end method

.method public static parseFrom(Lsy;Lf11;)Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;Lsy;Lf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-static {v0, p0}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;[B)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    return-object p0
.end method

.method public static parseFrom([BLf11;)Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/e;->parseFrom(Lcom/google/protobuf/e;[BLf11;)Lcom/google/protobuf/e;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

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

    sget-object v0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-virtual {v0}, Lcom/google/protobuf/e;->getParserForType()Lsh2;

    move-result-object v0

    return-object v0
.end method

.method private setHeight(F)V
    .locals 1

    iget v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    iput p1, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->height_:F

    return-void
.end method

.method private setRectId(J)V
    .locals 1

    iget v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    iput-wide p1, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->rectId_:J

    return-void
.end method

.method private setRotation(F)V
    .locals 1

    iget v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    iput p1, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->rotation_:F

    return-void
.end method

.method private setWidth(F)V
    .locals 1

    iget v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    iput p1, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->width_:F

    return-void
.end method

.method private setXCenter(F)V
    .locals 1

    iget v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    iput p1, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->xCenter_:F

    return-void
.end method

.method private setYCenter(F)V
    .locals 1

    iget v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    iput p1, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->yCenter_:F

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lsb1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lg5;->b()V

    return-object p3

    :pswitch_0
    sget-object p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->PARSER:Lsh2;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->PARSER:Lsh2;

    if-nez p0, :cond_0

    new-instance p0, Lob1;

    sget-object p2, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-direct {p0, p2}, Lob1;-><init>(Lcom/google/protobuf/e;)V

    sput-object p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->PARSER:Lsh2;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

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
    sget-object p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect$Builder;

    invoke-direct {p0, p3}, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect$Builder;-><init>(Lcom/google/mediapipe/formats/proto/RectProto$1;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-direct {p0}, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "xCenter_"

    const-string v2, "yCenter_"

    const-string v3, "height_"

    const-string v4, "width_"

    const-string v5, "rotation_"

    const-string v6, "rectId_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0004\u0001\u1501\u0000\u0002\u1501\u0001\u0003\u1501\u0002\u0004\u1501\u0003\u0005\u1001\u0004\u0006\u1002\u0005"

    sget-object p2, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->DEFAULT_INSTANCE:Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/e;->newMessageInfo(Lj42;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    if-nez p2, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    :goto_2
    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->memoizedIsInitialized:B

    return-object p3

    :pswitch_6
    iget-byte p0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->memoizedIsInitialized:B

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

.method public getHeight()F
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->height_:F

    return p0
.end method

.method public getRectId()J
    .locals 2

    iget-wide v0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->rectId_:J

    return-wide v0
.end method

.method public getRotation()F
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->rotation_:F

    return p0
.end method

.method public getWidth()F
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->width_:F

    return p0
.end method

.method public getXCenter()F
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->xCenter_:F

    return p0
.end method

.method public getYCenter()F
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->yCenter_:F

    return p0
.end method

.method public hasHeight()Z
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRectId()Z
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRotation()Z
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasWidth()Z
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasXCenter()Z
    .locals 1

    iget p0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasYCenter()Z
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/formats/proto/RectProto$NormalizedRect;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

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
