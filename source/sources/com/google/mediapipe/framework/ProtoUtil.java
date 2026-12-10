package com.google.mediapipe.framework;

import java.util.NoSuchElementException;
import p000.f11;
import p000.j42;
import p000.jl1;
import p000.ob1;

/* JADX INFO: loaded from: classes.dex */
public final class ProtoUtil {
    static TypeNameRegistry typeNameRegistry = new TypeNameRegistryConcrete();

    public static class SerializedMessage {
        public String typeName;
        public byte[] value;
    }

    private ProtoUtil() {
    }

    public static f11 getExtensionRegistry() {
        return f11.m2007c();
    }

    public static <T extends j42> String getTypeName(Class<T> cls) {
        return typeNameRegistry.getTypeName(cls);
    }

    public static <T extends j42> SerializedMessage pack(T t) {
        SerializedMessage serializedMessage = new SerializedMessage();
        String typeName = getTypeName(t.getClass());
        serializedMessage.typeName = typeName;
        if (typeName != null) {
            serializedMessage.value = t.toByteArray();
            return serializedMessage;
        }
        throw new NoSuchElementException("Cannot determine the protobuf type name for class: " + t.getClass() + ". Have you called ProtoUtil.registerTypeName?");
    }

    public static <T extends j42> void registerTypeName(Class<T> cls, String str) {
        typeNameRegistry.registerTypeName(cls, str);
    }

    public static <T extends j42> T unpack(SerializedMessage serializedMessage, T t) throws jl1 {
        String typeName = getTypeName(t.getClass());
        if (serializedMessage.typeName.equals(typeName)) {
            return ((ob1) t.getParserForType()).m4773a(serializedMessage.value, getExtensionRegistry());
        }
        throw new jl1("Message type does not match the expected type. Expected: " + typeName + " Got: " + serializedMessage.typeName);
    }
}
