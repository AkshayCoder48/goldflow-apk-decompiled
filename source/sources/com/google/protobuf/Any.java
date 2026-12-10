package com.google.protobuf;

import p000.AbstractC0380ft;
import p000.C0393g5;
import p000.C1176zd;
import p000.InterfaceC0015ae;
import p000.ob1;
import p000.sb1;
import p000.sh2;

/* JADX INFO: loaded from: classes.dex */
public final class Any extends AbstractC0260e implements InterfaceC0015ae {
    private static final Any DEFAULT_INSTANCE;
    private static volatile sh2 PARSER = null;
    public static final int TYPE_URL_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    private String typeUrl_ = "";
    private AbstractC0380ft value_ = AbstractC0380ft.f5004f;

    static {
        Any any = new Any();
        DEFAULT_INSTANCE = any;
        AbstractC0260e.registerDefaultInstance(Any.class, any);
    }

    /* JADX INFO: renamed from: e */
    public static void m1049e(Any any) {
        any.getClass();
        any.typeUrl_ = "type.googleapis.com/mediapipe.tasks.vision.holistic_landmarker.proto.HolisticLandmarkerGraphOptions";
    }

    /* JADX INFO: renamed from: f */
    public static void m1050f(Any any, AbstractC0380ft abstractC0380ft) {
        any.getClass();
        abstractC0380ft.getClass();
        any.value_ = abstractC0380ft;
    }

    /* JADX INFO: renamed from: g */
    public static C1176zd m1051g() {
        return (C1176zd) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // com.google.protobuf.AbstractC0260e
    public final Object dynamicMethod(sb1 sb1Var, Object obj, Object obj2) {
        sh2 ob1Var;
        switch (sb1Var.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC0260e.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\n", new Object[]{"typeUrl_", "value_"});
            case 3:
                return new Any();
            case 4:
                return new C1176zd(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                sh2 sh2Var = PARSER;
                if (sh2Var != null) {
                    return sh2Var;
                }
                synchronized (Any.class) {
                    try {
                        ob1Var = PARSER;
                        if (ob1Var == null) {
                            ob1Var = new ob1(DEFAULT_INSTANCE);
                            PARSER = ob1Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return ob1Var;
            default:
                C0393g5.m2295b();
                return null;
        }
    }
}
