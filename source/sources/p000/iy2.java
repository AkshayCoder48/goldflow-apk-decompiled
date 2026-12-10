package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Matcher;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.EvaluatorException;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.RhinoException;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.ScriptRuntime;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.ScriptableObject;
import org.mozilla.javascript.Undefined;

/* JADX INFO: loaded from: classes.dex */
public final class iy2 {

    /* JADX INFO: renamed from: e */
    public static final bv2 f7681e = new bv2("\"([A-Za-z_$][\\w$]*)\" is not defined");

    /* JADX INFO: renamed from: f */
    public static final Set f7682f = h93.m2718Q("footage", "thisProject", "compAtTime", "effect", "mask", "masks", "content", "layerStyle", "sourceText", "toComp", "toWorld", "fromComp", "fromWorld", "toCompVec", "toWorldVec", "sampleImage", "audioLevels", "timeRemap", "orientation", "lookAt", "cameraOption", "lightOption", "propertyGroup", "propertyIndex", "timeToTimecode", "timeToNTSCTimecode", "timeToCurrentFormat", "hexToRgb", "rgbToHsl", "hslToRgb", "createPath", "points", "inTangents");

    /* JADX INFO: renamed from: g */
    public static final ArrayList f7683g;

    /* JADX INFO: renamed from: h */
    public static final List f7684h;

    /* JADX INFO: renamed from: i */
    public static final bv2 f7685i;

    /* JADX INFO: renamed from: j */
    public static final String f7686j;

    /* JADX INFO: renamed from: a */
    public final dy2 f7687a = new dy2();

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f7688b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: c */
    public final ConcurrentHashMap f7689c = new ConcurrentHashMap();

    /* JADX INFO: renamed from: d */
    public final hy2 f7690d = new hy2(this);

