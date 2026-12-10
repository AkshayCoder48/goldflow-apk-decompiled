.class public final Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions$Builder;
.super Lmb1;

# interfaces
.implements Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptionsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmb1;",
        "Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptionsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->access$000()Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    move-result-object v0

    invoke-direct {p0, v0}, Lmb1;-><init>(Lcom/google/protobuf/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions$Builder;-><init>()V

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

.method public clearBaseOptions()Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->access$300(Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;)V

    return-object p0
.end method

.method public clearMinDetectionConfidence()Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->access$500(Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;)V

    return-object p0
.end method

.method public clearMinSuppressionThreshold()Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->access$700(Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;)V

    return-object p0
.end method

.method public clearNumPoses()Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->access$900(Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;)V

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

    check-cast p0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->getBaseOptions()Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lj42;
    .locals 0

    invoke-super {p0}, Lmb1;->getDefaultInstanceForType()Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0
.end method

.method public getMinDetectionConfidence()F
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->getMinDetectionConfidence()F

    move-result p0

    return p0
.end method

.method public getMinSuppressionThreshold()F
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->getMinSuppressionThreshold()F

    move-result p0

    return p0
.end method

.method public getNumPoses()I
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->getNumPoses()I

    move-result p0

    return p0
.end method

.method public hasBaseOptions()Z
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->hasBaseOptions()Z

    move-result p0

    return p0
.end method

.method public hasMinDetectionConfidence()Z
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->hasMinDetectionConfidence()Z

    move-result p0

    return p0
.end method

.method public hasMinSuppressionThreshold()Z
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->hasMinSuppressionThreshold()Z

    move-result p0

    return p0
.end method

.method public hasNumPoses()Z
    .locals 0

    iget-object p0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast p0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->hasNumPoses()Z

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

.method public mergeBaseOptions(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->access$200(Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)V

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

.method public setBaseOptions(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions$Builder;)Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-virtual {p1}, Lmb1;->build()Lcom/google/protobuf/e;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->access$100(Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)V

    return-object p0
.end method

.method public setBaseOptions(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->access$100(Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)V

    return-object p0
.end method

.method public setMinDetectionConfidence(F)Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->access$400(Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;F)V

    return-object p0
.end method

.method public setMinSuppressionThreshold(F)Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->access$600(Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;F)V

    return-object p0
.end method

.method public setNumPoses(I)Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lmb1;->copyOnWrite()V

    iget-object v0, p0, Lmb1;->instance:Lcom/google/protobuf/e;

    check-cast v0, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;

    invoke-static {v0, p1}, Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;->access$800(Lcom/google/mediapipe/tasks/vision/posedetector/proto/PoseDetectorGraphOptionsProto$PoseDetectorGraphOptions;I)V

    return-object p0
.end method
