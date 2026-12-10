package com.google.mediapipe.tasks.components.containers;

import java.util.Optional;
import p000.ez0;

/* JADX INFO: loaded from: classes.dex */
final class AutoValue_NormalizedKeypoint extends NormalizedKeypoint {
    private final Optional<String> label;
    private final Optional<Float> score;

    /* JADX INFO: renamed from: x */
    private final float f2500x;

    /* JADX INFO: renamed from: y */
    private final float f2501y;

    public AutoValue_NormalizedKeypoint(float f, float f2, Optional<String> optional, Optional<Float> optional2) {
        this.f2500x = f;
        this.f2501y = f2;
        if (optional == null) {
            ez0.m1983g("Null label");
            throw null;
        }
        this.label = optional;
        if (optional2 != null) {
            this.score = optional2;
        } else {
            ez0.m1983g("Null score");
            throw null;
        }
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedKeypoint
    public Optional<String> label() {
        return this.label;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedKeypoint
    public Optional<Float> score() {
        return this.score;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedKeypoint
    /* JADX INFO: renamed from: x */
    public float mo1042x() {
        return this.f2500x;
    }

    @Override // com.google.mediapipe.tasks.components.containers.NormalizedKeypoint
    /* JADX INFO: renamed from: y */
    public float mo1043y() {
        return this.f2501y;
    }
}
