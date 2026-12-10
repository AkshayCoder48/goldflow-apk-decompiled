package com.google.mediapipe.tasks.components.containers;

import java.util.Objects;
import java.util.Optional;

/* JADX INFO: loaded from: classes.dex */
public abstract class NormalizedKeypoint {
    private static final float TOLERANCE = 1.0E-6f;

    public static NormalizedKeypoint create(float f, float f2) {
        return new AutoValue_NormalizedKeypoint(f, f2, Optional.empty(), Optional.empty());
    }

    public static NormalizedKeypoint create(float f, float f2, Optional<String> optional, Optional<Float> optional2) {
        return new AutoValue_NormalizedKeypoint(f, f2, optional, optional2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof NormalizedKeypoint)) {
            return false;
        }
        NormalizedKeypoint normalizedKeypoint = (NormalizedKeypoint) obj;
        return Math.abs(normalizedKeypoint.mo1042x() - mo1042x()) < TOLERANCE && Math.abs(normalizedKeypoint.mo1042x() - mo1043y()) < TOLERANCE;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(mo1042x()), Float.valueOf(mo1043y()), label(), score());
    }

    public abstract Optional<String> label();

    public abstract Optional<Float> score();

    public final String toString() {
        StringBuilder sb = new StringBuilder("<Normalized Keypoint (x=");
        sb.append(mo1042x());
        sb.append(" y=");
        sb.append(mo1043y());
        sb.append(" label= ");
        sb.append(label().orElse("null"));
        sb.append(" score=");
        sb.append(score().isPresent() ? score().get() : "null");
        sb.append(")>");
        return sb.toString();
    }

    /* JADX INFO: renamed from: x */
    public abstract float mo1042x();

    /* JADX INFO: renamed from: y */
    public abstract float mo1043y();
}
