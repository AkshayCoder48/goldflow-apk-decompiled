.class public final Lob1;
.super Ljava/lang/Object;

# interfaces
.implements Lsh2;


# static fields
.field public static final b:Lf11;


# instance fields
.field public final a:Lcom/google/protobuf/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lf11;->c()Lf11;

    move-result-object v0

    sput-object v0, Lob1;->b:Lf11;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob1;->a:Lcom/google/protobuf/e;

    return-void
.end method


# virtual methods
.method public final a([BLf11;)Lcom/google/protobuf/e;
    .locals 2

    array-length v0, p1

    iget-object p0, p0, Lob1;->a:Lcom/google/protobuf/e;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, p2}, Lcom/google/protobuf/e;->access$200(Lcom/google/protobuf/e;[BIILf11;)Lcom/google/protobuf/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lk42;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj0;->newUninitializedMessageException()Lqx3;

    move-result-object p0

    new-instance p1, Ljl1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-object p0
.end method
