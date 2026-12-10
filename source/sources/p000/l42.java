package p000;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class l42 {

    /* JADX INFO: renamed from: a */
    public static final char[] f9419a;

    static {
        char[] cArr = new char[80];
        f9419a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX INFO: renamed from: a */
    public static void m3885a(StringBuilder sb, int i) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f9419a, 0, i2);
            i -= i2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m3886b(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m3886b(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m3886b(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m3885a(sb, i);
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i2 = 1; i2 < str.length(); i2++) {
                char cCharAt = str.charAt(i2);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append("_");
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            C0343et c0343et = C0343et.f4256g;
            sb.append(qe2.m5429u(new C0343et(((String) obj).getBytes(rk1.f14673a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof C0343et) {
            sb.append(": \"");
            sb.append(qe2.m5429u((C0343et) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof tb1) {
            sb.append(" {");
            m3887c((tb1) obj, sb, i + 2);
            sb.append("\n");
            m3885a(sb, i);
            sb.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb.append(": ");
            sb.append(obj);
            return;
        }
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        int i3 = i + 2;
        m3886b(sb, i3, "key", entry.getKey());
        m3886b(sb, i3, ES6Iterator.VALUE_PROPERTY, entry.getValue());
        sb.append("\n");
        m3885a(sb, i);
        sb.append("}");
    }

    /* JADX WARN: Code duplicated, block: B:75:0x0194  */
    /* JADX WARN: Code duplicated, block: B:76:0x0196  */
    /* JADX INFO: renamed from: c */
    public static void m3887c(tb1 tb1Var, StringBuilder sb, int i) {
        int i2;
        int i3;
        boolean zBooleanValue;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = tb1Var.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i4 = 0;
        while (true) {
            i2 = 3;
            if (i4 >= length) {
                break;
            }
            Method method3 = declaredMethods[i4];
            if (!Modifier.isStatic(method3.getModifiers()) && method3.getName().length() >= 3) {
                if (method3.getName().startsWith("set")) {
                    hashSet.add(method3.getName());
                } else if (Modifier.isPublic(method3.getModifiers()) && method3.getParameterTypes().length == 0) {
                    if (method3.getName().startsWith("has")) {
                        map.put(method3.getName(), method3);
                    } else if (method3.getName().startsWith("get")) {
                        treeMap.put(method3.getName(), method3);
                    }
                }
            }
            i4++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String strSubstring = ((String) entry.getKey()).substring(i2);
            if (!strSubstring.endsWith("List") || strSubstring.endsWith("OrBuilderList") || strSubstring.equals("List") || (method2 = (Method) entry.getValue()) == null) {
                i3 = i2;
            } else {
                i3 = i2;
                if (method2.getReturnType().equals(List.class)) {
                    m3886b(sb, i, strSubstring.substring(0, strSubstring.length() - 4), tb1.m6323e(method2, tb1Var, new Object[0]));
                }
                i2 = i3;
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m3886b(sb, i, strSubstring.substring(0, strSubstring.length() - 3), tb1.m6323e(method, tb1Var, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(strSubstring.substring(0, strSubstring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objM6323e = tb1.m6323e(method4, tb1Var, new Object[0]);
                    if (method5 == null) {
                        zBooleanValue = true;
                        if (objM6323e instanceof Boolean) {
                            zEquals = !((Boolean) objM6323e).booleanValue();
                        } else if (objM6323e instanceof Integer) {
                            if (((Integer) objM6323e).intValue() == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objM6323e instanceof Float) {
                            if (Float.floatToRawIntBits(((Float) objM6323e).floatValue()) == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objM6323e instanceof Double) {
                            if (Double.doubleToRawLongBits(((Double) objM6323e).doubleValue()) == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objM6323e instanceof String) {
                            zEquals = objM6323e.equals("");
                        } else if (objM6323e instanceof C0343et) {
                            zEquals = objM6323e.equals(C0343et.f4256g);
                        } else if (!(objM6323e instanceof AbstractC0535k0) ? !((objM6323e instanceof Enum) && ((Enum) objM6323e).ordinal() == 0) : objM6323e != ((tb1) ((tb1) ((AbstractC0535k0) objM6323e)).mo427c(6))) {
                            zEquals = false;
                        } else {
                            zEquals = true;
                        }
                        if (zEquals) {
                            zBooleanValue = false;
                        }
                    } else {
                        zBooleanValue = ((Boolean) tb1.m6323e(method5, tb1Var, new Object[0])).booleanValue();
                    }
                    if (zBooleanValue) {
                        m3886b(sb, i, strSubstring, objM6323e);
                    }
                }
            }
            i2 = i3;
        }
        vx3 vx3Var = tb1Var.unknownFields;
        if (vx3Var != null) {
            for (int i5 = 0; i5 < vx3Var.f18257a; i5++) {
                m3886b(sb, i, String.valueOf(vx3Var.f18258b[i5] >>> 3), vx3Var.f18259c[i5]);
            }
        }
    }
}
