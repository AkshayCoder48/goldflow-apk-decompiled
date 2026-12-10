.class public final Lcom/google/mediapipe/framework/ProtoUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;
    }
.end annotation


# static fields
.field static typeNameRegistry:Lcom/google/mediapipe/framework/TypeNameRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/mediapipe/framework/TypeNameRegistryConcrete;

    invoke-direct {v0}, Lcom/google/mediapipe/framework/TypeNameRegistryConcrete;-><init>()V

    sput-object v0, Lcom/google/mediapipe/framework/ProtoUtil;->typeNameRegistry:Lcom/google/mediapipe/framework/TypeNameRegistry;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getExtensionRegistry()Lf11;
    .locals 1

    invoke-static {}, Lf11;->c()Lf11;

    move-result-object v0

    return-object v0
.end method

.method public static getTypeName(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lj42;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Lcom/google/mediapipe/framework/ProtoUtil;->typeNameRegistry:Lcom/google/mediapipe/framework/TypeNameRegistry;

    invoke-interface {v0, p0}, Lcom/google/mediapipe/framework/TypeNameRegistry;->getTypeName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static pack(Lj42;)Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lj42;",
            ">(TT;)",
            "Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;"
        }
    .end annotation

    new-instance v0, Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;

    invoke-direct {v0}, Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/mediapipe/framework/ProtoUtil;->getTypeName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;->typeName:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lj42;->toByteArray()[B

    move-result-object p0

    iput-object p0, v0, Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;->value:[B

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot determine the protobuf type name for class: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Have you called ProtoUtil.registerTypeName?"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static registerTypeName(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lj42;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/google/mediapipe/framework/ProtoUtil;->typeNameRegistry:Lcom/google/mediapipe/framework/TypeNameRegistry;

    invoke-interface {v0, p0, p1}, Lcom/google/mediapipe/framework/TypeNameRegistry;->registerTypeName(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static unpack(Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;Lj42;)Lj42;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lj42;",
            ">(",
            "Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;",
            "TT;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/google/mediapipe/framework/ProtoUtil;->getTypeName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;->typeName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lj42;->getParserForType()Lsh2;

    move-result-object p1

    iget-object p0, p0, Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;->value:[B

    invoke-static {}, Lcom/google/mediapipe/framework/ProtoUtil;->getExtensionRegistry()Lf11;

    move-result-object v0

    check-cast p1, Lob1;

    invoke-virtual {p1, p0, v0}, Lob1;->a([BLf11;)Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljl1;

    iget-object p0, p0, Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;->typeName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Message type does not match the expected type. Expected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Got: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
