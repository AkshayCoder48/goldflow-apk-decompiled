.class public final Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
.super Lmb1;

# interfaces
.implements Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptionsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmb1;",
        "Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptionsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$000()Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    move-result-object v0

    invoke-direct {p0, v0}, Lmb1;-><init>(Lcom/google/protobuf/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCategoryAllowlist(Ljava/lang/Iterable;)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$1300(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllCategoryDenylist(Ljava/lang/Iterable;)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$1800(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCategoryAllowlist(Ljava/lang/String;)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$1200(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;Ljava/lang/String;)V

    return-object p0
.end method

.method public addCategoryAllowlistBytes(Lft;)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$1500(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;Lft;)V

    return-object p0
.end method

.method public addCategoryDenylist(Ljava/lang/String;)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$1700(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;Ljava/lang/String;)V

    return-object p0
.end method

.method public addCategoryDenylistBytes(Lft;)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$2000(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;Lft;)V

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

.method public clearBaseOptions()Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$300(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;)V

    return-object p0
.end method

.method public clearCategoryAllowlist()Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$1400(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;)V

    return-object p0
.end method

.method public clearCategoryDenylist()Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$1900(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;)V

    return-object p0
.end method

.method public clearDisplayNamesLocale()Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$500(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;)V

    return-object p0
.end method

.method public clearMaxResults()Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$800(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;)V

    return-object p0
.end method

.method public clearMinSuppressionThreshold()Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$2400(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;)V

    return-object p0
.end method

.method public clearMulticlassNms()Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$2200(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;)V

    return-object p0
.end method

.method public clearScoreThreshold()Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$1000(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;)V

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

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->getBaseOptions()Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    move-result-object p0

    return-object p0
.end method

.method public getCategoryAllowlist(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->getCategoryAllowlist(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCategoryAllowlistBytes(I)Lft;
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->getCategoryAllowlistBytes(I)Lft;

    move-result-object p0

    return-object p0
.end method

.method public getCategoryAllowlistCount()I
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->getCategoryAllowlistCount()I

    move-result p0

    return p0
.end method

.method public getCategoryAllowlistList()Ljava/util/List;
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

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->getCategoryAllowlistList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCategoryDenylist(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->getCategoryDenylist(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCategoryDenylistBytes(I)Lft;
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->getCategoryDenylistBytes(I)Lft;

    move-result-object p0

    return-object p0
.end method

.method public getCategoryDenylistCount()I
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->getCategoryDenylistCount()I

    move-result p0

    return p0
.end method

.method public getCategoryDenylistList()Ljava/util/List;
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

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->getCategoryDenylistList()Ljava/util/List;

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

.method public getDisplayNamesLocale()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->getDisplayNamesLocale()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayNamesLocaleBytes()Lft;
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->getDisplayNamesLocaleBytes()Lft;

    move-result-object p0

    return-object p0
.end method

.method public getMaxResults()I
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->getMaxResults()I

    move-result p0

    return p0
.end method

.method public getMinSuppressionThreshold()F
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->getMinSuppressionThreshold()F

    move-result p0

    return p0
.end method

.method public getMulticlassNms()Z
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->getMulticlassNms()Z

    move-result p0

    return p0
.end method

.method public getScoreThreshold()F
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->getScoreThreshold()F

    move-result p0

    return p0
.end method

.method public hasBaseOptions()Z
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->hasBaseOptions()Z

    move-result p0

    return p0
.end method

.method public hasDisplayNamesLocale()Z
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->hasDisplayNamesLocale()Z

    move-result p0

    return p0
.end method

.method public hasMaxResults()Z
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->hasMaxResults()Z

    move-result p0

    return p0
.end method

.method public hasMinSuppressionThreshold()Z
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->hasMinSuppressionThreshold()Z

    move-result p0

    return p0
.end method

.method public hasMulticlassNms()Z
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->hasMulticlassNms()Z

    move-result p0

    return p0
.end method

.method public hasScoreThreshold()Z
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->hasScoreThreshold()Z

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

.method public mergeBaseOptions(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$200(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)V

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

.method public setBaseOptions(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions$Builder;)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-virtual {p1}, Lmb1;->build()Lcom/google/protobuf/e;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$100(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)V

    return-object p0
.end method

.method public setBaseOptions(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$100(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)V

    return-object p0
.end method

.method public setCategoryAllowlist(ILjava/lang/String;)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$1100(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;ILjava/lang/String;)V

    return-object p0
.end method

.method public setCategoryDenylist(ILjava/lang/String;)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1, p2}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$1600(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;ILjava/lang/String;)V

    return-object p0
.end method

.method public setDisplayNamesLocale(Ljava/lang/String;)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$400(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDisplayNamesLocaleBytes(Lft;)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$600(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;Lft;)V

    return-object p0
.end method

.method public setMaxResults(I)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$700(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;I)V

    return-object p0
.end method

.method public setMinSuppressionThreshold(F)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$2300(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;F)V

    return-object p0
.end method

.method public setMulticlassNms(Z)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$2100(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;Z)V

    return-object p0
.end method

.method public setScoreThreshold(F)Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;->access$900(Lcom/google/mediapipe/tasks/vision/objectdetector/proto/ObjectDetectorOptionsProto$ObjectDetectorOptions;F)V

    return-object p0
.end method
