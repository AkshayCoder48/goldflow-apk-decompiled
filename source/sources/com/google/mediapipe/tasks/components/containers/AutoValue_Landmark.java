package com.google.mediapipe.tasks.components.containers;

import java.util.Optional;
import p000.ez0;

/* JADX INFO: loaded from: classes.dex */
final class AutoValue_Landmark extends Landmark {
    private final Optional<Float> presence;
    private final Optional<Float> visibility;

    /* JADX INFO: renamed from: x */
    private final float f2497x;

    /* JADX INFO: renamed from: y */
    private final float f2498y;

    /* JADX INFO: renamed from: z */
    private final float f2499z;

    public AutoValue_Landmark(float f, float f2, float f3, Optional<Float> optional, Optional<Float> optional2) {
        this.f2497x = f;
        this.f2498y = f2;
        this.f2499z = f3;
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

    @Override // com.google.mediapipe.tasks.components.containers.Landmark
    public Optional<Float> presence() {
        return this.presence;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Landmark
    public Optional<Float> visibility() {
        return this.visibility;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Landmark
    /* JADX INFO: renamed from: x */
    public float mo1039x() {
        return this.f2497x;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Landmark
    /* JADX INFO: renamed from: y */
    public float mo1040y() {
        return this.f2498y;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Landmark
    /* JADX INFO: renamed from: z */
    public float mo1041z() {
        return this.f2499z;
    }
}
