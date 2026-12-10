package com.google.mediapipe.framework;

import p000.j42;

/* JADX INFO: loaded from: classes.dex */
interface TypeNameRegistry {
    <T extends j42> String getTypeName(Class<T> cls);

    <T extends j42> void registerTypeName(Class<T> cls, String str);
}
