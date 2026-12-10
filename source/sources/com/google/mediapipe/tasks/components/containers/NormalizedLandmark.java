package com.google.mediapipe.tasks.components.containers;

import com.google.mediapipe.formats.proto.LandmarkProto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Optional;

/* JADX INFO: loaded from: classes.dex */
public abstract class NormalizedLandmark {
    private static final float TOLERANCE = 1.0E-6f;

    public static NormalizedLandmark create(float f, float f2, float f3) {
        return new AutoValue_NormalizedLandmark(f, f2, f3, Optional.empty(), Optional.empty());
    }

    public static NormalizedLandmark create(float f, float f2, float f3, Optional<Float> optional, Optional<Float> optional2) {
        return new AutoValue_NormalizedLandmark(f, f2, f3, optional, optional2);
    }

    public static NormalizedLandmark createFromProto(LandmarkProto.NormalizedLandmark normalizedLandmark) {
        return create(normalizedLandmark.getX(), normalizedLandmark.getY(), normalizedLandmark.getZ(), normalizedLandmark.hasVisibility() ? Optional.of(Float.valueOf(normalizedLandmark.getVisibility())) : Optional.empty(), normalizedLandmark.hasPresence() ? Optional.of(Float.valueOf(normalizedLandmark.getPresence())) : Optional.empty());
    }

    public static List<NormalizedLandmark> createListFromProto(LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
        ArrayList arrayList = new ArrayList();
        Iterator<LandmarkProto.NormalizedLandmark> it = normalizedLandmarkList.getLandmarkList().iterator();
        while (it.hasNext()) {
            arrayList.add(createFromProto(it.next()));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof NormalizedLandmark)) {
            return false;
        }
        NormalizedLandmark normalizedLandmark = (NormalizedLandmark) obj;
        return Math.abs(normalizedLandmark.mo1044x() - mo1044x()) < TOLERANCE && Math.abs(normalizedLandmark.mo1044x() - mo1045y()) < TOLERANCE && Math.abs(normalizedLandmark.mo1044x() - mo1046z()) < TOLERANCE;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(mo1044x()), Float.valueOf(mo1045y()), Float.valueOf(mo1046z()));
    }

    public abstract Optional<Float> presence();

    public final String toString() {
        return "<Normalized Landmark (x=" + mo1044x() + " y=" + mo1045y() + " z=" + mo1046z() + " visibility= " + visibility() + " presence=" + presence() + ")>";
    }

    public abstract Optional<Float> visibility();

    /* JADX INFO: renamed from: x */
    public abstract float mo1044x();

    /* JADX INFO: renamed from: y */
    public abstract float mo1045y();

    /* JADX INFO: renamed from: z */
    public abstract float mo1046z();
}
