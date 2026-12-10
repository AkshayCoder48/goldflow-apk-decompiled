package com.google.mediapipe.tasks.vision.holisticlandmarker;

import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.components.containers.Category;
import com.google.mediapipe.tasks.components.containers.Landmark;
import com.google.mediapipe.tasks.components.containers.NormalizedLandmark;
import java.util.List;
import java.util.Optional;
import p000.ez0;

/* JADX INFO: loaded from: classes.dex */
final class AutoValue_HolisticLandmarkerResult extends HolisticLandmarkerResult {
    private final Optional<List<Category>> faceBlendshapes;
    private final List<NormalizedLandmark> faceLandmarks;
    private final List<NormalizedLandmark> leftHandLandmarks;
    private final List<Landmark> leftHandWorldLandmarks;
    private final List<NormalizedLandmark> poseLandmarks;
    private final List<Landmark> poseWorldLandmarks;
    private final List<NormalizedLandmark> rightHandLandmarks;
    private final List<Landmark> rightHandWorldLandmarks;
    private final Optional<MPImage> segmentationMask;
    private final long timestampMs;

    public AutoValue_HolisticLandmarkerResult(long j, List<NormalizedLandmark> list, Optional<List<Category>> optional, List<NormalizedLandmark> list2, List<Landmark> list3, Optional<MPImage> optional2, List<NormalizedLandmark> list4, List<Landmark> list5, List<NormalizedLandmark> list6, List<Landmark> list7) {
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
        if (list2 == null) {
            ez0.m1983g("Null poseLandmarks");
            throw null;
        }
        this.poseLandmarks = list2;
        if (list3 == null) {
            ez0.m1983g("Null poseWorldLandmarks");
            throw null;
        }
        this.poseWorldLandmarks = list3;
        if (optional2 == null) {
            ez0.m1983g("Null segmentationMask");
            throw null;
        }
        this.segmentationMask = optional2;
        if (list4 == null) {
            ez0.m1983g("Null leftHandLandmarks");
            throw null;
        }
        this.leftHandLandmarks = list4;
        if (list5 == null) {
            ez0.m1983g("Null leftHandWorldLandmarks");
            throw null;
        }
        this.leftHandWorldLandmarks = list5;
        if (list6 == null) {
            ez0.m1983g("Null rightHandLandmarks");
            throw null;
        }
        this.rightHandLandmarks = list6;
        if (list7 != null) {
            this.rightHandWorldLandmarks = list7;
        } else {
            ez0.m1983g("Null rightHandWorldLandmarks");
            throw null;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof HolisticLandmarkerResult) {
            HolisticLandmarkerResult holisticLandmarkerResult = (HolisticLandmarkerResult) obj;
            if (this.timestampMs == holisticLandmarkerResult.timestampMs() && this.faceLandmarks.equals(holisticLandmarkerResult.faceLandmarks()) && this.faceBlendshapes.equals(holisticLandmarkerResult.faceBlendshapes()) && this.poseLandmarks.equals(holisticLandmarkerResult.poseLandmarks()) && this.poseWorldLandmarks.equals(holisticLandmarkerResult.poseWorldLandmarks()) && this.segmentationMask.equals(holisticLandmarkerResult.segmentationMask()) && this.leftHandLandmarks.equals(holisticLandmarkerResult.leftHandLandmarks()) && this.leftHandWorldLandmarks.equals(holisticLandmarkerResult.leftHandWorldLandmarks()) && this.rightHandLandmarks.equals(holisticLandmarkerResult.rightHandLandmarks()) && this.rightHandWorldLandmarks.equals(holisticLandmarkerResult.rightHandWorldLandmarks())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public Optional<List<Category>> faceBlendshapes() {
        return this.faceBlendshapes;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public List<NormalizedLandmark> faceLandmarks() {
        return this.faceLandmarks;
    }

    public int hashCode() {
        long j = this.timestampMs;
        return this.rightHandWorldLandmarks.hashCode() ^ ((((((((((((((((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.faceLandmarks.hashCode()) * 1000003) ^ this.faceBlendshapes.hashCode()) * 1000003) ^ this.poseLandmarks.hashCode()) * 1000003) ^ this.poseWorldLandmarks.hashCode()) * 1000003) ^ this.segmentationMask.hashCode()) * 1000003) ^ this.leftHandLandmarks.hashCode()) * 1000003) ^ this.leftHandWorldLandmarks.hashCode()) * 1000003) ^ this.rightHandLandmarks.hashCode()) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public List<NormalizedLandmark> leftHandLandmarks() {
        return this.leftHandLandmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public List<Landmark> leftHandWorldLandmarks() {
        return this.leftHandWorldLandmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public List<NormalizedLandmark> poseLandmarks() {
        return this.poseLandmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public List<Landmark> poseWorldLandmarks() {
        return this.poseWorldLandmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public List<NormalizedLandmark> rightHandLandmarks() {
        return this.rightHandLandmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public List<Landmark> rightHandWorldLandmarks() {
        return this.rightHandWorldLandmarks;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult
    public Optional<MPImage> segmentationMask() {
        return this.segmentationMask;
    }

    @Override // com.google.mediapipe.tasks.vision.holisticlandmarker.HolisticLandmarkerResult, com.google.mediapipe.tasks.core.TaskResult
    public long timestampMs() {
        return this.timestampMs;
    }

    public String toString() {
        return "HolisticLandmarkerResult{timestampMs=" + this.timestampMs + ", faceLandmarks=" + this.faceLandmarks + ", faceBlendshapes=" + this.faceBlendshapes + ", poseLandmarks=" + this.poseLandmarks + ", poseWorldLandmarks=" + this.poseWorldLandmarks + ", segmentationMask=" + this.segmentationMask + ", leftHandLandmarks=" + this.leftHandLandmarks + ", leftHandWorldLandmarks=" + this.leftHandWorldLandmarks + ", rightHandLandmarks=" + this.rightHandLandmarks + ", rightHandWorldLandmarks=" + this.rightHandWorldLandmarks + "}";
    }
}