    static {
        List list = s01.f15031a;
        List list2 = s01.f15032b;
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((tg2) it.next()).f16163e);
        }
        f7683g = AbstractC0103bz.m799E0(AbstractC0276cz.m1323X("transform", "parent", "hasParent", "inPoint", "outPoint", "startTime", "active", "enabled", "width", "height", "name", "text", "sourceRectAtTime"), AbstractC0103bz.m799E0(arrayList, list));
        f7684h = AbstractC0276cz.m1323X("key", "nearestKey", "velocity", "speed", "velocityAtTime", "speedAtTime");
        f7685i = new bv2();
        f7686j = "function clamp(v, lo, hi) { return v < lo ? lo : (v > hi ? hi : v); }\nfunction $vec(a, b, op) {\n    var aa = Array.isArray(a), ba = Array.isArray(b);\n    if (!aa && !ba) return op(a, b);\n    var n = Math.max(aa ? a.length : 0, ba ? b.length : 0);\n    var out = [];\n    for (var i = 0; i < n; i++) {\n        out.push(op(aa ? (a[i] || 0) : a, ba ? (b[i] || 0) : b));\n    }\n    return out;\n}\nfunction add(a, b) { return $vec(a, b, function (x, y) { return x + y; }); }\nfunction sub(a, b) { return $vec(a, b, function (x, y) { return x - y; }); }\nfunction mul(a, b) { return $vec(a, b, function (x, y) { return x * y; }); }\nfunction div(a, b) { return $vec(a, b, function (x, y) { return y === 0 ? 0 : x / y; }); }\n\n// The interpolation family is built on the vector helpers above, so v1/v2 may\n// be arrays: `linear(time, 0, 1, [0,0], [100,200])` is ordinary in AE, and\n// doing the arithmetic with bare operators would silently produce NaN.\nfunction $mix(v1, v2, f) { return add(v1, mul(sub(v2, v1), f)); }\nfunction $phase(t, tMin, tMax) {\n    if (tMax === tMin) return 0;\n    return clamp((t - tMin) / (tMax - tMin), 0, 1);\n}\nfunction linear(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    return $mix(v1, v2, $phase(t, tMin, tMax));\n}\nfunction ease(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    var p = $phase(t, tMin, tMax);\n    return $mix(v1, v2, p * p * (3 - 2 * p));\n}\n// easeIn starts at zero speed and arrives at full speed; easeOut is the mirror.\nfunction easeIn(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    var p = $phase(t, tMin, tMax);\n    return $mix(v1, v2, p * p);\n}\nfunction easeOut(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    var p = $phase(t, tMin, tMax);\n    return $mix(v1, v2, p * (2 - p));\n}\nfunction degreesToRadians(d) { return d * Math.PI / 180; }\nfunction radiansToDegrees(r) { return r * 180 / Math.PI; }\n\n// `a` may be a plain number, an array, OR a scalar property object — which is\n// an object that merely coerces to a number, so `typeof a === 'number'` would\n// have sent `thisComp.layer(1).rotation` down the vector branch and returned 0.\nfunction $isVec(a) {\n    return a !== null && a !== undefined && typeof a === 'object' &&\n        typeof a.length === 'number';\n}\nfunction length(a, b) {\n    if (b === undefined) { b = 0; }\n    if (!$isVec(a)) { return Math.abs(a - b); }\n    var s = 0;\n    for (var i = 0; i < a.length; i++) {\n        var d = a[i] - ($isVec(b) ? (b[i] || 0) : b);\n        s += d * d;\n    }\n    return Math.sqrt(s);\n}\nfunction normalize(a) { var l = length(a); return l === 0 ? a : div(a, l); }\nfunction dot(a, b) {\n    if (!$isVec(a) || !$isVec(b)) { return a * b; }\n    var s = 0;\n    for (var i = 0; i < Math.min(a.length, b.length); i++) { s += a[i] * b[i]; }\n    return s;\n}\nfunction cross(a, b) {\n    var ax = a[0] || 0, ay = a[1] || 0, az = a[2] || 0;\n    var bx = b[0] || 0, by = b[1] || 0, bz = b[2] || 0;\n    return [ay * bz - az * by, az * bx - ax * bz, ax * by - ay * bx];\n}\n\n// Used from Kotlin to hang a getter off a property object (see defineLazy).\nfunction $lazy(obj, name, get) {\n    Object.defineProperty(obj, name, { get: get, configurable: true });\n}";
    }

    /* JADX INFO: renamed from: d */
    public static String m3142d(RhinoException rhinoException) {
        String str;
        String str2;
        String strDetails = rhinoException.details();
        if (strDetails == null && (strDetails = rhinoException.getMessage()) == null) {
            strDetails = "expression error";
        }
        if (rhinoException.lineNumber() > 0) {
            str = strDetails + " (line " + rhinoException.lineNumber() + ")";
        } else {
            str = strDetails;
        }
        bv2 bv2Var = f7681e;
        bv2Var.getClass();
        Matcher matcher = bv2Var.f1913e.matcher(strDetails);
        matcher.getClass();
        p22 p22Var = !matcher.find(0) ? null : new p22(matcher, strDetails);
        String str3 = "";
        if (p22Var != null && (str2 = (String) ((o22) p22Var.m5034a()).get(1)) != null && f7682f.contains(str2)) {
            str3 = " — After Effects feature not supported yet";
        }
        return str.concat(str3);
    }

    /* JADX WARN: Code duplicated, block: B:73:0x015d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0160  */
    /* JADX INFO: renamed from: h */
    public static List m3143h(List list, ra1 ra1Var, List list2, long j, int i, String str, boolean z, int i2, double d) {
        long j2;
        Double dValueOf = Double.valueOf(0.0d);
        if (!list.isEmpty()) {
            long jLongValue = ((Number) AbstractC0103bz.m826s0(list)).longValue();
            long jLongValue2 = ((Number) AbstractC0103bz.m833z0(list)).longValue();
            if (d > 0.0d) {
                long j3 = (long) (d * 1000.0d);
                if (z) {
                    jLongValue = Math.max(jLongValue, jLongValue2 - j3);
                } else {
                    jLongValue2 = Math.min(jLongValue2, j3 + jLongValue);
                }
            } else if (i2 > 0) {
                if (z) {
                    jLongValue = ((Number) list.get(Math.max(0, (list.size() - 1) - i2))).longValue();
                } else {
                    jLongValue2 = ((Number) list.get(Math.min(list.size() - 1, i2))).longValue();
                }
            }
            if ((!z || j > jLongValue2) && (z || j < jLongValue)) {
                if (pj3.m5144a0(str, "continue")) {
                    if (z) {
                        jLongValue = jLongValue2;
                    }
                    long jMax = Math.max(1L, 1000 / ((long) (i >= 1 ? i : 1)));
                    List list3 = (List) ra1Var.mo18g(Long.valueOf(z ? jLongValue - jMax : jLongValue));
                    List list4 = (List) ra1Var.mo18g(Long.valueOf(z ? jLongValue : jLongValue + jMax));
                    double d2 = jMax / 1000.0d;
                    double d3 = (j - jLongValue) / 1000.0d;
                    Iterable iterable = (Iterable) ra1Var.mo18g(Long.valueOf(jLongValue));
                    ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(iterable, 10));
                    int i3 = 0;
                    for (Object obj : iterable) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC0276cz.m1329d0();
                            throw null;
                        }
                        arrayList.add(Double.valueOf((((((Number) ((i3 < 0 || i3 >= list4.size()) ? dValueOf : list4.get(i3))).doubleValue() - ((Number) ((i3 < 0 || i3 >= list3.size()) ? dValueOf : list3.get(i3))).doubleValue()) / d2) * d3) + ((Number) obj).doubleValue()));
                        i3 = i4;
                    }
                    return arrayList;
                }
                long j4 = jLongValue2 - jLongValue;
                if (j4 > 0) {
                    long j5 = z ? j - jLongValue2 : jLongValue - j;
                    long j6 = j5 / j4;
                    long j7 = j5 % j4;
                    if (pj3.m5144a0(str, "pingpong")) {
                        if (z == (j6 % 2 != 0 ? 0 : 1)) {
                            j2 = jLongValue2 - j7;
                        } else {
                            j2 = jLongValue + j7;
                        }
                    } else if (z) {
                        j2 = jLongValue + j7;
                    } else {
                        j2 = jLongValue2 - j7;
                    }
                    List list5 = (List) ra1Var.mo18g(Long.valueOf(j2));
                    if (!pj3.m5144a0(str, "offset")) {
                        return list5;
                    }
                    List list6 = (List) ra1Var.mo18g(Long.valueOf(jLongValue));
                    List list7 = (List) ra1Var.mo18g(Long.valueOf(jLongValue2));
                    double d4 = (j6 + 1) * (z ? 1.0d : -1.0d);
                    ArrayList arrayList2 = new ArrayList(AbstractC0312dz.m1752e0(list5, 10));
                    int i5 = 0;
                    for (Object obj2 : list5) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            AbstractC0276cz.m1329d0();
                            throw null;
                        }
                        arrayList2.add(Double.valueOf(((((Number) ((i5 < 0 || i5 >= list7.size()) ? dValueOf : list7.get(i5))).doubleValue() - ((Number) ((i5 < 0 || i5 >= list6.size()) ? dValueOf : list6.get(i5))).doubleValue()) * d4) + ((Number) obj2).doubleValue()));
                        i5 = i6;
                    }
                    return arrayList2;
                }
            }
        }
        return list2;
    }

    /* JADX INFO: renamed from: j */
    public static final Scriptable m3144j(ArrayList arrayList, Context context, Scriptable scriptable, int i) {
        int iM2814A = ho1.m2814A(i, 0, arrayList.size());
        Scriptable scriptableNewObject = context.newObject(scriptable);
        ScriptableObject.putProperty(scriptableNewObject, "index", Double.valueOf(iM2814A));
        ScriptableObject.putProperty(scriptableNewObject, "time", Double.valueOf(iM2814A == 0 ? 0.0d : ((Number) ((tg2) arrayList.get(iM2814A - 1)).f16164f).doubleValue()));
        ScriptableObject.putProperty(scriptableNewObject, "comment", iM2814A == 0 ? "" : (String) ((tg2) arrayList.get(iM2814A - 1)).f16163e);
        scriptableNewObject.getClass();
        return scriptableNewObject;
    }

    /* JADX INFO: renamed from: k */
    public static gy2 m3145k(Scriptable scriptable, String str, ra1 ra1Var) {
        gy2 gy2Var = new gy2(str, ra1Var);
        gy2Var.setParentScope(scriptable);
        return gy2Var;
    }

    /* JADX INFO: renamed from: l */
    public static double m3146l(Object[] objArr, int i, double d) {
        Object objM4277z0 = AbstractC0625mg.m4277z0(i, objArr);
        if (objM4277z0 != null && !(objM4277z0 instanceof Undefined)) {
            double number = Context.toNumber(objM4277z0);
            if (Math.abs(number) <= Double.MAX_VALUE) {
                return number;
            }
        }
        return d;
    }

    /* JADX INFO: renamed from: n */
    public static final Scriptable m3147n(List list, Context context, Scriptable scriptable, ra1 ra1Var, int i) {
        long jLongValue;
        int iM2814A = ho1.m2814A(i, 0, list.size());
        if (iM2814A == 0) {
            Long l = (Long) AbstractC0103bz.m828u0(list);
            jLongValue = l != null ? l.longValue() : 0L;
        } else {
            jLongValue = ((Number) list.get(iM2814A - 1)).longValue();
        }
        Scriptable scriptableNewObject = context.newObject(scriptable);
        ScriptableObject.putProperty(scriptableNewObject, "index", Double.valueOf(iM2814A));
        ScriptableObject.putProperty(scriptableNewObject, "time", Double.valueOf(jLongValue / 1000.0d));
        ScriptableObject.putProperty(scriptableNewObject, ES6Iterator.VALUE_PROPERTY, m3155v((List) ra1Var.mo18g(Long.valueOf(jLongValue)), context, scriptable));
        scriptableNewObject.getClass();
        return scriptableNewObject;
    }

    /* JADX INFO: renamed from: o */
    public static final double m3148o(jy0 jy0Var, ra1 ra1Var, double d) {
        ArrayList arrayListM3149p = m3149p(jy0Var, ra1Var, d);
        int size = arrayListM3149p.size();
        double d2 = 0.0d;
        int i = 0;
        while (i < size) {
            Object obj = arrayListM3149p.get(i);
            i++;
            double dDoubleValue = ((Number) obj).doubleValue();
            d2 += dDoubleValue * dDoubleValue;
        }
        return Math.sqrt(d2);
    }

    /* JADX INFO: renamed from: p */
    public static final ArrayList m3149p(jy0 jy0Var, ra1 ra1Var, double d) {
        int i = jy0Var.f8441h;
        if (i < 1) {
            i = 1;
        }
        long jMax = Math.max(1L, Math.round(500.0d / ((double) i)));
        long jRound = Math.round(d * 1000.0d);
        List list = (List) ra1Var.mo18g(Long.valueOf(jRound - jMax));
        List list2 = (List) ra1Var.mo18g(Long.valueOf(jRound + jMax));
        double d2 = (2 * jMax) / 1000.0d;
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
        int i2 = 0;
        for (Object obj : list2) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC0276cz.m1329d0();
                throw null;
            }
            arrayList.add(Double.valueOf((((Number) obj).doubleValue() - ((Number) ((i2 < 0 || i2 >= list.size()) ? Double.valueOf(0.0d) : list.get(i2))).doubleValue()) / d2));
            i2 = i3;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: q */
    public static final double m3150q(jy0 jy0Var, wu2 wu2Var, tu2 tu2Var, wu2 wu2Var2, xu2 xu2Var) {
        long jFloor;
        long j = jy0Var.f8439f + wu2Var.f18940e;
        if (tu2Var.f16488e) {
            jFloor = 0;
        } else {
            Double d = (Double) xu2Var.f19650e;
            jFloor = d != null ? (long) Math.floor(d.doubleValue() * ((double) jy0Var.f8441h)) : jy0Var.f8437d;
        }
        long j2 = wu2Var2.f18940e;
        wu2Var2.f18940e = 1 + j2;
        long j3 = (j + j2) - 7046029254386353131L;
        long j4 = (j3 ^ (j3 >>> 30)) * (-4658895280553007687L);
        long j5 = (j4 ^ (j4 >>> 27)) * (-7723592293110705685L);
        long j6 = ((j5 ^ (j5 >>> 31)) + jFloor) - 7046029254386353131L;
        long j7 = ((j6 >>> 30) ^ j6) * (-4658895280553007687L);
        long j8 = (j7 ^ (j7 >>> 27)) * (-7723592293110705685L);
        return ((j8 ^ (j8 >>> 31)) >>> 11) / 9.007199254740992E15d;
    }

    /* JADX INFO: renamed from: r */
    public static final double m3151r(xu2 xu2Var, jy0 jy0Var) {
        Double d = (Double) xu2Var.f19650e;
        return d != null ? d.doubleValue() : jy0Var.f8435b;
    }

    /* JADX INFO: renamed from: s */
    public static List m3152s(iy2 iy2Var, jy0 jy0Var, String str, boolean z, int i, double d, int i2) {
        int i3 = (i2 & 8) != 0 ? 0 : i;
        double d2 = (i2 & 16) != 0 ? 0.0d : d;
        iy2Var.getClass();
        return m3143h(jy0Var.f8442i, jy0Var.f8443j, jy0Var.f8434a, jy0Var.f8436c, jy0Var.f8441h, str, z, i3, d2);
    }

    /* JADX INFO: renamed from: t */
    public static ArrayList m3153t(jy0 jy0Var) {
        List<p12> listM803I0 = AbstractC0103bz.m803I0(jy0Var.f8444k, new oh1(14));
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(listM803I0, 10));
        for (p12 p12Var : listM803I0) {
            arrayList.add(new tg2(p12Var.f12533b, Double.valueOf(p12Var.f12532a / 1000.0d)));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: u */
    public static String m3154u(Object[] objArr) {
        Object objM4277z0 = AbstractC0625mg.m4277z0(0, objArr);
        if (objM4277z0 == null || (objM4277z0 instanceof Undefined)) {
            return "cycle";
        }
        String string = ScriptRuntime.toString(objM4277z0);
        string.getClass();
        return string;
    }

    /* JADX INFO: renamed from: v */
    public static Object m3155v(List list, Context context, Scriptable scriptable) {
        Object objNewArray;
        if (list.size() == 1) {
            objNewArray = list.get(0);
        } else {
            ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Double.valueOf(((Number) it.next()).doubleValue()));
            }
            objNewArray = context.newArray(scriptable, arrayList.toArray(new Object[0]));
        }
        objNewArray.getClass();
        return objNewArray;
    }

    /* JADX INFO: renamed from: a */
    public final ey2 m3156a(Context context, Scriptable scriptable, jy0 jy0Var) {
        w01 w01Var = jy0Var.f8445l;
        ey2 ey2Var = new ey2();
        ey2Var.setPrototype(ScriptableObject.getObjectPrototype(scriptable));
        ey2Var.setParentScope(scriptable);
        ScriptableObject.putProperty(ey2Var, "name", w01Var.f18306a);
        ScriptableObject.putProperty(ey2Var, "width", Double.valueOf(w01Var.f18307b));
        ScriptableObject.putProperty(ey2Var, "height", Double.valueOf(w01Var.f18308c));
        ScriptableObject.putProperty(ey2Var, "duration", Double.valueOf(w01Var.f18309d / 1000.0d));
        int i = jy0Var.f8441h;
        ScriptableObject.putProperty(ey2Var, "frameDuration", Double.valueOf(1.0d / ((double) (i >= 1 ? i : 1))));
        ScriptableObject.putProperty(ey2Var, "frameRate", Double.valueOf(i));
        ScriptableObject.putProperty(ey2Var, "numLayers", Double.valueOf(w01Var.f18310e.size()));
        ScriptableObject.putProperty(ey2Var, "displayStartTime", Double.valueOf(0.0d));
        ScriptableObject.putProperty(ey2Var, "pixelAspect", Double.valueOf(1.0d));
        ScriptableObject.putProperty(ey2Var, "layer", m3145k(scriptable, "layer", new C0078b9(w01Var, this, context, scriptable, jy0Var, 10)));
        ey2Var.f4354e.put("marker", new zx2(this, context, scriptable, jy0Var, 0));
        return ey2Var;
    }

    /* JADX INFO: renamed from: b */
    public final Script m3157b(String str) {
        ConcurrentHashMap concurrentHashMap = this.f7688b;
        Object obj = concurrentHashMap.get(str);
        if (obj == null) {
            Script script = (Script) m3164w(new C0405gh(this, str, 8));
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(str, script);
            obj = objPutIfAbsent == null ? script : objPutIfAbsent;
        }
        obj.getClass();
        return (Script) obj;
    }

    /* JADX INFO: renamed from: c */
    public final void m3158c(Context context, Scriptable scriptable, Scriptable scriptable2, String str, ga1 ga1Var) {
        Object obj = this.f7690d.get();
        obj.getClass();
        Object property = ScriptableObject.getProperty((Scriptable) obj, "$lazy");
        Function function = property instanceof Function ? (Function) property : null;
        if (function == null) {
            return;
        }
        function.call(context, scriptable, scriptable, new Object[]{scriptable2, str, m3145k(scriptable, str, new C0575l3(9, ga1Var))});
    }

    /* JADX INFO: renamed from: e */
    public final my0 m3159e(String str, jy0 jy0Var) {
        str.getClass();
        if (hj3.m2778n0(str)) {
            return new ly0(jy0Var.f8434a);
        }
        ConcurrentHashMap concurrentHashMap = this.f7689c;
        String str2 = (String) concurrentHashMap.get(str);
        if (str2 != null) {
            return new ky0(str2);
        }
        try {
            return (my0) m3164w(new C1068wg(this, jy0Var, m3157b(str), 25));
        } catch (cy2 e) {
            String message = e.getMessage();
            if (message == null) {
                message = "expression timed out";
            }
            return new ky0(message);
        } catch (RhinoException e2) {
            if (e2 instanceof EvaluatorException) {
                concurrentHashMap.put(str, m3142d(e2));
            }
            return new ky0(m3142d(e2));
        } catch (Exception e3) {
            String message2 = e3.getMessage();
            if (message2 == null) {
                message2 = e3.getClass().getSimpleName();
            }
            return new ky0(message2);
        } catch (OutOfMemoryError unused) {
            return new ky0("expression used too much memory");
        } catch (StackOverflowError unused2) {
            return new ky0("expression recursed too deeply");
        }
    }

    /* JADX INFO: renamed from: f */
    public final Scriptable m3160f(Context context, Scriptable scriptable, jy0 jy0Var, String str, String str2, int i) {
        List listM822o0;
        oi1 oi1Var = jy0Var.f8447n;
        C0833q4 c0833q4 = new C0833q4(oi1Var, str, str2, i, 5);
        List list = (List) c0833q4.mo18g(Long.valueOf(jy0Var.f8436c));
        if (list.isEmpty()) {
            return null;
        }
        str.getClass();
        str2.getClass();
        z01.f20649h.getClass();
        z01 z01VarM1616k = df1.m1616k(str2);
        if (z01VarM1616k == null) {
            listM822o0 = ax0.f1065e;
        } else {
            ArrayList arrayListM6825e = v01.m6825e((ks2) oi1Var.f11971f, str, z01VarM1616k);
            ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(arrayListM6825e, 10));
            int size = arrayListM6825e.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListM6825e.get(i2);
                i2++;
                arrayList.add(Long.valueOf(((jo1) obj).f8180f));
            }
            listM822o0 = AbstractC0103bz.m822o0(arrayList);
        }
        return m3163m(context, scriptable, jy0Var, str2, listM822o0, c0833q4, list);
    }

    /* JADX INFO: renamed from: g */
    public final ey2 m3161g(final Context context, final Scriptable scriptable, final jy0 jy0Var, final t01 t01Var) {
        ey2 ey2Var = new ey2();
        ey2Var.setPrototype(ScriptableObject.getObjectPrototype(scriptable));
        ey2Var.setParentScope(scriptable);
        ScriptableObject.putProperty(ey2Var, "index", Double.valueOf(t01Var.f15809c));
        ScriptableObject.putProperty(ey2Var, "name", t01Var.f15808b);
        long j = t01Var.f15810d;
        ScriptableObject.putProperty(ey2Var, "inPoint", Double.valueOf(j / 1000.0d));
        long j2 = t01Var.f15811e;
        ScriptableObject.putProperty(ey2Var, "outPoint", Double.valueOf(j2 / 1000.0d));
        ScriptableObject.putProperty(ey2Var, "startTime", Double.valueOf(0.0d));
        ScriptableObject.putProperty(ey2Var, "width", Double.valueOf(t01Var.f15812f));
        ScriptableObject.putProperty(ey2Var, "height", Double.valueOf(t01Var.f15813g));
        boolean z = false;
        ScriptableObject.putProperty(ey2Var, "hasParent", Boolean.valueOf(t01Var.f15814h != null));
        long j3 = jy0Var.f8436c;
        if (j3 >= j && j3 <= j2) {
            z = true;
        }
        ScriptableObject.putProperty(ey2Var, "active", Boolean.valueOf(z));
        ScriptableObject.putProperty(ey2Var, "enabled", Boolean.TRUE);
        ScriptableObject.putProperty(ey2Var, "sourceRectAtTime", m3145k(scriptable, "sourceRectAtTime", new C1068wg(context, scriptable, t01Var, 24)));
        C1018v3 c1018v3 = new C1018v3(jy0Var, t01Var, this, context, scriptable, 7);
        HashMap map = ey2Var.f4354e;
        map.put("parent", c1018v3);
        map.put("transform", new C0656na(28, ey2Var));
        Scriptable scriptable2 = scriptable;
        map.put("marker", new zx2(this, context, scriptable2, jy0Var, 1));
        map.put("text", new vm1(scriptable2, 14, t01Var));
        for (String str : s01.f15031a) {
            ey2Var.m1978c(new jp0(this, context, scriptable2, jy0Var, t01Var, str), str);
            scriptable2 = scriptable;
        }
        for (tg2 tg2Var : s01.f15032b) {
            String str2 = (String) tg2Var.f16163e;
            final int iIntValue = ((Number) tg2Var.f16164f).intValue();
            ey2Var.m1978c(new ga1() { // from class: ay2
                @Override // p000.ga1
                /* JADX INFO: renamed from: a */
                public final Object mo26a() {
                    return this.f1080e.m3160f(context, scriptable, jy0Var, t01Var.f15807a, "position", iIntValue);
                }
            }, str2);
        }
        return ey2Var;
    }

    /* JADX INFO: renamed from: i */
    public final Scriptable m3162i(Context context, Scriptable scriptable, jy0 jy0Var) {
        ArrayList arrayListM3153t = m3153t(jy0Var);
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(arrayListM3153t, 10));
        int size = arrayListM3153t.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListM3153t.get(i);
            i++;
            arrayList.add(Double.valueOf(((Number) ((tg2) obj).f16164f).doubleValue()));
        }
        Scriptable scriptableNewObject = context.newObject(scriptable);
        ScriptableObject.putProperty(scriptableNewObject, "numKeys", Double.valueOf(arrayList.size()));
        ScriptableObject.putProperty(scriptableNewObject, "key", m3145k(scriptable, "key", new C0547kc(this, arrayListM3153t, context, scriptable, 26)));
        ScriptableObject.putProperty(scriptableNewObject, "nearestKey", m3145k(scriptable, "nearestKey", new C0268cr(this, jy0Var, arrayList, arrayListM3153t, context, scriptable, 5)));
        scriptableNewObject.getClass();
        return scriptableNewObject;
    }

    /* JADX INFO: renamed from: m */
    public final Scriptable m3163m(final Context context, final Scriptable scriptable, final jy0 jy0Var, String str, final List list, final ra1 ra1Var, final List list2) {
        Scriptable scriptableNewArray;
        if (list2.size() == 1) {
            scriptableNewArray = new fy2(((Number) list2.get(0)).doubleValue(), scriptable);
        } else {
            ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(Double.valueOf(((Number) it.next()).doubleValue()));
            }
            scriptableNewArray = context.newArray(scriptable, arrayList.toArray(new Object[0]));
            scriptableNewArray.getClass();
        }
        Scriptable scriptable2 = scriptableNewArray;
        ScriptableObject.putProperty(scriptable2, ES6Iterator.VALUE_PROPERTY, m3155v(list2, context, scriptable));
        ScriptableObject.putProperty(scriptable2, "name", str);
        ScriptableObject.putProperty(scriptable2, "numKeys", Double.valueOf(list.size()));
        ScriptableObject.putProperty(scriptable2, "valueAtTime", m3145k(scriptable, "valueAtTime", new xx2(ra1Var, this, jy0Var, context, scriptable)));
        ScriptableObject.putProperty(scriptable2, "key", m3145k(scriptable, "key", new C0547kc(this, list, context, scriptable, ra1Var)));
        ScriptableObject.putProperty(scriptable2, "nearestKey", m3145k(scriptable, "nearestKey", new C0078b9(this, list, jy0Var, context, scriptable, ra1Var)));
        ScriptableObject.putProperty(scriptable2, "velocityAtTime", m3145k(scriptable, "velocityAtTime", new xx2(this, jy0Var, ra1Var, context, scriptable)));
        ScriptableObject.putProperty(scriptable2, "speedAtTime", m3145k(scriptable, "speedAtTime", new mv1(this, jy0Var, ra1Var, 15)));
        final int i = 0;
        ScriptableObject.putProperty(scriptable2, "loopOut", m3145k(scriptable, "loopOut", new ra1(this) { // from class: yx2
            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj) {
                int i2 = i;
                Scriptable scriptable3 = scriptable;
                Context context2 = context;
                jy0 jy0Var2 = jy0Var;
                switch (i2) {
                    case 0:
                        Object[] objArr = (Object[]) obj;
                        objArr.getClass();
                        return iy2.m3155v(iy2.m3143h(list, ra1Var, list2, jy0Var2.f8436c, jy0Var2.f8441h, iy2.m3154u(objArr), true, (int) iy2.m3146l(objArr, 1, 0.0d), 0.0d), context2, scriptable3);
                    default:
                        Object[] objArr2 = (Object[]) obj;
                        objArr2.getClass();
                        return iy2.m3155v(iy2.m3143h(list, ra1Var, list2, jy0Var2.f8436c, jy0Var2.f8441h, iy2.m3154u(objArr2), false, (int) iy2.m3146l(objArr2, 1, 0.0d), 0.0d), context2, scriptable3);
                }
            }
        }));
        final int i2 = 1;
        ScriptableObject.putProperty(scriptable2, "loopIn", m3145k(scriptable, "loopIn", new ra1(this) { // from class: yx2
            @Override // p000.ra1
            /* JADX INFO: renamed from: g */
            public final Object mo18g(Object obj) {
                int i3 = i2;
                Scriptable scriptable3 = scriptable;
                Context context2 = context;
                jy0 jy0Var2 = jy0Var;
                switch (i3) {
                    case 0:
                        Object[] objArr = (Object[]) obj;
                        objArr.getClass();
                        return iy2.m3155v(iy2.m3143h(list, ra1Var, list2, jy0Var2.f8436c, jy0Var2.f8441h, iy2.m3154u(objArr), true, (int) iy2.m3146l(objArr, 1, 0.0d), 0.0d), context2, scriptable3);
                    default:
                        Object[] objArr2 = (Object[]) obj;
                        objArr2.getClass();
                        return iy2.m3155v(iy2.m3143h(list, ra1Var, list2, jy0Var2.f8436c, jy0Var2.f8441h, iy2.m3154u(objArr2), false, (int) iy2.m3146l(objArr2, 1, 0.0d), 0.0d), context2, scriptable3);
                }
            }
        }));
        m3158c(context, scriptable, scriptable2, "velocity", new y80(ra1Var, this, jy0Var, context, scriptable));
        m3158c(context, scriptable, scriptable2, "speed", new vm1(jy0Var, 13, ra1Var));
        return scriptable2;
    }

    /* JADX INFO: renamed from: w */
    public final Object m3164w(ra1 ra1Var) {
        Context contextEnterContext = this.f7687a.enterContext();
        try {
            contextEnterContext.getClass();
            return ra1Var.mo18g(contextEnterContext);
        } finally {
            Context.exit();
        }
    }
}
