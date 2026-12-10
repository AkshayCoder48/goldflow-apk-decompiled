package com.google.mediapipe.tasks.components.containers;

import java.util.Optional;
import p000.ez0;

/* JADX INFO: loaded from: classes.dex */
final class AutoValue_NormalizedLandmark extends NormalizedLandmark {
    private final Optional<Float> presence;
    private final Optional<Float> visibility;

    /* JADX INFO: renamed from: x */
    private final float f2502x;

    /* JADX INFO: renamed from: y */
    private final float f2503y;

    /* JADX INFO: renamed from: z */
    private final float f2504z;

    public AutoValue_NormalizedLandmark(float f, float f2, float f3, Optional<Float> optional, Optional<Float> optional2) {
        this.f2502x = f;
        this.f2503y = f2;
        this.f2504z = f3;
        if (optional == null) {
            ez0.m1983g("Null visibility");
            throw null;
        }
        this.visibility = optional;
        if (optional2 != null) {
            this.presence = optional2;
        } else {
            ez0.m1983g("Null presence");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedLandmark
    public Optional<Float> presence() {
        return this.presence;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedLandmark
    public Optional<Float> visibility() {
        return this.visibility;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedLandmark
    /* JADX INFO: renamed from: x */
    public float mo1044x() {
        return this.f2502x;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedLandmark
    /* JADX INFO: renamed from: y */
    public float mo1045y() {
        return this.f2503y;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedLandmark
    /* JADX INFO: renamed from: z */
    public float mo1046z() {
        return this.f2504z;
    }
}
