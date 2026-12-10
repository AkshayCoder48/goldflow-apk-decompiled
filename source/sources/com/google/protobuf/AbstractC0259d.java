package com.google.protobuf;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.AbstractC0937sy;
import p000.C0306dt;
import p000.b11;
import p000.ez0;
import p000.f11;
import p000.g54;
import p000.i42;
import p000.i54;
import p000.ik1;
import p000.j21;
import p000.j42;
import p000.k42;
import p000.qb1;
import p000.rb1;
import p000.wr1;

/* JADX INFO: renamed from: com.google.protobuf.d */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0259d extends AbstractC0260e implements k42 {
    protected j21 extensions = j21.f7781c;

    /* JADX WARN: Code duplicated, block: B:4:0x0006  */
    /* JADX INFO: renamed from: e */
    public final boolean m1077e(AbstractC0937sy abstractC0937sy, f11 f11Var, rb1 rb1Var, int i, int i2) {
        boolean z;
        Object objBuild;
        j42 j42Var;
        int i3 = i & 7;
        boolean z2 = false;
        if (rb1Var == null) {
            z = false;
            z2 = true;
        } else {
            qb1 qb1Var = rb1Var.f14519d;
            g54 g54Var = qb1Var.f13575g;
            j21 j21Var = j21.f7781c;
            if (i3 == g54Var.f5311f) {
                z = false;
            } else if (qb1Var.f13576h && g54Var.mo44a() && i3 == 2) {
                z = true;
            } else {
                z = false;
                z2 = true;
            }
        }
        if (z2) {
            return parseUnknownField(i, abstractC0937sy);
        }
        ensureExtensionsAreMutable();
        if (z) {
            int iMo4634k = abstractC0937sy.mo4634k(abstractC0937sy.mo4646w());
            qb1 qb1Var2 = rb1Var.f14519d;
            if (qb1Var2.f13575g == g54.f5308l) {
                while (abstractC0937sy.mo4630e() > 0) {
                    ik1 ik1VarFindValueByNumber = qb1Var2.f13573e.findValueByNumber(abstractC0937sy.mo4638o());
                    if (ik1VarFindValueByNumber == null) {
                        return true;
                    }
                    this.extensions.m3257a(qb1Var2, rb1Var.m5651b(ik1VarFindValueByNumber));
                }
            } else {
                while (abstractC0937sy.mo4630e() > 0) {
                    g54 g54Var2 = qb1Var2.f13575g;
                    j21 j21Var2 = j21.f7781c;
                    this.extensions.m3257a(qb1Var2, wr1.m7532e0(abstractC0937sy, g54Var2, 1));
                }
            }
            abstractC0937sy.mo4633j(iMo4634k);
            return true;
        }
        qb1 qb1Var3 = rb1Var.f14519d;
        int iOrdinal = qb1Var3.f13575g.f5310e.ordinal();
        if (iOrdinal == 7) {
            int iMo4638o = abstractC0937sy.mo4638o();
            ik1 ik1VarFindValueByNumber2 = qb1Var3.f13573e.findValueByNumber(iMo4638o);
            if (ik1VarFindValueByNumber2 == null) {
                mergeVarintField(i2, iMo4638o);
                return true;
            }
            objBuild = ik1VarFindValueByNumber2;
        } else if (iOrdinal != 8) {
            g54 g54Var3 = qb1Var3.f13575g;
            j21 j21Var3 = j21.f7781c;
            objBuild = wr1.m7532e0(abstractC0937sy, g54Var3, 1);
        } else {
            i42 builder = (qb1Var3.f13576h || (j42Var = (j42) this.extensions.f7782a.get(qb1Var3)) == null) ? null : j42Var.toBuilder();
            if (builder == null) {
                builder = rb1Var.f14518c.newBuilderForType();
            }
            if (qb1Var3.f13575g == g54.f5306j) {
                abstractC0937sy.mo4642s(qb1Var3.f13574f, builder, f11Var);
            } else {
                abstractC0937sy.mo4645v(builder, f11Var);
            }
            objBuild = builder.build();
        }
        boolean z3 = qb1Var3.f13576h;
        j21 j21Var4 = this.extensions;
        if (z3) {
            j21Var4.m3257a(qb1Var3, rb1Var.m5651b(objBuild));
            return true;
        }
        j21Var4.m3266o(qb1Var3, rb1Var.m5651b(objBuild));
        return true;
    }

    public j21 ensureExtensionsAreMutable() {
        j21 j21Var = this.extensions;
        if (j21Var.f7783b) {
            this.extensions = j21Var.clone();
        }
        return this.extensions;
    }

    public boolean extensionsAreInitialized() {
        return this.extensions.m3261i();
    }

    public int extensionsSerializedSize() {
        return this.extensions.m3260h();
    }

    public int extensionsSerializedSizeAsMessageSet() {
        return this.extensions.m3259f();
    }

    /* JADX INFO: renamed from: f */
    public final void m1078f(rb1 rb1Var) {
        if (rb1Var.f14516a == getDefaultInstanceForType()) {
            return;
        }
        ez0.m1988m("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [Type, java.util.ArrayList] */
    public final <Type> Type getExtension(b11 b11Var) {
        rb1 rb1VarAccess$000 = AbstractC0260e.access$000(b11Var);
        m1078f(rb1VarAccess$000);
        j21 j21Var = this.extensions;
        qb1 qb1Var = rb1VarAccess$000.f14519d;
        Type type = (Type) j21Var.f7782a.get(qb1Var);
        if (type == null) {
            return (Type) rb1VarAccess$000.f14517b;
        }
        if (!qb1Var.f13576h) {
            return (Type) rb1VarAccess$000.m5650a(type);
        }
        if (qb1Var.f13575g.f5310e != i54.ENUM) {
            return type;
        }
        ?? r0 = (Type) new ArrayList();
        Iterator it = ((List) type).iterator();
        while (it.hasNext()) {
            r0.add(rb1VarAccess$000.m5650a(it.next()));
        }
        return r0;
    }

    public final <Type> Type getExtension(b11 b11Var, int i) {
        rb1 rb1VarAccess$000 = AbstractC0260e.access$000(b11Var);
        m1078f(rb1VarAccess$000);
        j21 j21Var = this.extensions;
        qb1 qb1Var = rb1VarAccess$000.f14519d;
        j21Var.getClass();
        if (!qb1Var.f13576h) {
            ez0.m1988m("getRepeatedField() can only be called on repeated fields.");
            return null;
        }
        Object obj = j21Var.f7782a.get(qb1Var);
        if (obj != null) {
            return (Type) rb1VarAccess$000.m5650a(((List) obj).get(i));
        }
        throw new IndexOutOfBoundsException();
    }

    public final <Type> int getExtensionCount(b11 b11Var) {
        rb1 rb1VarAccess$000 = AbstractC0260e.access$000(b11Var);
        m1078f(rb1VarAccess$000);
        j21 j21Var = this.extensions;
        qb1 qb1Var = rb1VarAccess$000.f14519d;
        j21Var.getClass();
        if (!qb1Var.f13576h) {
            ez0.m1988m("getRepeatedField() can only be called on repeated fields.");
            return 0;
        }
        Object obj = j21Var.f7782a.get(qb1Var);
        if (obj == null) {
            return 0;
        }
        return ((List) obj).size();
    }

    public final <Type> boolean hasExtension(b11 b11Var) {
        rb1 rb1VarAccess$000 = AbstractC0260e.access$000(b11Var);
        m1078f(rb1VarAccess$000);
        j21 j21Var = this.extensions;
        qb1 qb1Var = rb1VarAccess$000.f14519d;
        j21Var.getClass();
        if (!qb1Var.f13576h) {
            return j21Var.f7782a.get(qb1Var) != null;
        }
        ez0.m1988m("hasField() can only be called on non-repeated fields.");
        return false;
    }

    public final void mergeExtensionFields(AbstractC0259d abstractC0259d) {
        j21 j21Var = this.extensions;
        if (j21Var.f7783b) {
            this.extensions = j21Var.clone();
        }
        this.extensions.m3264m(abstractC0259d.extensions);
    }

    public C0258c newExtensionWriter() {
        return new C0258c(this);
    }

    public C0258c newMessageSetExtensionWriter() {
        return new C0258c(this);
    }

    public <MessageType extends j42> boolean parseUnknownField(MessageType messagetype, AbstractC0937sy abstractC0937sy, f11 f11Var, int i) {
        int i2 = i >>> 3;
        return m1077e(abstractC0937sy, f11Var, f11Var.m2009b(i2, messagetype), i, i2);
    }

    public <MessageType extends j42> boolean parseUnknownFieldAsMessageSet(MessageType messagetype, AbstractC0937sy abstractC0937sy, f11 f11Var, int i) {
        AbstractC0937sy abstractC0937sy2;
        f11 f11Var2;
        if (i != 11) {
            return (i & 7) == 2 ? parseUnknownField(messagetype, abstractC0937sy, f11Var, i) : abstractC0937sy.mo4622H(i);
        }
        int i2 = 0;
        C0306dt c0306dtMo4636m = null;
        rb1 rb1VarM2009b = null;
        while (true) {
            int iMo4619E = abstractC0937sy.mo4619E();
            if (iMo4619E == 0) {
                abstractC0937sy2 = abstractC0937sy;
                f11Var2 = f11Var;
                break;
            }
            if (iMo4619E != 16) {
                if (iMo4619E != 26) {
                    abstractC0937sy2 = abstractC0937sy;
                    f11Var2 = f11Var;
                    if (!abstractC0937sy2.mo4622H(iMo4619E)) {
                        break;
                    }
                } else if (i2 == 0 || rb1VarM2009b == null) {
                    abstractC0937sy2 = abstractC0937sy;
                    f11Var2 = f11Var;
                    c0306dtMo4636m = abstractC0937sy2.mo4636m();
                } else {
                    m1077e(abstractC0937sy, f11Var, rb1VarM2009b, (i2 << 3) | 2, i2);
                    c0306dtMo4636m = null;
                }
            } else {
                int iMo4620F = abstractC0937sy.mo4620F();
                if (iMo4620F != 0) {
                    rb1VarM2009b = f11Var.m2009b(iMo4620F, messagetype);
                }
                abstractC0937sy2 = abstractC0937sy;
                f11Var2 = f11Var;
                i2 = iMo4620F;
            }
            abstractC0937sy = abstractC0937sy2;
            f11Var = f11Var2;
        }
        abstractC0937sy2.mo4629a(12);
        if (c0306dtMo4636m == null || i2 == 0) {
            return true;
        }
        if (rb1VarM2009b == null) {
            mergeLengthDelimitedField(i2, c0306dtMo4636m);
            return true;
        }
        qb1 qb1Var = rb1VarM2009b.f14519d;
        j42 j42Var = (j42) this.extensions.f7782a.get(qb1Var);
        i42 builder = j42Var != null ? j42Var.toBuilder() : null;
        if (builder == null) {
            builder = rb1VarM2009b.f14518c.newBuilderForType();
        }
        builder.mergeFrom(c0306dtMo4636m, f11Var2);
        ensureExtensionsAreMutable().m3266o(qb1Var, rb1VarM2009b.m5651b(builder.build()));
        return true;
    }
}
