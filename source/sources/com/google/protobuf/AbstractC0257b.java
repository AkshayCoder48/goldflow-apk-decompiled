package com.google.protobuf;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.b11;
import p000.ez0;
import p000.ge3;
import p000.i54;
import p000.j21;
import p000.k42;
import p000.mb1;
import p000.qb1;
import p000.rb1;

/* JADX INFO: renamed from: com.google.protobuf.b */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0257b extends mb1 implements k42 {
    public final <Type> AbstractC0257b addExtension(b11 b11Var, Type type) {
        rb1 rb1VarAccess$000 = AbstractC0260e.access$000(b11Var);
        m1076c(rb1VarAccess$000);
        copyOnWrite();
        m1075b().m3257a(rb1VarAccess$000.f14519d, rb1VarAccess$000.m5651b(type));
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final j21 m1075b() {
        j21 j21Var = ((AbstractC0259d) this.instance).extensions;
        if (!j21Var.f7783b) {
            return j21Var;
        }
        j21 j21VarClone = j21Var.clone();
        ((AbstractC0259d) this.instance).extensions = j21VarClone;
        return j21VarClone;
    }

    @Override // p000.mb1, p000.i42
    public final AbstractC0259d buildPartial() {
        boolean zIsMutable = ((AbstractC0259d) this.instance).isMutable();
        AbstractC0260e abstractC0260e = this.instance;
        if (!zIsMutable) {
            return (AbstractC0259d) abstractC0260e;
        }
        ((AbstractC0259d) abstractC0260e).extensions.m3263l();
        return (AbstractC0259d) super.buildPartial();
    }

    /* JADX INFO: renamed from: c */
    public final void m1076c(rb1 rb1Var) {
        if (rb1Var.f14516a == getDefaultInstanceForType()) {
            return;
        }
        ez0.m1988m("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
    }

    public final AbstractC0257b clearExtension(b11 b11Var) {
        rb1 rb1VarAccess$000 = AbstractC0260e.access$000(b11Var);
        m1076c(rb1VarAccess$000);
        copyOnWrite();
        j21 j21VarM1075b = m1075b();
        qb1 qb1Var = rb1VarAccess$000.f14519d;
        ge3 ge3Var = j21VarM1075b.f7782a;
        ge3Var.remove(qb1Var);
        ge3Var.isEmpty();
        return this;
    }

    @Override // p000.mb1
    public void copyOnWriteInternal() {
        super.copyOnWriteInternal();
        AbstractC0260e abstractC0260e = this.instance;
        if (((AbstractC0259d) abstractC0260e).extensions != j21.f7781c) {
            ((AbstractC0259d) abstractC0260e).extensions = ((AbstractC0259d) abstractC0260e).extensions.clone();
        }
    }

    public final <Type> Type getExtension(b11 b11Var) {
        return (Type) ((AbstractC0259d) this.instance).getExtension(b11Var);
    }

    public final <Type> Type getExtension(b11 b11Var, int i) {
        return (Type) ((AbstractC0259d) this.instance).getExtension(b11Var, i);
    }

    public final <Type> int getExtensionCount(b11 b11Var) {
        return ((AbstractC0259d) this.instance).getExtensionCount(b11Var);
    }

    public final <Type> boolean hasExtension(b11 b11Var) {
        return ((AbstractC0259d) this.instance).hasExtension(b11Var);
    }

    public void internalSetExtensionSet(j21 j21Var) {
        copyOnWrite();
        ((AbstractC0259d) this.instance).extensions = j21Var;
    }

    public final <Type> AbstractC0257b setExtension(b11 b11Var, int i, Type type) {
        rb1 rb1VarAccess$000 = AbstractC0260e.access$000(b11Var);
        m1076c(rb1VarAccess$000);
        copyOnWrite();
        j21 j21VarM1075b = m1075b();
        qb1 qb1Var = rb1VarAccess$000.f14519d;
        Object objM5651b = rb1VarAccess$000.m5651b(type);
        if (!qb1Var.f13576h) {
            ez0.m1988m("getRepeatedField() can only be called on repeated fields.");
            return null;
        }
        Object obj = j21VarM1075b.f7782a.get(qb1Var);
        if (obj == null) {
            throw new IndexOutOfBoundsException();
        }
        j21.m3255p(qb1Var, objM5651b);
        ((List) obj).set(i, objM5651b);
        return this;
    }

    public final <Type> AbstractC0257b setExtension(b11 b11Var, Type type) {
        rb1 rb1VarAccess$000 = AbstractC0260e.access$000(b11Var);
        m1076c(rb1VarAccess$000);
        copyOnWrite();
        j21 j21VarM1075b = m1075b();
        qb1 qb1Var = rb1VarAccess$000.f14519d;
        if (!qb1Var.f13576h) {
            type = (Type) rb1VarAccess$000.m5651b(type);
        } else if (qb1Var.f13575g.f5310e == i54.ENUM) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((List) type).iterator();
            while (it.hasNext()) {
                arrayList.add(rb1VarAccess$000.m5651b(it.next()));
            }
            type = (Type) arrayList;
        }
        j21VarM1075b.m3266o(qb1Var, type);
        return this;
    }
}
