package com.google.protobuf;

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
import p000.AbstractC0380ft;
import p000.j42;
import p000.po1;
import p000.qb1;
import p000.ux3;
import p000.zn2;

/* JADX INFO: renamed from: com.google.protobuf.f */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0261f {

    /* JADX INFO: renamed from: a */
    public static final char[] f2554a;

    static {
        char[] cArr = new char[80];
        f2554a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX INFO: renamed from: a */
    public static void m1082a(StringBuilder sb, int i) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f2554a, 0, i2);
            i -= i2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m1083b(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m1083b(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m1083b(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m1082a(sb, i);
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
            sb.append(po1.m5223s(AbstractC0380ft.m2228j((String) obj)));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC0380ft) {
            sb.append(": \"");
            sb.append(po1.m5223s((AbstractC0380ft) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC0260e) {
            sb.append(" {");
            m1084c((AbstractC0260e) obj, sb, i + 2);
            sb.append("\n");
            m1082a(sb, i);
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
        m1083b(sb, i3, "key", entry.getKey());
        m1083b(sb, i3, ES6Iterator.VALUE_PROPERTY, entry.getValue());
        sb.append("\n");
        m1082a(sb, i);
        sb.append("}");
    }

    /* JADX WARN: Code duplicated, block: B:75:0x0194  */
    /* JADX WARN: Code duplicated, block: B:76:0x0196  */
    /* JADX INFO: renamed from: c */
    public static void m1084c(AbstractC0260e abstractC0260e, StringBuilder sb, int i) {
        int i2;
        int i3;
        boolean zBooleanValue;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = abstractC0260e.getClass().getDeclaredMethods();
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
                    m1083b(sb, i, strSubstring.substring(0, strSubstring.length() - 4), AbstractC0260e.invokeOrDie(method2, abstractC0260e, new Object[0]));
                }
                i2 = i3;
            }
            if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m1083b(sb, i, strSubstring.substring(0, strSubstring.length() - 3), AbstractC0260e.invokeOrDie(method, abstractC0260e, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(strSubstring.substring(0, strSubstring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objInvokeOrDie = AbstractC0260e.invokeOrDie(method4, abstractC0260e, new Object[0]);
                    if (method5 == null) {
                        zBooleanValue = true;
                        if (objInvokeOrDie instanceof Boolean) {
                            zEquals = !((Boolean) objInvokeOrDie).booleanValue();
                        } else if (objInvokeOrDie instanceof Integer) {
                            if (((Integer) objInvokeOrDie).intValue() == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objInvokeOrDie instanceof Float) {
                            if (Float.floatToRawIntBits(((Float) objInvokeOrDie).floatValue()) == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objInvokeOrDie instanceof Double) {
                            if (Double.doubleToRawLongBits(((Double) objInvokeOrDie).doubleValue()) == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objInvokeOrDie instanceof String) {
                            zEquals = objInvokeOrDie.equals("");
                        } else if (objInvokeOrDie instanceof AbstractC0380ft) {
                            zEquals = objInvokeOrDie.equals(AbstractC0380ft.f5004f);
                        } else if (!(objInvokeOrDie instanceof j42) ? !((objInvokeOrDie instanceof Enum) && ((Enum) objInvokeOrDie).ordinal() == 0) : objInvokeOrDie != ((j42) objInvokeOrDie).getDefaultInstanceForType()) {
                            zEquals = false;
                        } else {
                            zEquals = true;
                        }
                        if (zEquals) {
                            zBooleanValue = false;
                        }
                    } else {
                        zBooleanValue = ((Boolean) AbstractC0260e.invokeOrDie(method5, abstractC0260e, new Object[0])).booleanValue();
                    }
                    if (zBooleanValue) {
                        m1083b(sb, i, strSubstring, objInvokeOrDie);
                    }
                }
            }
            i2 = i3;
        }
        if (abstractC0260e instanceof AbstractC0259d) {
            Iterator itM3262k = ((AbstractC0259d) abstractC0260e).extensions.m3262k();
            while (itM3262k.hasNext()) {
                Map.Entry entry2 = (Map.Entry) itM3262k.next();
                m1083b(sb, i, zn2.m8440k("]", ((qb1) entry2.getKey()).f13574f, new StringBuilder("[")), entry2.getValue());
            }
        }
        ux3 ux3Var = abstractC0260e.unknownFields;
        if (ux3Var != null) {
            for (int i5 = 0; i5 < ux3Var.f17440a; i5++) {
                m1083b(sb, i, String.valueOf(ux3Var.f17441b[i5] >>> 3), ux3Var.f17442c[i5]);
            }
        }
    }
}
