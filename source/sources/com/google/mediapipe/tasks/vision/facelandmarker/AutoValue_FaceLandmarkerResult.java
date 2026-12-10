package com.google.mediapipe.tasks.vision.facelandmarker;

import com.google.mediapipe.tasks.components.containers.Category;
import com.google.mediapipe.tasks.components.containers.NormalizedLandmark;
import java.util.List;
import java.util.Optional;
import p000.ez0;
import p000.zn2;

/* JADX INFO: loaded from: classes.dex */
final class AutoValue_FaceLandmarkerResult extends FaceLandmarkerResult {
    private final Optional<List<List<Category>>> faceBlendshapes;
    private final List<List<NormalizedLandmark>> faceLandmarks;
    private final Optional<List<float[]>> facialTransformationMatrixes;
    private final long timestampMs;

    public AutoValue_FaceLandmarkerResult(long j, List<List<NormalizedLandmark>> list, Optional<List<List<Category>>> optional, Optional<List<float[]>> optional2) {
        this.timestampMs = j;
        if (list == null) {
            ez0.m1983g("Null faceLandmarks");
            throw null;
        }
        this.faceLandmarks = list;
        if (optional == null) {
            ez0.m1983g("Null faceBlendshapes");
            throw null;
        }
        this.faceBlendshapes = optional;
        if (optional2 != null) {
            this.facialTransformationMatrixes = optional2;
        } else {
            ez0.m1983g("Null facialTransformationMatrixes");
            throw null;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof FaceLandmarkerResult) {
            FaceLandmarkerResult faceLandmarkerResult = (FaceLandmarkerResult) obj;
            if (this.timestampMs == faceLandmarkerResult.timestampMs() && this.faceLandmarks.equals(faceLandmarkerResult.faceLandmarks()) && this.faceBlendshapes.equals(faceLandmarkerResult.faceBlendshapes()) && this.facialTransformationMatrixes.equals(faceLandmarkerResult.facialTransformationMatrixes())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.tasks.vision.facelandmarker.FaceLandmarkerResult
    public Optional<List<List<Category>>> faceBlendshapes() {
        return this.faceBlendshapes;
    }

    @Override // com.google.mediapipe.tasks.vision.facelandmarker.FaceLandmarkerResult
    public List<List<NormalizedLandmark>> faceLandmarks() {
        return this.faceLandmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.facelandmarker.FaceLandmarkerResult
    public Optional<List<float[]>> facialTransformationMatrixes() {
        return this.facialTransformationMatrixes;
    }

    public int hashCode() {
        long j = this.timestampMs;
        return this.facialTransformationMatrixes.hashCode() ^ ((((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.faceLandmarks.hashCode()) * 1000003) ^ this.faceBlendshapes.hashCode()) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.vision.facelandmarker.FaceLandmarkerResult, com.google.mediapipe.tasks.core.TaskResult
    public long timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("FaceLandmarkerResult{timestampMs=");
        sb.append(this.timestampMs);
        sb.append(", faceLandmarks=");
        sb.append(this.faceLandmarks);
        sb.append(", faceBlendshapes=");
        sb.append(this.faceBlendshapes);
        sb.append(", facialTransformationMatrixes=");
        return zn2.m8447r(sb, this.facialTransformationMatrixes, "}");
    }
}
