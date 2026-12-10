package p000;

import java.util.Arrays;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Kit;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: nx */
/* JADX INFO: loaded from: classes.dex */
public final class C0679nx {

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C0788ox f11542k;

    /* JADX INFO: renamed from: g */
    public mk3[] f11538g = null;

    /* JADX INFO: renamed from: c */
    public int[] f11534c = null;

    /* JADX INFO: renamed from: a */
    public int[] f11532a = null;

    /* JADX INFO: renamed from: e */
    public mk3[] f11536e = null;

    /* JADX INFO: renamed from: h */
    public byte[] f11539h = null;

    /* JADX INFO: renamed from: b */
    public int f11533b = 0;

    /* JADX INFO: renamed from: d */
    public int f11535d = 0;

    /* JADX INFO: renamed from: f */
    public int f11537f = 0;

    /* JADX INFO: renamed from: i */
    public int f11540i = 0;

    /* JADX INFO: renamed from: j */
    public boolean f11541j = false;

    public C0679nx(C0788ox c0788ox) {
        this.f11542k = c0788ox;
    }

    /* JADX INFO: renamed from: a */
    public final void m4594a(mk3 mk3Var) {
        if (mk3Var.f10576g) {
            return;
        }
        mk3Var.f10576g = true;
        mk3Var.f10575f = true;
        int i = this.f11537f;
        mk3[] mk3VarArr = this.f11536e;
        if (i == mk3VarArr.length) {
            mk3[] mk3VarArr2 = new mk3[i * 2];
            System.arraycopy(mk3VarArr, 0, mk3VarArr2, 0, i);
            this.f11536e = mk3VarArr2;
        }
        mk3[] mk3VarArr3 = this.f11536e;
        int i2 = this.f11537f;
        this.f11537f = i2 + 1;
        mk3VarArr3[i2] = mk3Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m4595b(int i) {
        int i2 = i < this.f11533b ? this.f11532a[i] : 0;
        int i3 = i2 & 255;
        if (i3 == 7 || i3 == 6 || i3 == 8 || i3 == 5) {
            m4603j(i2);
        } else {
            C0393g5.m2298g(gn1.m2523q("bad local variable type: ", i2, " at index: ", i));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m4596c(int i, int i2) {
        m4601h();
        int i3 = this.f11533b;
        if (i >= i3) {
            int i4 = i + 1;
            int[] iArr = new int[i4];
            System.arraycopy(this.f11532a, 0, iArr, 0, i3);
            this.f11532a = iArr;
            this.f11533b = i4;
        }
        this.f11532a[i] = i2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:186:0x0499  */
    /* JADX WARN: Code duplicated, block: B:188:0x049f  */
    /* JADX WARN: Code duplicated, block: B:198:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:199:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:200:0x04be  */
    /* JADX WARN: Code duplicated, block: B:204:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:207:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:209:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:210:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:212:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:214:0x0502 A[LOOP:3: B:213:0x0500->B:214:0x0502, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:215:0x0515 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:217:0x0520  */
    /* JADX WARN: Code duplicated, block: B:218:0x0529  */
    /* JADX WARN: Code duplicated, block: B:222:0x053c  */
    /* JADX WARN: Code duplicated, block: B:224:0x054e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:279:0x0588 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r25v0, types: [nx] */
    /* JADX WARN: Type inference failed for: r8v127 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v4, types: [int] */
    /* JADX INFO: renamed from: d */
    public final void m4597d() {
        int iMax;
        int iMin;
        int i;
        int i2;
        int i3;
        int iM4599f;
        int iM4601h;
        int iM4601h2;
        char c;
        int i4;
        int iM4599f2;
        int i5;
        int iM4934D;
        int i6;
        int iM4599f3;
        int i7;
        int i8;
        while (true) {
            int i9 = this.f11537f;
            if (i9 <= 0) {
                return;
            }
            mk3[] mk3VarArr = this.f11536e;
            int i10 = i9 - 1;
            this.f11537f = i10;
            mk3 mk3Var = mk3VarArr[i10];
            int i11 = 0;
            mk3Var.f10576g = false;
            int i12 = mk3Var.f10571b;
            int i13 = mk3Var.f10572c;
            int[] iArr = mk3Var.f10573d;
            int[] iArr2 = new int[iArr.length];
            System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
            this.f11532a = iArr2;
            int[] iArr3 = mk3Var.f10574e;
            int length = iArr3.length;
            int[] iArr4 = new int[length];
            System.arraycopy(iArr3, 0, iArr4, 0, iArr3.length);
            this.f11534c = iArr4;
            this.f11533b = this.f11532a.length;
            this.f11535d = length;
            C0788ox c0788ox = this.f11542k;
            int i14 = c0788ox.f12412f;
            h60 h60Var = c0788ox.f12417k;
            boolean z = true;
            if (i14 > 1) {
                iMin = Integer.MAX_VALUE;
                iMax = 0;
                for (int i15 = 0; i15 < c0788ox.f12412f; i15++) {
                    zy0 zy0Var = c0788ox.f12411e[i15];
                    if (i13 >= c0788ox.m4934D(zy0Var.f21533a) && i12 < c0788ox.m4934D(zy0Var.f21534b)) {
                        iMin = Math.min(iMin, i15);
                        iMax = Math.max(iMax, i15 + 1);
                    }
                }
            } else {
                iMax = i14;
                iMin = 0;
            }
            int i16 = 0;
            while (i12 < i13) {
                i16 = c0788ox.f12415i[i12] & 255;
                ?? r8 = z;
                switch (i16) {
                    case 0:
                    case Token.EMPTY /* 132 */:
                    case Token.METHOD /* 167 */:
                    case Context.VERSION_ES6 /* 200 */:
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z2 = this.f11541j;
                            if (i16 == 254 && i16 != 255) {
                                switch (i16) {
                                    case 0:
                                    case 1:
                                    case 2:
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 13:
                                    case 14:
                                    case 15:
                                    case 26:
                                    case 27:
                                    case 28:
                                    case 29:
                                    case Token.NEW /* 30 */:
                                    case Token.DELPROP /* 31 */:
                                    case 32:
                                    case Token.GETPROP /* 33 */:
                                    case Token.GETPROPNOWARN /* 34 */:
                                    case Token.SETPROP /* 35 */:
                                    case Token.GETELEM /* 36 */:
                                    case Token.SETELEM /* 37 */:
                                    case Token.CALL /* 38 */:
                                    case Token.NAME /* 39 */:
                                    case Token.NUMBER /* 40 */:
                                    case Token.STRING /* 41 */:
                                    case Token.NULL /* 42 */:
                                    case Token.THIS /* 43 */:
                                    case Token.FALSE /* 44 */:
                                    case Token.TRUE /* 45 */:
                                    case Token.SHEQ /* 46 */:
                                    case Token.SHNE /* 47 */:
                                    case Token.REGEXP /* 48 */:
                                    case Token.BINDNAME /* 49 */:
                                    case Token.THROW /* 50 */:
                                    case Token.RETHROW /* 51 */:
                                    case Token.f12180IN /* 52 */:
                                    case Token.INSTANCEOF /* 53 */:
                                    case Token.ENUM_INIT_VALUES /* 59 */:
                                    case Token.ENUM_INIT_ARRAY /* 60 */:
                                    case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                                    case Token.ENUM_NEXT /* 62 */:
                                    case Token.ENUM_ID /* 63 */:
                                    case Token.THISFN /* 64 */:
                                    case Token.RETURN_RESULT /* 65 */:
                                    case Token.ARRAYLIT /* 66 */:
                                    case Token.OBJECTLIT /* 67 */:
                                    case Token.GET_REF /* 68 */:
                                    case Token.SET_REF /* 69 */:
                                    case Token.DEL_REF /* 70 */:
                                    case Token.REF_CALL /* 71 */:
                                    case Token.REF_SPECIAL /* 72 */:
                                    case Token.YIELD /* 73 */:
                                    case Token.STRICT_SETNAME /* 74 */:
                                    case Token.EXP /* 75 */:
                                    case Token.DEFAULTNAMESPACE /* 76 */:
                                    case Token.ESCXMLATTR /* 77 */:
                                    case Token.ESCXMLTEXT /* 78 */:
                                    case Token.REF_MEMBER /* 79 */:
                                    case Token.REF_NS_MEMBER /* 80 */:
                                    case Token.REF_NAME /* 81 */:
                                    case Token.REF_NS_NAME /* 82 */:
                                    case 83:
                                    case Token.TRY /* 84 */:
                                    case Token.SEMI /* 85 */:
                                    case Token.f12181LB /* 86 */:
                                    case Token.f12188RB /* 87 */:
                                    case Token.f12182LC /* 88 */:
                                    case Token.f12189RC /* 89 */:
                                    case Token.f12184LP /* 90 */:
                                    case Token.f12190RP /* 91 */:
                                    case Token.COMMA /* 92 */:
                                    case 93:
                                    case Token.ASSIGN_BITOR /* 94 */:
                                    case Token.ASSIGN_BITXOR /* 95 */:
                                    case Token.ASSIGN_BITAND /* 96 */:
                                    case Token.ASSIGN_LSH /* 97 */:
                                    case Token.ASSIGN_RSH /* 98 */:
                                    case Token.ASSIGN_URSH /* 99 */:
                                    case 100:
                                    case Token.ASSIGN_SUB /* 101 */:
                                    case Token.ASSIGN_MUL /* 102 */:
                                    case Token.ASSIGN_DIV /* 103 */:
                                    case Token.ASSIGN_MOD /* 104 */:
                                    case 105:
                                    case Token.HOOK /* 106 */:
                                    case Token.COLON /* 107 */:
                                    case Token.f12187OR /* 108 */:
                                    case Token.AND /* 109 */:
                                    case 110:
                                    case Token.DEC /* 111 */:
                                    case Token.DOT /* 112 */:
                                    case Token.FUNCTION /* 113 */:
                                    case Token.EXPORT /* 114 */:
                                    case Token.IMPORT /* 115 */:
                                    case Token.f12179IF /* 116 */:
                                    case Token.ELSE /* 117 */:
                                    case Token.SWITCH /* 118 */:
                                    case Token.CASE /* 119 */:
                                    case 120:
                                    case Token.WHILE /* 121 */:
                                    case Token.f12175DO /* 122 */:
                                    case Token.FOR /* 123 */:
                                    case Token.BREAK /* 124 */:
                                    case Token.CONTINUE /* 125 */:
                                    case Token.VAR /* 126 */:
                                    case Token.WITH /* 127 */:
                                    case Token.CATCH /* 128 */:
                                    case Token.FINALLY /* 129 */:
                                    case 130:
                                    case Token.RESERVED /* 131 */:
                                    case Token.BLOCK /* 133 */:
                                    case Token.LABEL /* 134 */:
                                    case Token.TARGET /* 135 */:
                                    case Token.LOOP /* 136 */:
                                    case Token.EXPR_VOID /* 137 */:
                                    case Token.EXPR_RESULT /* 138 */:
                                    case Token.JSR /* 139 */:
                                    case 140:
                                    case Token.TYPEOFNAME /* 141 */:
                                    case Token.USE_STACK /* 142 */:
                                    case Token.SETPROP_OP /* 143 */:
                                    case Token.SETELEM_OP /* 144 */:
                                    case Token.LOCAL_BLOCK /* 145 */:
                                    case Token.SET_REF_OP /* 146 */:
                                    case Token.DOTDOT /* 147 */:
                                    case Token.COLONCOLON /* 148 */:
                                    case Token.XML /* 149 */:
                                    case 150:
                                    case Token.XMLATTR /* 151 */:
                                    case Token.XMLEND /* 152 */:
                                        i = 1;
                                        break;
                                    case 16:
                                    case 18:
                                        i = 2;
                                        break;
                                    case 17:
                                    case 19:
                                    case 20:
                                    case Token.TO_OBJECT /* 153 */:
                                    case Token.TO_DOUBLE /* 154 */:
                                    case Token.GET /* 155 */:
                                    case Token.SET /* 156 */:
                                    case Token.LET /* 157 */:
                                    case Token.CONST /* 158 */:
                                    case Token.SETCONST /* 159 */:
                                    case 160:
                                    case Token.ARRAYCOMP /* 161 */:
                                    case Token.LETEXPR /* 162 */:
                                    case Token.WITHEXPR /* 163 */:
                                    case Token.DEBUGGER /* 164 */:
                                    case Token.COMMENT /* 165 */:
                                    case Token.GENEXPR /* 166 */:
                                    case Token.METHOD /* 167 */:
                                    case Token.ARROW /* 168 */:
                                        i = 3;
                                        break;
                                    case 21:
                                    case 22:
                                    case 23:
                                    case 24:
                                    case 25:
                                    case Token.LOCAL_LOAD /* 54 */:
                                    case Token.GETVAR /* 55 */:
                                    case Token.SETVAR /* 56 */:
                                    case Token.CATCH_SCOPE /* 57 */:
                                    case Token.ENUM_INIT_KEYS /* 58 */:
                                    case Token.YIELD_STAR /* 169 */:
                                        if (z2) {
                                            i = 3;
                                        } else {
                                            i = 2;
                                        }
                                        break;
                                    case Token.EMPTY /* 132 */:
                                        if (!z2) {
                                            i = 3;
                                        }
                                        break;
                                    default:
                                        switch (i16) {
                                            case Token.TEMPLATE_LITERAL_SUBST /* 172 */:
                                            case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
                                            case 174:
                                            case 175:
                                            case 176:
                                            case 177:
                                            case 190:
                                            case 191:
                                            case 194:
                                            case 195:
                                            case 196:
                                            case 202:
                                                i = 1;
                                                break;
                                            case 178:
                                            case 179:
                                            case Context.VERSION_1_8 /* 180 */:
                                            case 181:
                                            case 182:
                                            case 183:
                                            case 184:
                                            case 187:
                                            case 189:
                                            case 192:
                                            case 193:
                                            case 198:
                                            case 199:
                                                i = 3;
                                                break;
                                            case 185:
                                            case 186:
                                            case Context.VERSION_ES6 /* 200 */:
                                            case 201:
                                                break;
                                            case 188:
                                                i = 2;
                                                break;
                                            case 197:
                                                i = 4;
                                                break;
                                            default:
                                                ez0.m1988m(gn1.m2521o(i16, "Bad opcode: "));
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j || i16 == 196) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                            this.f11541j = false;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i17 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i17, 4) + i12));
                                            iM4599f3 = (m4599f(i17 + 8, 4) - m4599f(i17 + 4, 4)) + 1;
                                            i7 = i17 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        for (i5 = iMin; i5 < iMax; i5++) {
                            zy0 zy0Var2 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var2.f21533a);
                            int iM4934D2 = c0788ox.m4934D(zy0Var2.f21534b);
                            if (i12 < iM4934D && i12 < iM4934D2) {
                                mk3 mk3VarM4600g = m4600g(c0788ox.m4934D(zy0Var2.f21535c));
                                short s = zy0Var2.f21536d;
                                mk3VarM4600g.m4287b(this.f11532a, this.f11533b, new int[]{s == 0 ? mr1.m4335b(h60Var.m2705a("java/lang/Throwable")) : mr1.m4335b(s)}, 1, c0788ox.f12417k);
                                m4594a(mk3VarM4600g);
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 1:
                        i = 5;
                        m4603j(5);
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z3 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i18 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i18, 4) + i12));
                                            iM4599f3 = (m4599f(i18 + 8, 4) - m4599f(i18 + 4, 4)) + 1;
                                            i7 = i18 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var3 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var3.f21533a);
                            int iM4934D3 = c0788ox.m4934D(zy0Var3.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 16:
                    case 17:
                    case 21:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                        m4603j(r8);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z4 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i19 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i19, 4) + i12));
                                            iM4599f3 = (m4599f(i19 + 8, 4) - m4599f(i19 + 4, 4)) + 1;
                                            i7 = i19 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var4 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var4.f21533a);
                            int iM4934D4 = c0788ox.m4934D(zy0Var4.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 9:
                    case 10:
                    case 22:
                    case Token.NEW /* 30 */:
                    case Token.DELPROP /* 31 */:
                    case 32:
                    case Token.GETPROP /* 33 */:
                        m4603j(4);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z5 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i110 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i110, 4) + i12));
                                            iM4599f3 = (m4599f(i110 + 8, 4) - m4599f(i110 + 4, 4)) + 1;
                                            i7 = i110 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var5 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var5.f21533a);
                            int iM4934D5 = c0788ox.m4934D(zy0Var5.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 11:
                    case 12:
                    case 13:
                    case 23:
                    case Token.GETPROPNOWARN /* 34 */:
                    case Token.SETPROP /* 35 */:
                    case Token.GETELEM /* 36 */:
                    case Token.SETELEM /* 37 */:
                        i2 = 2;
                        m4603j(i2);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z6 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i111, 4) + i12));
                                            iM4599f3 = (m4599f(i111 + 8, 4) - m4599f(i111 + 4, 4)) + 1;
                                            i7 = i111 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var6 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var6.f21533a);
                            int iM4934D6 = c0788ox.m4934D(zy0Var6.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 14:
                    case 15:
                    case 24:
                    case Token.CALL /* 38 */:
                    case Token.NAME /* 39 */:
                    case Token.NUMBER /* 40 */:
                    case Token.STRING /* 41 */:
                        i3 = 3;
                        m4603j(i3);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z7 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i112 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i112, 4) + i12));
                                            iM4599f3 = (m4599f(i112 + 8, 4) - m4599f(i112 + 4, 4)) + 1;
                                            i7 = i112 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var7 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var7.f21533a);
                            int iM4934D7 = c0788ox.m4934D(zy0Var7.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 18:
                    case 19:
                    case 20:
                        byte b = (byte) h60Var.f6271j.getInt(i16 == 18 ? m4599f(i12 + 1, 1) : m4599f(i12 + 1, 2), 0);
                        if (b == 3) {
                            m4603j(1);
                        } else if (b == 4) {
                            m4603j(2);
                        } else if (b == 5) {
                            m4603j(4);
                        } else if (b == 6) {
                            m4603j(3);
                        } else if (b != 8) {
                            ez0.m1988m(gn1.m2521o(b, "bad const type "));
                        } else {
                            m4603j(mr1.m4335b(h60Var.m2705a("java/lang/String")));
                        }
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z8 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i113 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i113, 4) + i12));
                                            iM4599f3 = (m4599f(i113 + 8, 4) - m4599f(i113 + 4, 4)) + 1;
                                            i7 = i113 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var8 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var8.f21533a);
                            int iM4934D8 = c0788ox.m4934D(zy0Var8.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 25:
                        m4595b(m4599f(i12 + 1, this.f11541j ? 2 : 1));
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z9 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i114 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i114, 4) + i12));
                                            iM4599f3 = (m4599f(i114 + 8, 4) - m4599f(i114 + 4, 4)) + 1;
                                            i7 = i114 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var9 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var9.f21533a);
                            int iM4934D9 = c0788ox.m4934D(zy0Var9.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.NULL /* 42 */:
                    case Token.THIS /* 43 */:
                    case Token.FALSE /* 44 */:
                    case Token.TRUE /* 45 */:
                        m4595b(i16 - 42);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z10 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i115 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i115, 4) + i12));
                                            iM4599f3 = (m4599f(i115 + 8, 4) - m4599f(i115 + 4, 4)) + 1;
                                            i7 = i115 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var10 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var10.f21533a);
                            int iM4934D10 = c0788ox.m4934D(zy0Var10.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.SHEQ /* 46 */:
                    case Token.RETHROW /* 51 */:
                    case Token.f12180IN /* 52 */:
                    case Token.INSTANCEOF /* 53 */:
                    case Token.ASSIGN_BITAND /* 96 */:
                    case 100:
                    case Token.ASSIGN_MOD /* 104 */:
                    case Token.f12187OR /* 108 */:
                    case Token.DOT /* 112 */:
                    case 120:
                    case Token.f12175DO /* 122 */:
                    case Token.BREAK /* 124 */:
                    case Token.VAR /* 126 */:
                    case Token.CATCH /* 128 */:
                    case 130:
                    case Token.COLONCOLON /* 148 */:
                    case Token.XML /* 149 */:
                    case 150:
                    case Token.XMLATTR /* 151 */:
                    case Token.XMLEND /* 152 */:
                        m4601h();
                        m4601h();
                        r8 = 1;
                        m4603j(r8);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z11 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i116 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i116, 4) + i12));
                                            iM4599f3 = (m4599f(i116 + 8, 4) - m4599f(i116 + 4, 4)) + 1;
                                            i7 = i116 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var11 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var11.f21533a);
                            int iM4934D11 = c0788ox.m4934D(zy0Var11.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.SHNE /* 47 */:
                    case Token.ASSIGN_LSH /* 97 */:
                    case Token.ASSIGN_SUB /* 101 */:
                    case 105:
                    case Token.AND /* 109 */:
                    case Token.FUNCTION /* 113 */:
                    case Token.WHILE /* 121 */:
                    case Token.FOR /* 123 */:
                    case Token.CONTINUE /* 125 */:
                    case Token.WITH /* 127 */:
                    case Token.FINALLY /* 129 */:
                    case Token.RESERVED /* 131 */:
                        m4601h();
                        m4601h();
                        m4603j(4);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z12 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i117 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i117, 4) + i12));
                                            iM4599f3 = (m4599f(i117 + 8, 4) - m4599f(i117 + 4, 4)) + 1;
                                            i7 = i117 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var12 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var12.f21533a);
                            int iM4934D12 = c0788ox.m4934D(zy0Var12.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.REGEXP /* 48 */:
                    case Token.ASSIGN_RSH /* 98 */:
                    case Token.ASSIGN_MUL /* 102 */:
                    case Token.HOOK /* 106 */:
                    case 110:
                    case Token.EXPORT /* 114 */:
                        m4601h();
                        m4601h();
                        i2 = 2;
                        m4603j(i2);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z13 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i118 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i118, 4) + i12));
                                            iM4599f3 = (m4599f(i118 + 8, 4) - m4599f(i118 + 4, 4)) + 1;
                                            i7 = i118 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var13 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var13.f21533a);
                            int iM4934D13 = c0788ox.m4934D(zy0Var13.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.BINDNAME /* 49 */:
                    case Token.ASSIGN_URSH /* 99 */:
                    case Token.ASSIGN_DIV /* 103 */:
                    case Token.COLON /* 107 */:
                    case Token.DEC /* 111 */:
                    case Token.IMPORT /* 115 */:
                        m4601h();
                        m4601h();
                        i3 = 3;
                        m4603j(i3);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z14 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i119 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i119, 4) + i12));
                                            iM4599f3 = (m4599f(i119 + 8, 4) - m4599f(i119 + 4, 4)) + 1;
                                            i7 = i119 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var14 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var14.f21533a);
                            int iM4934D14 = c0788ox.m4934D(zy0Var14.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.THROW /* 50 */:
                        m4601h();
                        String str = (String) h60Var.f6270i.getObject(m4601h() >>> 8);
                        if (str.charAt(0) == '[') {
                            m4603j(mr1.m4335b(h60Var.m2705a(C0788ox.m4927C(str.substring(z ? 1 : 0)))));
                            i = 5;
                            iM4599f = 0;
                            if (iM4599f == 0) {
                                boolean z15 = this.f11541j;
                                if (i16 == 254) {
                                    i = 1;
                                } else {
                                    i = 1;
                                }
                                iM4599f = i;
                            }
                            if (this.f11541j) {
                                i4 = 0;
                            } else {
                                i4 = 0;
                            }
                            switch (i16) {
                                default:
                                    switch (i16) {
                                        case 198:
                                        case 199:
                                        case Context.VERSION_ES6 /* 200 */:
                                            break;
                                        default:
                                            if (i16 == 170) {
                                                int i1110 = i12 + 1 + ((~i12) & 3);
                                                i6 = 4;
                                                m4598e(m4600g(m4599f(i1110, 4) + i12));
                                                iM4599f3 = (m4599f(i1110 + 8, 4) - m4599f(i1110 + 4, 4)) + 1;
                                                i7 = i1110 + 12;
                                                i8 = i4;
                                                while (i8 < iM4599f3) {
                                                    m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                    i8++;
                                                    i6 = 4;
                                                }
                                            }
                                            break;
                                    }
                                case Token.TO_OBJECT /* 153 */:
                                case Token.TO_DOUBLE /* 154 */:
                                case Token.GET /* 155 */:
                                case Token.SET /* 156 */:
                                case Token.LET /* 157 */:
                                case Token.CONST /* 158 */:
                                case Token.SETCONST /* 159 */:
                                case 160:
                                case Token.ARRAYCOMP /* 161 */:
                                case Token.LETEXPR /* 162 */:
                                case Token.WITHEXPR /* 163 */:
                                case Token.DEBUGGER /* 164 */:
                                case Token.COMMENT /* 165 */:
                                case Token.GENEXPR /* 166 */:
                                case Token.METHOD /* 167 */:
                                    if ((c0788ox.f12415i[i12] & 255) == 200) {
                                        iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                    } else {
                                        iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                    }
                                    m4598e(m4600g(iM4599f2));
                                    break;
                            }
                            while (i5 < iMax) {
                                zy0 zy0Var15 = c0788ox.f12411e[i5];
                                iM4934D = c0788ox.m4934D(zy0Var15.f21533a);
                                int iM4934D15 = c0788ox.m4934D(zy0Var15.f21534b);
                                if (i12 < iM4934D) {
                                }
                            }
                            i12 += iM4599f;
                            i11 = i4;
                            z = true;
                        } else {
                            C0393g5.m2298g("bad array type");
                        }
                        break;
                    case Token.LOCAL_LOAD /* 54 */:
                        m4596c(m4599f(i12 + 1, this.f11541j ? 2 : 1), 1);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z16 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1111, 4) + i12));
                                            iM4599f3 = (m4599f(i1111 + 8, 4) - m4599f(i1111 + 4, 4)) + 1;
                                            i7 = i1111 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var16 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var16.f21533a);
                            int iM4934D16 = c0788ox.m4934D(zy0Var16.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.GETVAR /* 55 */:
                        m4596c(m4599f(i12 + 1, this.f11541j ? 2 : 1), 4);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z17 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1112 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1112, 4) + i12));
                                            iM4599f3 = (m4599f(i1112 + 8, 4) - m4599f(i1112 + 4, 4)) + 1;
                                            i7 = i1112 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var17 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var17.f21533a);
                            int iM4934D17 = c0788ox.m4934D(zy0Var17.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.SETVAR /* 56 */:
                        m4596c(m4599f(i12 + 1, this.f11541j ? 2 : 1), 2);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z18 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1113 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1113, 4) + i12));
                                            iM4599f3 = (m4599f(i1113 + 8, 4) - m4599f(i1113 + 4, 4)) + 1;
                                            i7 = i1113 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var18 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var18.f21533a);
                            int iM4934D18 = c0788ox.m4934D(zy0Var18.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.CATCH_SCOPE /* 57 */:
                        m4596c(m4599f(i12 + 1, this.f11541j ? 2 : 1), 3);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z19 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1114 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1114, 4) + i12));
                                            iM4599f3 = (m4599f(i1114 + 8, 4) - m4599f(i1114 + 4, 4)) + 1;
                                            i7 = i1114 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var19 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var19.f21533a);
                            int iM4934D19 = c0788ox.m4934D(zy0Var19.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ENUM_INIT_KEYS /* 58 */:
                        int iM4599f4 = m4599f(i12 + 1, this.f11541j ? 2 : 1);
                        int iM4601h3 = m4601h();
                        int i20 = this.f11533b;
                        if (iM4599f4 >= i20) {
                            int i21 = iM4599f4 + 1;
                            int[] iArr5 = new int[i21];
                            System.arraycopy(this.f11532a, 0, iArr5, 0, i20);
                            this.f11532a = iArr5;
                            this.f11533b = i21;
                        }
                        this.f11532a[iM4599f4] = iM4601h3;
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z110 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1115 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1115, 4) + i12));
                                            iM4599f3 = (m4599f(i1115 + 8, 4) - m4599f(i1115 + 4, 4)) + 1;
                                            i7 = i1115 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var110 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var110.f21533a);
                            int iM4934D110 = c0788ox.m4934D(zy0Var110.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ENUM_INIT_VALUES /* 59 */:
                    case Token.ENUM_INIT_ARRAY /* 60 */:
                    case Token.ENUM_INIT_VALUES_IN_ORDER /* 61 */:
                    case Token.ENUM_NEXT /* 62 */:
                        boolean z20 = z ? 1 : 0;
                        m4596c(i16 - 59, z ? 1 : 0);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z111 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1116 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1116, 4) + i12));
                                            iM4599f3 = (m4599f(i1116 + 8, 4) - m4599f(i1116 + 4, 4)) + 1;
                                            i7 = i1116 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var111 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var111.f21533a);
                            int iM4934D111 = c0788ox.m4934D(zy0Var111.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ENUM_ID /* 63 */:
                    case Token.THISFN /* 64 */:
                    case Token.RETURN_RESULT /* 65 */:
                    case Token.ARRAYLIT /* 66 */:
                        boolean z21 = z ? 1 : 0;
                        m4596c(i16 - 63, 4);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z112 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1117 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1117, 4) + i12));
                                            iM4599f3 = (m4599f(i1117 + 8, 4) - m4599f(i1117 + 4, 4)) + 1;
                                            i7 = i1117 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var112 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var112.f21533a);
                            int iM4934D112 = c0788ox.m4934D(zy0Var112.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.OBJECTLIT /* 67 */:
                    case Token.GET_REF /* 68 */:
                    case Token.SET_REF /* 69 */:
                    case Token.DEL_REF /* 70 */:
                        boolean z22 = z ? 1 : 0;
                        m4596c(i16 - 67, 2);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z113 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1118 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1118, 4) + i12));
                                            iM4599f3 = (m4599f(i1118 + 8, 4) - m4599f(i1118 + 4, 4)) + 1;
                                            i7 = i1118 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var113 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var113.f21533a);
                            int iM4934D113 = c0788ox.m4934D(zy0Var113.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.REF_CALL /* 71 */:
                    case Token.REF_SPECIAL /* 72 */:
                    case Token.YIELD /* 73 */:
                    case Token.STRICT_SETNAME /* 74 */:
                        boolean z23 = z ? 1 : 0;
                        m4596c(i16 - 71, 3);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z114 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1119 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1119, 4) + i12));
                                            iM4599f3 = (m4599f(i1119 + 8, 4) - m4599f(i1119 + 4, 4)) + 1;
                                            i7 = i1119 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var114 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var114.f21533a);
                            int iM4934D114 = c0788ox.m4934D(zy0Var114.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.EXP /* 75 */:
                    case Token.DEFAULTNAMESPACE /* 76 */:
                    case Token.ESCXMLATTR /* 77 */:
                    case Token.ESCXMLTEXT /* 78 */:
                        boolean z24 = z ? 1 : 0;
                        int i22 = i16 - 75;
                        int iM4601h4 = m4601h();
                        int i23 = this.f11533b;
                        if (i22 >= i23) {
                            int i24 = i16 - 74;
                            int[] iArr6 = new int[i24];
                            System.arraycopy(this.f11532a, 0, iArr6, 0, i23);
                            this.f11532a = iArr6;
                            this.f11533b = i24;
                        }
                        this.f11532a[i22] = iM4601h4;
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z115 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11110 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i11110, 4) + i12));
                                            iM4599f3 = (m4599f(i11110 + 8, 4) - m4599f(i11110 + 4, 4)) + 1;
                                            i7 = i11110 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var115 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var115.f21533a);
                            int iM4934D115 = c0788ox.m4934D(zy0Var115.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.REF_MEMBER /* 79 */:
                    case Token.REF_NS_MEMBER /* 80 */:
                    case Token.REF_NAME /* 81 */:
                    case Token.REF_NS_NAME /* 82 */:
                    case 83:
                    case Token.TRY /* 84 */:
                    case Token.SEMI /* 85 */:
                    case Token.f12181LB /* 86 */:
                        boolean z25 = z ? 1 : 0;
                        m4601h();
                        m4601h();
                        m4601h();
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z116 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11111 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i11111, 4) + i12));
                                            iM4599f3 = (m4599f(i11111 + 8, 4) - m4599f(i11111 + 4, 4)) + 1;
                                            i7 = i11111 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var116 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var116.f21533a);
                            int iM4934D116 = c0788ox.m4934D(zy0Var116.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.f12188RB /* 87 */:
                    case Token.TO_OBJECT /* 153 */:
                    case Token.TO_DOUBLE /* 154 */:
                    case Token.GET /* 155 */:
                    case Token.SET /* 156 */:
                    case Token.LET /* 157 */:
                    case Token.CONST /* 158 */:
                    case 179:
                    case 194:
                    case 195:
                    case 198:
                    case 199:
                        boolean z26 = z ? 1 : 0;
                        m4601h();
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z117 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11112 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i11112, 4) + i12));
                                            iM4599f3 = (m4599f(i11112 + 8, 4) - m4599f(i11112 + 4, 4)) + 1;
                                            i7 = i11112 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var117 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var117.f21533a);
                            int iM4934D117 = c0788ox.m4934D(zy0Var117.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.f12182LC /* 88 */:
                        boolean z27 = z ? 1 : 0;
                        m4602i();
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z118 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11113 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i11113, 4) + i12));
                                            iM4599f3 = (m4599f(i11113 + 8, 4) - m4599f(i11113 + 4, 4)) + 1;
                                            i7 = i11113 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var118 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var118.f21533a);
                            int iM4934D118 = c0788ox.m4934D(zy0Var118.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.f12189RC /* 89 */:
                        boolean z28 = z ? 1 : 0;
                        int iM4601h5 = m4601h();
                        m4603j(iM4601h5);
                        m4603j(iM4601h5);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z119 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11114 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i11114, 4) + i12));
                                            iM4599f3 = (m4599f(i11114 + 8, 4) - m4599f(i11114 + 4, 4)) + 1;
                                            i7 = i11114 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var119 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var119.f21533a);
                            int iM4934D119 = c0788ox.m4934D(zy0Var119.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.f12184LP /* 90 */:
                        boolean z29 = z ? 1 : 0;
                        int iM4601h6 = m4601h();
                        int iM4601h7 = m4601h();
                        m4603j(iM4601h6);
                        m4603j(iM4601h7);
                        m4603j(iM4601h6);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z1110 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11115 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i11115, 4) + i12));
                                            iM4599f3 = (m4599f(i11115 + 8, 4) - m4599f(i11115 + 4, 4)) + 1;
                                            i7 = i11115 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var1110 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var1110.f21533a);
                            int iM4934D1110 = c0788ox.m4934D(zy0Var1110.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.f12190RP /* 91 */:
                        boolean z30 = z ? 1 : 0;
                        int iM4601h8 = m4601h();
                        long jM4602i = m4602i();
                        m4603j(iM4601h8);
                        m4604k(jM4602i);
                        m4603j(iM4601h8);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z1111 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11116 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i11116, 4) + i12));
                                            iM4599f3 = (m4599f(i11116 + 8, 4) - m4599f(i11116 + 4, 4)) + 1;
                                            i7 = i11116 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var1111 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var1111.f21533a);
                            int iM4934D1111 = c0788ox.m4934D(zy0Var1111.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.COMMA /* 92 */:
                        boolean z31 = z ? 1 : 0;
                        long jM4602i2 = m4602i();
                        m4604k(jM4602i2);
                        m4604k(jM4602i2);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z1112 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11117 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i11117, 4) + i12));
                                            iM4599f3 = (m4599f(i11117 + 8, 4) - m4599f(i11117 + 4, 4)) + 1;
                                            i7 = i11117 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var1112 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var1112.f21533a);
                            int iM4934D1112 = c0788ox.m4934D(zy0Var1112.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 93:
                        boolean z32 = z ? 1 : 0;
                        long jM4602i3 = m4602i();
                        int iM4601h9 = m4601h();
                        m4604k(jM4602i3);
                        m4603j(iM4601h9);
                        m4604k(jM4602i3);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z1113 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11118 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i11118, 4) + i12));
                                            iM4599f3 = (m4599f(i11118 + 8, 4) - m4599f(i11118 + 4, 4)) + 1;
                                            i7 = i11118 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var1113 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var1113.f21533a);
                            int iM4934D1113 = c0788ox.m4934D(zy0Var1113.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ASSIGN_BITOR /* 94 */:
                        boolean z33 = z ? 1 : 0;
                        long jM4602i4 = m4602i();
                        long jM4602i5 = m4602i();
                        m4604k(jM4602i4);
                        m4604k(jM4602i5);
                        m4604k(jM4602i4);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z1114 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11119 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i11119, 4) + i12));
                                            iM4599f3 = (m4599f(i11119 + 8, 4) - m4599f(i11119 + 4, 4)) + 1;
                                            i7 = i11119 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var1114 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var1114.f21533a);
                            int iM4934D1114 = c0788ox.m4934D(zy0Var1114.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ASSIGN_BITXOR /* 95 */:
                        boolean z34 = z ? 1 : 0;
                        int iM4601h10 = m4601h();
                        int iM4601h11 = m4601h();
                        m4603j(iM4601h10);
                        m4603j(iM4601h11);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z1115 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111110 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i111110, 4) + i12));
                                            iM4599f3 = (m4599f(i111110 + 8, 4) - m4599f(i111110 + 4, 4)) + 1;
                                            i7 = i111110 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var1115 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var1115.f21533a);
                            int iM4934D1115 = c0788ox.m4934D(zy0Var1115.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.f12179IF /* 116 */:
                    case Token.LOOP /* 136 */:
                    case Token.JSR /* 139 */:
                    case Token.USE_STACK /* 142 */:
                    case Token.LOCAL_BLOCK /* 145 */:
                    case Token.SET_REF_OP /* 146 */:
                    case Token.DOTDOT /* 147 */:
                    case 190:
                    case 193:
                        m4601h();
                        r8 = 1;
                        m4603j(r8);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z1116 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111111 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i111111, 4) + i12));
                                            iM4599f3 = (m4599f(i111111 + 8, 4) - m4599f(i111111 + 4, 4)) + 1;
                                            i7 = i111111 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var1116 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var1116.f21533a);
                            int iM4934D1116 = c0788ox.m4934D(zy0Var1116.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ELSE /* 117 */:
                    case Token.BLOCK /* 133 */:
                    case 140:
                    case Token.SETPROP_OP /* 143 */:
                        m4601h();
                        m4603j(4);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z1117 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111112 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i111112, 4) + i12));
                                            iM4599f3 = (m4599f(i111112 + 8, 4) - m4599f(i111112 + 4, 4)) + 1;
                                            i7 = i111112 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var1117 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var1117.f21533a);
                            int iM4934D1117 = c0788ox.m4934D(zy0Var1117.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.SWITCH /* 118 */:
                    case Token.LABEL /* 134 */:
                    case Token.EXPR_VOID /* 137 */:
                    case Token.SETELEM_OP /* 144 */:
                        m4601h();
                        i2 = 2;
                        m4603j(i2);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z1118 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111113 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i111113, 4) + i12));
                                            iM4599f3 = (m4599f(i111113 + 8, 4) - m4599f(i111113 + 4, 4)) + 1;
                                            i7 = i111113 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var1118 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var1118.f21533a);
                            int iM4934D1118 = c0788ox.m4934D(zy0Var1118.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.CASE /* 119 */:
                    case Token.TARGET /* 135 */:
                    case Token.EXPR_RESULT /* 138 */:
                    case Token.TYPEOFNAME /* 141 */:
                        m4601h();
                        i3 = 3;
                        m4603j(i3);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z1119 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111114 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i111114, 4) + i12));
                                            iM4599f3 = (m4599f(i111114 + 8, 4) - m4599f(i111114 + 4, 4)) + 1;
                                            i7 = i111114 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var1119 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var1119.f21533a);
                            int iM4934D1119 = c0788ox.m4934D(zy0Var1119.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.SETCONST /* 159 */:
                    case 160:
                    case Token.ARRAYCOMP /* 161 */:
                    case Token.LETEXPR /* 162 */:
                    case Token.WITHEXPR /* 163 */:
                    case Token.DEBUGGER /* 164 */:
                    case Token.COMMENT /* 165 */:
                    case Token.GENEXPR /* 166 */:
                    case 181:
                        boolean z35 = z ? 1 : 0;
                        m4601h();
                        m4601h();
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z11110 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111115 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i111115, 4) + i12));
                                            iM4599f3 = (m4599f(i111115 + 8, 4) - m4599f(i111115 + 4, 4)) + 1;
                                            i7 = i111115 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var11110 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var11110.f21533a);
                            int iM4934D11110 = c0788ox.m4934D(zy0Var11110.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ARROW /* 168 */:
                    case Token.YIELD_STAR /* 169 */:
                    case Token.TEMPLATE_CHARS /* 171 */:
                    case 197:
                    default:
                        ez0.m1988m(gn1.m2521o(i16, "bad opcode: "));
                        break;
                    case 170:
                        boolean z36 = z ? 1 : 0;
                        int i25 = i12 + 1 + ((~i12) & 3);
                        iM4599f = ((((m4599f(i25 + 8, 4) - m4599f(i25 + 4, 4)) + 4) * 4) + i25) - i12;
                        m4601h();
                        i = 5;
                        if (iM4599f == 0) {
                            boolean z11111 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111116 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i111116, 4) + i12));
                                            iM4599f3 = (m4599f(i111116 + 8, 4) - m4599f(i111116 + 4, 4)) + 1;
                                            i7 = i111116 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var11111 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var11111.f21533a);
                            int iM4934D11111 = c0788ox.m4934D(zy0Var11111.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.TEMPLATE_LITERAL_SUBST /* 172 */:
                    case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
                    case 174:
                    case 175:
                    case 176:
                    case 177:
                        boolean z37 = z ? 1 : 0;
                        this.f11535d = i11;
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z11112 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111117 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i111117, 4) + i12));
                                            iM4599f3 = (m4599f(i111117 + 8, 4) - m4599f(i111117 + 4, 4)) + 1;
                                            i7 = i111117 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var11112 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var11112.f21533a);
                            int iM4934D11112 = c0788ox.m4934D(zy0Var11112.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 178:
                        boolean z38 = z ? 1 : 0;
                        m4603j(mr1.m4361z(C0788ox.m4927C(((i21) h60Var.f6270i.getObject(m4599f(i12 + 1, 2))).f6943c), h60Var));
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z11113 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111118 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i111118, 4) + i12));
                                            iM4599f3 = (m4599f(i111118 + 8, 4) - m4599f(i111118 + 4, 4)) + 1;
                                            i7 = i111118 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var11113 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var11113.f21533a);
                            int iM4934D11113 = c0788ox.m4934D(zy0Var11113.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case Context.VERSION_1_8 /* 180 */:
                        boolean z39 = z ? 1 : 0;
                        m4601h();
                        m4603j(mr1.m4361z(C0788ox.m4927C(((i21) h60Var.f6270i.getObject(m4599f(i12 + 1, 2))).f6943c), h60Var));
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z11114 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111119 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i111119, 4) + i12));
                                            iM4599f3 = (m4599f(i111119 + 8, 4) - m4599f(i111119 + 4, 4)) + 1;
                                            i7 = i111119 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var11114 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var11114.f21533a);
                            int iM4934D11114 = c0788ox.m4934D(zy0Var11114.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 182:
                    case 183:
                    case 184:
                    case 185:
                        boolean z40 = z ? 1 : 0;
                        i21 i21Var = (i21) h60Var.f6270i.getObject(m4599f(i12 + 1, 2));
                        String str2 = i21Var.f6943c;
                        String str3 = i21Var.f6942b;
                        int iM4930M = C0788ox.m4930M(str2) >>> 16;
                        for (int i26 = 0; i26 < iM4930M; i26++) {
                            m4601h();
                        }
                        if (i16 != 184 && ((iM4601h2 = (iM4601h = m4601h()) & 255) == 8 || iM4601h2 == 6)) {
                            if (!"<init>".equals(str3)) {
                                C0393g5.m2298g("bad instance");
                            } else {
                                int iM4335b = iM4601h2 == 8 ? mr1.m4335b(h60Var.m2705a(i21Var.f6941a)) : mr1.m4335b(c0788ox.f12426t);
                                int[] iArr7 = this.f11532a;
                                int i27 = this.f11533b;
                                int i28 = 0;
                                while (i28 < i27) {
                                    int i29 = iM4335b;
                                    if (iArr7[i28] == iM4601h) {
                                        iArr7[i28] = i29;
                                    }
                                    i28++;
                                    iM4335b = i29;
                                }
                                int i30 = iM4335b;
                                int[] iArr8 = this.f11534c;
                                int i31 = this.f11535d;
                                for (int i32 = 0; i32 < i31; i32++) {
                                    if (iArr8[i32] == iM4601h) {
                                        iArr8[i32] = i30;
                                    }
                                }
                            }
                        }
                        String strM4927C = C0788ox.m4927C(str2.substring(str2.indexOf(41) + 1));
                        if (!strM4927C.equals("V")) {
                            m4603j(mr1.m4361z(strM4927C, h60Var));
                        }
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z11115 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111110 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1111110, 4) + i12));
                                            iM4599f3 = (m4599f(i1111110 + 8, 4) - m4599f(i1111110 + 4, 4)) + 1;
                                            i7 = i1111110 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var11115 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var11115.f21533a);
                            int iM4934D11115 = c0788ox.m4934D(zy0Var11115.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 186:
                        String str4 = (String) h60Var.f6270i.getObject(m4599f(i12 + 1, 2));
                        int iM4930M2 = C0788ox.m4930M(str4) >>> 16;
                        boolean z41 = z ? 1 : 0;
                        for (int i33 = i11; i33 < iM4930M2; i33++) {
                            m4601h();
                        }
                        String strM4927C2 = C0788ox.m4927C(str4.substring(str4.indexOf(41) + 1));
                        if (!strM4927C2.equals("V")) {
                            m4603j(mr1.m4361z(strM4927C2, h60Var));
                        }
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z11116 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111111 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1111111, 4) + i12));
                                            iM4599f3 = (m4599f(i1111111 + 8, 4) - m4599f(i1111111 + 4, 4)) + 1;
                                            i7 = i1111111 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var11116 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var11116.f21533a);
                            int iM4934D11116 = c0788ox.m4934D(zy0Var11116.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 187:
                        m4603j(((65535 & i12) << 8) | 8);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z11117 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111112 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1111112, 4) + i12));
                                            iM4599f3 = (m4599f(i1111112 + 8, 4) - m4599f(i1111112 + 4, 4)) + 1;
                                            i7 = i1111112 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var11117 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var11117.f21533a);
                            int iM4934D11117 = c0788ox.m4934D(zy0Var11117.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 188:
                        m4601h();
                        switch (c0788ox.f12415i[i12 + 1]) {
                            case 4:
                                c = 'Z';
                                break;
                            case 5:
                                c = 'C';
                                break;
                            case 6:
                                c = 'F';
                                break;
                            case 7:
                                c = 'D';
                                break;
                            case 8:
                                c = 'B';
                                break;
                            case 9:
                                c = 'S';
                                break;
                            case 10:
                                c = 'I';
                                break;
                            case 11:
                                c = 'J';
                                break;
                            default:
                                ez0.m1988m("bad operand");
                                break;
                        }
                        m4603j(mr1.m4335b(h60Var.m2705a("[" + c)));
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z11118 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111113 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1111113, 4) + i12));
                                            iM4599f3 = (m4599f(i1111113 + 8, 4) - m4599f(i1111113 + 4, 4)) + 1;
                                            i7 = i1111113 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var11118 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var11118.f21533a);
                            int iM4934D11118 = c0788ox.m4934D(zy0Var11118.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 189:
                        String str5 = (String) h60Var.f6270i.getObject(m4599f(i12 + 1, 2));
                        m4601h();
                        m4603j(mr1.m4335b(h60Var.m2705a("[L" + str5 + ';')));
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z11119 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111114 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1111114, 4) + i12));
                                            iM4599f3 = (m4599f(i1111114 + 8, 4) - m4599f(i1111114 + 4, 4)) + 1;
                                            i7 = i1111114 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var11119 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var11119.f21533a);
                            int iM4934D11119 = c0788ox.m4934D(zy0Var11119.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 191:
                        int iM4601h12 = m4601h();
                        this.f11535d = i11;
                        m4603j(iM4601h12);
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z111110 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111115 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1111115, 4) + i12));
                                            iM4599f3 = (m4599f(i1111115 + 8, 4) - m4599f(i1111115 + 4, 4)) + 1;
                                            i7 = i1111115 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var111110 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var111110.f21533a);
                            int iM4934D111110 = c0788ox.m4934D(zy0Var111110.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 192:
                        m4601h();
                        m4603j(mr1.m4335b(m4599f(i12 + 1, 2)));
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z111111 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111116 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1111116, 4) + i12));
                                            iM4599f3 = (m4599f(i1111116 + 8, 4) - m4599f(i1111116 + 4, 4)) + 1;
                                            i7 = i1111116 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var111111 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var111111.f21533a);
                            int iM4934D111111 = c0788ox.m4934D(zy0Var111111.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                    case 196:
                        this.f11541j = z;
                        i = 5;
                        iM4599f = 0;
                        if (iM4599f == 0) {
                            boolean z111112 = this.f11541j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iM4599f = i;
                        }
                        if (this.f11541j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case Context.VERSION_ES6 /* 200 */:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111117 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            m4598e(m4600g(m4599f(i1111117, 4) + i12));
                                            iM4599f3 = (m4599f(i1111117 + 8, 4) - m4599f(i1111117 + 4, 4)) + 1;
                                            i7 = i1111117 + 12;
                                            i8 = i4;
                                            while (i8 < iM4599f3) {
                                                m4598e(m4600g(m4599f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
                            case Token.TO_OBJECT /* 153 */:
                            case Token.TO_DOUBLE /* 154 */:
                            case Token.GET /* 155 */:
                            case Token.SET /* 156 */:
                            case Token.LET /* 157 */:
                            case Token.CONST /* 158 */:
                            case Token.SETCONST /* 159 */:
                            case 160:
                            case Token.ARRAYCOMP /* 161 */:
                            case Token.LETEXPR /* 162 */:
                            case Token.WITHEXPR /* 163 */:
                            case Token.DEBUGGER /* 164 */:
                            case Token.COMMENT /* 165 */:
                            case Token.GENEXPR /* 166 */:
                            case Token.METHOD /* 167 */:
                                if ((c0788ox.f12415i[i12] & 255) == 200) {
                                    iM4599f2 = m4599f(i12 + 1, 4) + i12;
                                } else {
                                    iM4599f2 = ((short) m4599f(i12 + 1, 2)) + i12;
                                }
                                m4598e(m4600g(iM4599f2));
                                break;
                        }
                        while (i5 < iMax) {
                            zy0 zy0Var111112 = c0788ox.f12411e[i5];
                            iM4934D = c0788ox.m4934D(zy0Var111112.f21533a);
                            int iM4934D111112 = c0788ox.m4934D(zy0Var111112.f21534b);
                            if (i12 < iM4934D) {
                            }
                        }
                        i12 += iM4599f;
                        i11 = i4;
                        z = true;
                        break;
                }
                return;
            }
            if (i16 != 167 && i16 != 191 && i16 != 200 && i16 != 176 && i16 != 177) {
                switch (i16) {
                    case 170:
                    case Token.TEMPLATE_CHARS /* 171 */:
                    case Token.TEMPLATE_LITERAL_SUBST /* 172 */:
                    case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
                    case 174:
                        break;
                    default:
                        int i34 = mk3Var.f10570a + 1;
                        mk3[] mk3VarArr2 = this.f11538g;
                        if (i34 < mk3VarArr2.length) {
                            m4598e(mk3VarArr2[i34]);
                        }
                        break;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m4598e(mk3 mk3Var) {
        if (mk3Var.m4287b(this.f11532a, this.f11533b, this.f11534c, this.f11535d, this.f11542k.f12417k)) {
            m4594a(mk3Var);
        }
    }

    /* JADX INFO: renamed from: f */
    public final int m4599f(int i, int i2) {
        if (i2 > 4) {
            ez0.m1988m("bad operand size");
            return 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            i3 = (i3 << 8) | (this.f11542k.f12415i[i + i4] & 255);
        }
        return i3;
    }

    /* JADX INFO: renamed from: g */
    public final mk3 m4600g(int i) {
        C0788ox c0788ox = this.f11542k;
        int iBinarySearch = Arrays.binarySearch(c0788ox.f12407a, 0, c0788ox.f12408b, i);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 2;
        }
        if (iBinarySearch >= c0788ox.f12408b) {
            ez0.m1988m(gn1.m2521o(i, "bad offset: "));
            return null;
        }
        mk3 mk3Var = this.f11538g[iBinarySearch];
        if (i >= mk3Var.f10571b && i < mk3Var.f10572c) {
            return mk3Var;
        }
        Kit.codeBug();
        return mk3Var;
    }

    /* JADX INFO: renamed from: h */
    public final int m4601h() {
        int[] iArr = this.f11534c;
        int i = this.f11535d - 1;
        this.f11535d = i;
        return iArr[i];
    }

    /* JADX INFO: renamed from: i */
    public final long m4602i() {
        long jM4601h = m4601h();
        return mr1.m4315I((int) jM4601h) ? jM4601h : (jM4601h << 32) | ((long) (m4601h() & 16777215));
    }

    /* JADX INFO: renamed from: j */
    public final void m4603j(int i) {
        int i2 = this.f11535d;
        if (i2 == this.f11534c.length) {
            int[] iArr = new int[Math.max(i2 * 2, 4)];
            System.arraycopy(this.f11534c, 0, iArr, 0, this.f11535d);
            this.f11534c = iArr;
        }
        int[] iArr2 = this.f11534c;
        int i3 = this.f11535d;
        this.f11535d = i3 + 1;
        iArr2[i3] = i;
    }

    /* JADX INFO: renamed from: k */
    public final void m4604k(long j) {
        m4603j((int) (j & 16777215));
        long j2 = j >>> 32;
        if (j2 != 0) {
            m4603j((int) (j2 & 16777215));
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m4605l(int[] iArr, int[] iArr2, int i) {
        byte[] bArr = this.f11539h;
        int i2 = this.f11540i;
        int i3 = i2 + 1;
        this.f11540i = i3;
        bArr[i2] = -1;
        int iM4928J = C0788ox.m4928J(bArr, i, i3);
        this.f11540i = iM4928J;
        this.f11540i = C0788ox.m4928J(this.f11539h, iArr.length, iM4928J);
        m4607n(0, iArr);
        this.f11540i = C0788ox.m4928J(this.f11539h, iArr2.length, this.f11540i);
        m4607n(0, iArr2);
    }

    /* JADX INFO: renamed from: m */
    public final int m4606m(int i) {
        int i2 = i & 255;
        byte[] bArr = this.f11539h;
        int i3 = this.f11540i;
        int i4 = i3 + 1;
        this.f11540i = i4;
        bArr[i3] = (byte) i2;
        if (i2 == 7 || i2 == 8) {
            this.f11540i = C0788ox.m4928J(bArr, i >>> 8, i4);
        }
        return this.f11540i;
    }

    /* JADX INFO: renamed from: n */
    public final int m4607n(int i, int[] iArr) {
        while (i < iArr.length) {
            this.f11540i = m4606m(iArr[i]);
            i++;
        }
        return this.f11540i;
    }
}
