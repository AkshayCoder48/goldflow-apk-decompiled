package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class fq2 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f4907a;

    public fq2(int i) {
        this.f4907a = new ArrayList(i);
    }

    public fq2(he1 he1Var) {
        he1Var.getClass();
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(new et2(he1Var));
        while (arrayList.size() < 4) {
            he1Var = he1Var.m2744a();
            if (he1Var.f6382a < 32 || he1Var.f6383b < 32) {
                break;
            } else {
                arrayList.add(new et2(he1Var));
            }
        }
        this.f4907a = arrayList;
    }

    public fq2(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(new eq2(jSONObjectOptJSONObject));
                }
            }
        }
        this.f4907a = arrayList;
    }

    /* JADX INFO: renamed from: a */
    public void m2172a(Object obj) {
        if (obj == null) {
            return;
        }
        boolean z = obj instanceof Object[];
        ArrayList arrayList = this.f4907a;
        if (z) {
            Object[] objArr = (Object[]) obj;
            if (objArr.length > 0) {
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(arrayList, objArr);
                return;
            }
            return;
        }
        if (obj instanceof Collection) {
            arrayList.addAll((Collection) obj);
            return;
        }
        if (obj instanceof Iterable) {
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        } else if (obj instanceof Iterator) {
            Iterator it2 = (Iterator) obj;
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
        } else {
            throw new UnsupportedOperationException("Don't know how to spread " + obj.getClass());
        }
    }
}
