package p000;

import android.os.Bundle;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.SparseArray;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeProvider;
import com.fuckwith.pnkj.R;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: i1 */
/* JADX INFO: loaded from: classes.dex */
public class C0464i1 {

    /* JADX INFO: renamed from: c */
    public static final View.AccessibilityDelegate f6928c = new View.AccessibilityDelegate();

    /* JADX INFO: renamed from: a */
    public final View.AccessibilityDelegate f6929a = f6928c;

    /* JADX INFO: renamed from: b */
    public final C0427h1 f6930b = new C0427h1(this);

    /* JADX INFO: renamed from: a */
    public pc1 mo3004a(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.f6929a.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new pc1(4, accessibilityNodeProvider);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public void mo3005b(View view, AccessibilityEvent accessibilityEvent) {
        this.f6929a.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    /* JADX INFO: renamed from: c */
    public void mo2058c(View view, C0941t1 c0941t1) {
        this.f6929a.onInitializeAccessibilityNodeInfo(view, c0941t1.f15831a);
    }

    /* JADX INFO: renamed from: d */
    public boolean mo3006d(View view, int i, Bundle bundle) {
        WeakReference weakReference;
        ClickableSpan clickableSpan;
        List list = (List) view.getTag(R.id.tag_accessibility_actions);
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        boolean z = false;
        for (int i2 = 0; i2 < list.size() && ((C0830q1) list.get(i2)).m5313a() != i; i2++) {
        }
        boolean zPerformAccessibilityAction = this.f6929a.performAccessibilityAction(view, i, bundle);
        if (zPerformAccessibilityAction || i != R.id.accessibility_action_clickable_span || bundle == null) {
            return zPerformAccessibilityAction;
        }
        int i3 = bundle.getInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", -1);
        SparseArray sparseArray = (SparseArray) view.getTag(R.id.tag_accessibility_clickable_spans);
        if (sparseArray != null && (weakReference = (WeakReference) sparseArray.get(i3)) != null && (clickableSpan = (ClickableSpan) weakReference.get()) != null) {
            CharSequence text = view.createAccessibilityNodeInfo().getText();
            ClickableSpan[] clickableSpanArr = text instanceof Spanned ? (ClickableSpan[]) ((Spanned) text).getSpans(0, text.length(), ClickableSpan.class) : null;
            for (int i4 = 0; clickableSpanArr != null && i4 < clickableSpanArr.length; i4++) {
                if (clickableSpan.equals(clickableSpanArr[i4])) {
                    clickableSpan.onClick(view);
                    z = true;
                    break;
                }
            }
        }
        return z;
    }
}
