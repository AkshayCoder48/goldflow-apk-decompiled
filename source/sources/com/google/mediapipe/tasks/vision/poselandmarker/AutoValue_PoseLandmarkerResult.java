package com.google.mediapipe.tasks.vision.poselandmarker;

import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.components.containers.Landmark;
import com.google.mediapipe.tasks.components.containers.NormalizedLandmark;
import java.util.List;
import java.util.Optional;
import p000.ez0;
import p000.zn2;

/* JADX INFO: loaded from: classes.dex */
final class AutoValue_PoseLandmarkerResult extends PoseLandmarkerResult {
    private final List<List<NormalizedLandmark>> landmarks;
    private final Optional<List<MPImage>> segmentationMasks;
    private final long timestampMs;
    private final List<List<Landmark>> worldLandmarks;

    public AutoValue_PoseLandmarkerResult(long j, List<List<NormalizedLandmark>> list, List<List<Landmark>> list2, Optional<List<MPImage>> optional) {
        this.timestampMs = j;
        if (list == null) {
            ez0.m1983g("Null landmarks");
            throw null;
        }
        this.landmarks = list;
        if (list2 == null) {
            ez0.m1983g("Null worldLandmarks");
            throw null;
        }
        this.worldLandmarks = list2;
        if (optional != null) {
            this.segmentationMasks = optional;
        } else {
            ez0.m1983g("Null segmentationMasks");
            throw null;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof PoseLandmarkerResult) {
            PoseLandmarkerResult poseLandmarkerResult = (PoseLandmarkerResult) obj;
            if (this.timestampMs == poseLandmarkerResult.timestampMs() && this.landmarks.equals(poseLandmarkerResult.landmarks()) && this.worldLandmarks.equals(poseLandmarkerResult.worldLandmarks()) && this.segmentationMasks.equals(poseLandmarkerResult.segmentationMasks())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        long j = this.timestampMs;
        return this.segmentationMasks.hashCode() ^ ((((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.landmarks.hashCode()) * 1000003) ^ this.worldLandmarks.hashCode()) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.vision.poselandmarker.PoseLandmarkerResult
    public List<List<NormalizedLandmark>> landmarks() {
        return this.landmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.poselandmarker.PoseLandmarkerResult
    public Optional<List<MPImage>> segmentationMasks() {
        return this.segmentationMasks;
    }

    @Override // com.google.mediapipe.tasks.vision.poselandmarker.PoseLandmarkerResult, com.google.mediapipe.tasks.core.TaskResult
    public long timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("PoseLandmarkerResult{timestampMs=");
        sb.append(this.timestampMs);
        sb.append(", landmarks=");
        sb.append(this.landmarks);
        sb.append(", worldLandmarks=");
        sb.append(this.worldLandmarks);
        sb.append(", segmentationMasks=");
        return zn2.m8447r(sb, this.segmentationMasks, "}");
    }

    @Override // com.google.mediapipe.tasks.vision.poselandmarker.PoseLandmarkerResult
    public List<List<Landmark>> worldLandmarks() {
        return this.worldLandmarks;
    }
}
