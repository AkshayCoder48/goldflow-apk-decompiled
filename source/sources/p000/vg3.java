package p000;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class vg3 extends SpannableStringBuilder {

    /* JADX INFO: renamed from: e */
    public final Class f17890e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f17891f;

    public vg3(Class cls, CharSequence charSequence) {
        super(charSequence);
        this.f17891f = new ArrayList();
        xn1.m7727k(cls, "watcherClass cannot be null");
        this.f17890e = cls;
    }

    public vg3(Class cls, vg3 vg3Var, int i, int i2) {
        super(vg3Var, i, i2);
        this.f17891f = new ArrayList();
        xn1.m7727k(cls, "watcherClass cannot be null");
        this.f17890e = cls;
    }

    /* JADX INFO: renamed from: a */
    public final void m6915a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f17891f;
            if (i >= arrayList.size()) {
                return;
            }
            ((ug3) arrayList.get(i)).f17069f.incrementAndGet();
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder
    public final SpannableStringBuilder append(CharSequence charSequence, Object obj, int i) {
        super.append(charSequence, obj, i);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m6916b() {
        m6919e();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f17891f;
            if (i >= arrayList.size()) {
                return;
            }
            ((ug3) arrayList.get(i)).onTextChanged(this, 0, length(), length());
            i++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final ug3 m6917c(Object obj) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f17891f;
            if (i >= arrayList.size()) {
                return null;
            }
            ug3 ug3Var = (ug3) arrayList.get(i);
            if (ug3Var.f17068e == obj) {
                return ug3Var;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m6918d(Object obj) {
        if (obj != null) {
            return this.f17890e == obj.getClass();
        }
        return false;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final void m6919e() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f17891f;
            if (i >= arrayList.size()) {
                return;
            }
            ((ug3) arrayList.get(i)).f17069f.decrementAndGet();
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanEnd(Object obj) {
        ug3 ug3VarM6917c;
        if (m6918d(obj) && (ug3VarM6917c = m6917c(obj)) != null) {
            obj = ug3VarM6917c;
        }
        return super.getSpanEnd(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanFlags(Object obj) {
        ug3 ug3VarM6917c;
        if (m6918d(obj) && (ug3VarM6917c = m6917c(obj)) != null) {
            obj = ug3VarM6917c;
        }
        return super.getSpanFlags(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanStart(Object obj) {
        ug3 ug3VarM6917c;
        if (m6918d(obj) && (ug3VarM6917c = m6917c(obj)) != null) {
            obj = ug3VarM6917c;
        }
        return super.getSpanStart(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final Object[] getSpans(int i, int i2, Class cls) {
        if (this.f17890e != cls) {
            return super.getSpans(i, i2, cls);
        }
        ug3[] ug3VarArr = (ug3[]) super.getSpans(i, i2, ug3.class);
        Object[] objArr = (Object[]) Array.newInstance((Class<?>) cls, ug3VarArr.length);
        for (int i3 = 0; i3 < ug3VarArr.length; i3++) {
            objArr[i3] = ug3VarArr[i3].f17068e;
        }
        return objArr;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        if (cls == null || this.f17890e == cls) {
            cls = ug3.class;
        }
        return super.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void removeSpan(Object obj) {
        ug3 ug3VarM6917c;
        if (m6918d(obj)) {
            ug3VarM6917c = m6917c(obj);
            if (ug3VarM6917c != null) {
                obj = ug3VarM6917c;
            }
        } else {
            ug3VarM6917c = null;
        }
        super.removeSpan(obj);
        if (ug3VarM6917c != null) {
            this.f17891f.remove(ug3VarM6917c);
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence) {
        replace(i, i2, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        replace(i, i2, charSequence, i3, i4);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence) {
        m6915a();
        super.replace(i, i2, charSequence);
        m6919e();
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        m6915a();
        super.replace(i, i2, charSequence, i3, i4);
        m6919e();
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        if (m6918d(obj)) {
            ug3 ug3Var = new ug3(obj);
            this.f17891f.add(ug3Var);
            obj = ug3Var;
        }
        super.setSpan(obj, i, i2, i3);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return new vg3(this.f17890e, this, i, i2);
    }
}
