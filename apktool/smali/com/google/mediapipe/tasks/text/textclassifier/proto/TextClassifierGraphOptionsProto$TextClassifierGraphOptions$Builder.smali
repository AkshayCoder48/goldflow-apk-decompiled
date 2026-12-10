.class public final Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions$Builder;
.super Lmb1;

# interfaces
.implements Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptionsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmb1;",
        "Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptionsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;->access$000()Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;

    move-result-object v0

    invoke-direct {p0, v0}, Lmb1;-><init>(Lcom/google/protobuf/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lj42;
    .locals 0

    invoke-virtual {p0}, Lmb1;->build()Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lj42;
    .locals 0

    invoke-super {p0}, Lmb1;->buildPartial()Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Li42;
    .locals 0

    invoke-virtual {p0}, Lmb1;->clear()Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public clearBaseOptions()Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;->access$300(Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;)V

    return-object p0
.end method

.method public clearClassifierOptions()Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;->access$600(Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;)V

    return-object p0
.end method

.method public bridge synthetic clone()Li0;
    .locals 0

    invoke-super {p0}, Lmb1;->clone()Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Li42;
    .locals 0

    invoke-super {p0}, Lmb1;->clone()Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lmb1;->clone()Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public getBaseOptions()Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;->getBaseOptions()Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    move-result-object p0

    return-object p0
.end method

.method public getClassifierOptions()Lcom/google/mediapipe/tasks/components/processors/proto/ClassifierOptionsProto$ClassifierOptions;
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;->getClassifierOptions()Lcom/google/mediapipe/tasks/components/processors/proto/ClassifierOptionsProto$ClassifierOptions;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lj42;
    .locals 0

    invoke-super {p0}, Lmb1;->getDefaultInstanceForType()Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public hasBaseOptions()Z
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;->hasBaseOptions()Z

    move-result p0

    return p0
.end method

.method public hasClassifierOptions()Z
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;->hasClassifierOptions()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic internalMergeFrom(Lj0;)Li0;
    .locals 0

    check-cast p1, Lcom/google/protobuf/e;

    invoke-super {p0, p1}, Lmb1;->internalMergeFrom(Lcom/google/protobuf/e;)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public mergeBaseOptions(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;->access$200(Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)V

    return-object p0
.end method

.method public mergeClassifierOptions(Lcom/google/mediapipe/tasks/components/processors/proto/ClassifierOptionsProto$ClassifierOptions;)Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;->access$500(Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;Lcom/google/mediapipe/tasks/components/processors/proto/ClassifierOptionsProto$ClassifierOptions;)V

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lsy;Lf11;)Li0;
    .locals 0

    invoke-super {p0, p1, p2}, Lmb1;->mergeFrom(Lsy;Lf11;)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Li0;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmb1;->mergeFrom([BII)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILf11;)Li0;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lmb1;->mergeFrom([BIILf11;)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lft;)Li42;
    .locals 0

    invoke-super {p0, p1}, Li0;->mergeFrom(Lft;)Li0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lft;Lf11;)Li42;
    .locals 0

    invoke-super {p0, p1, p2}, Li0;->mergeFrom(Lft;Lf11;)Li0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lj42;)Li42;
    .locals 0

    invoke-super {p0, p1}, Li0;->mergeFrom(Lj42;)Li0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;)Li42;
    .locals 0

    invoke-super {p0, p1}, Li0;->mergeFrom(Ljava/io/InputStream;)Li0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;Lf11;)Li42;
    .locals 0

    invoke-super {p0, p1, p2}, Li0;->mergeFrom(Ljava/io/InputStream;Lf11;)Li0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lsy;)Li42;
    .locals 0

    invoke-super {p0, p1}, Li0;->mergeFrom(Lsy;)Li0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lsy;Lf11;)Li42;
    .locals 0

    invoke-super {p0, p1, p2}, Lmb1;->mergeFrom(Lsy;Lf11;)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([B)Li42;
    .locals 0

    invoke-super {p0, p1}, Li0;->mergeFrom([B)Li0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Li42;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmb1;->mergeFrom([BII)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILf11;)Li42;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lmb1;->mergeFrom([BIILf11;)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BLf11;)Li42;
    .locals 0

    invoke-super {p0, p1, p2}, Li0;->mergeFrom([BLf11;)Li0;

    move-result-object p0

    return-object p0
.end method

.method public setBaseOptions(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions$Builder;)Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;

    invoke-virtual {p1}, Lmb1;->build()Lcom/google/protobuf/e;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;->access$100(Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)V

    return-object p0
.end method

.method public setBaseOptions(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;->access$100(Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)V

    return-object p0
.end method

.method public setClassifierOptions(Lcom/google/mediapipe/tasks/components/processors/proto/ClassifierOptionsProto$ClassifierOptions$Builder;)Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;

    invoke-virtual {p1}, Lmb1;->build()Lcom/google/protobuf/e;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/tasks/components/processors/proto/ClassifierOptionsProto$ClassifierOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;->access$400(Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;Lcom/google/mediapipe/tasks/components/processors/proto/ClassifierOptionsProto$ClassifierOptions;)V

    return-object p0
.end method

.method public setClassifierOptions(Lcom/google/mediapipe/tasks/components/processors/proto/ClassifierOptionsProto$ClassifierOptions;)Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;->access$400(Lcom/google/mediapipe/tasks/text/textclassifier/proto/TextClassifierGraphOptionsProto$TextClassifierGraphOptions;Lcom/google/mediapipe/tasks/components/processors/proto/ClassifierOptionsProto$ClassifierOptions;)V

    return-object p0
.end method
