package com.google.mediapipe.framework;

import java.util.HashMap;
import java.util.Map;
import p000.j42;

/* JADX INFO: loaded from: classes.dex */
final class TypeNameRegistryConcrete implements TypeNameRegistry {
    private final Map<Class<? extends j42>, String> typeNames = new HashMap();

    @Override // com.google.mediapipe.framework.TypeNameRegistry
    public <T extends j42> String getTypeName(Class<T> cls) {
        return this.typeNames.get(cls);
    }

    @Override // com.google.mediapipe.framework.TypeNameRegistry
    public <T extends j42> void registerTypeName(Class<T> cls, String str) {
        if (!this.typeNames.containsKey(cls) || this.typeNames.get(cls).equals(str)) {
            this.typeNames.put(cls, str);
            return;
        }
        throw new MediaPipeException(MediaPipeException.StatusCode.ALREADY_EXISTS.ordinal(), "Protobuf type name: " + str + " conflicts with: " + this.typeNames.get(cls));
    }
}
