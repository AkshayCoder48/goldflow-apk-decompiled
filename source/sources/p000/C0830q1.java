package p000;

import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: q1 */
/* JADX INFO: loaded from: classes.dex */
public final class C0830q1 {

    /* JADX INFO: renamed from: d */
    public static final C0830q1 f13318d;

    /* JADX INFO: renamed from: e */
    public static final C0830q1 f13319e;

    /* JADX INFO: renamed from: f */
    public static final C0830q1 f13320f;

    /* JADX INFO: renamed from: g */
    public static final C0830q1 f13321g;

    /* JADX INFO: renamed from: h */
    public static final C0830q1 f13322h;

    /* JADX INFO: renamed from: i */
    public static final C0830q1 f13323i;

    /* JADX INFO: renamed from: j */
    public static final C0830q1 f13324j;

    /* JADX INFO: renamed from: k */
    public static final C0830q1 f13325k;

    /* JADX INFO: renamed from: a */
    public final Object f13326a;

    /* JADX INFO: renamed from: b */
    public final int f13327b;

    /* JADX INFO: renamed from: c */
    public final Class f13328c;

    static {
        new C0830q1(1, (String) null);
        new C0830q1(2, (String) null);
        new C0830q1(4, (String) null);
        new C0830q1(8, (String) null);
        new C0830q1(16, (String) null);
        new C0830q1(32, (String) null);
        f13318d = new C0830q1(64, (String) null);
        f13319e = new C0830q1(Token.CATCH, (String) null);
        new C0830q1(256, AbstractC1127y1.class);
        new C0830q1(512, AbstractC1127y1.class);
        new C0830q1(1024, AbstractC1164z1.class);
        new C0830q1(2048, AbstractC1164z1.class);
        f13320f = new C0830q1(4096, (String) null);
        f13321g = new C0830q1(8192, (String) null);
        new C0830q1(16384, (String) null);
        new C0830q1(32768, (String) null);
        new C0830q1(Parser.ARGC_LIMIT, (String) null);
        new C0830q1(131072, AbstractC0280d2.class);
        new C0830q1(262144, (String) null);
        new C0830q1(524288, (String) null);
        new C0830q1(1048576, (String) null);
        new C0830q1(2097152, AbstractC0316e2.class);
        new C0830q1(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null, null);
        new C0830q1(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, null, AbstractC0071b2.class);
        f13322h = new C0830q1(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null, null);
        f13323i = new C0830q1(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null, null);
        f13324j = new C0830q1(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null, null);
        f13325k = new C0830q1(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null, null);
        int i = Build.VERSION.SDK_INT;
        new C0830q1(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp, null, null, null);
        new C0830q1(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown, null, null, null);
        new C0830q1(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft, null, null, null);
        new C0830q1(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, R.id.accessibilityActionPageRight, null, null, null);
        new C0830q1(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null, null);
        new C0830q1(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS, R.id.accessibilityActionSetProgress, null, null, AbstractC0107c2.class);
        new C0830q1(AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW, R.id.accessibilityActionMoveWindow, null, null, AbstractC0003a2.class);
        new C0830q1(i >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP : null, R.id.accessibilityActionShowTooltip, null, null, null);
        new C0830q1(i >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP : null, R.id.accessibilityActionHideTooltip, null, null, null);
        new C0830q1(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null, null);
        new C0830q1(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null, null);
        new C0830q1(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null, null);
        new C0830q1(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null, null);
        new C0830q1(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null, null);
        new C0830q1(i >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null, null);
        new C0830q1(i >= 34 ? AbstractC0499j1.m3211a() : null, R.id.accessibilityActionScrollInDirection, null, null, null);
    }

    public C0830q1(int i, Class cls) {
        this(null, i, null, null, cls);
    }

    public C0830q1(int i, String str) {
        this(null, i, str, null, null);
    }

    public C0830q1(Object obj, int i, CharSequence charSequence, InterfaceC0353f2 interfaceC0353f2, Class cls) {
        this.f13327b = i;
        if (obj == null) {
            this.f13326a = new AccessibilityNodeInfo.AccessibilityAction(i, charSequence);
        } else {
            this.f13326a = obj;
        }
        this.f13328c = cls;
    }

    /* JADX INFO: renamed from: a */
    public final int m5313a() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.f13326a).getId();
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C0830q1)) {
            return false;
        }
        Object obj2 = ((C0830q1) obj).f13326a;
        Object obj3 = this.f13326a;
        if (obj3 == null) {
            return obj2 == null;
        }
        return obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.f13326a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String strM6103c = C0941t1.m6103c(this.f13327b);
        if (strM6103c.equals("ACTION_UNKNOWN")) {
            Object obj = this.f13326a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                strM6103c = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb.append(strM6103c);
        return sb.toString();
    }
}
