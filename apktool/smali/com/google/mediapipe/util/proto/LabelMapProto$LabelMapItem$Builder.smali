.class public final Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem$Builder;
.super Lmb1;

# interfaces
.implements Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItemOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmb1;",
        "Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItemOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->access$000()Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    move-result-object v0

    invoke-direct {p0, v0}, Lmb1;-><init>(Lcom/google/protobuf/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/mediapipe/util/proto/LabelMapProto$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllChildName(Ljava/lang/Iterable;)Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-static {v0, p1}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->access$900(Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addChildName(Ljava/lang/String;)Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-static {v0, p1}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->access$800(Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;Ljava/lang/String;)V

    return-object p0
.end method

.method public addChildNameBytes(Lft;)Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-static {v0, p1}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->access$1100(Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;Lft;)V

    return-object p0
.end method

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

.method public clearChildName()Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-static {v0}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->access$1000(Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;)V

    return-object p0
.end method

.method public clearDisplayName()Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-static {v0}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->access$500(Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;)V

    return-object p0
.end method

.method public clearName()Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-static {v0}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->access$200(Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;)V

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

.method public getChildName(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->getChildName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getChildNameBytes(I)Lft;
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->getChildNameBytes(I)Lft;

    move-result-object p0

    return-object p0
.end method

.method public getChildNameCount()I
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->getChildNameCount()I

    move-result p0

    return p0
.end method

.method public getChildNameList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->getChildNameList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lj42;
    .locals 0

    invoke-super {p0}, Lmb1;->getDefaultInstanceForType()Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayNameBytes()Lft;
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->getDisplayNameBytes()Lft;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lft;
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->getNameBytes()Lft;

    move-result-object p0

    return-object p0
.end method

.method public hasDisplayName()Z
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->hasDisplayName()Z

    move-result p0

    return p0
.end method

.method public hasName()Z
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-virtual {p0}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->hasName()Z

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

.method public setChildName(ILjava/lang/String;)Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->access$700(Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;ILjava/lang/String;)V

    return-object p0
.end method

.method public setDisplayName(Ljava/lang/String;)Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-static {v0, p1}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->access$400(Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDisplayNameBytes(Lft;)Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-static {v0, p1}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->access$600(Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;Lft;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-static {v0, p1}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->access$100(Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lft;)Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;

    invoke-static {v0, p1}, Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;->access$300(Lcom/google/mediapipe/util/proto/LabelMapProto$LabelMapItem;Lft;)V

    return-object p0
.end method
