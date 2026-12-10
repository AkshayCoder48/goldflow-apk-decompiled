package p000;

import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import androidx.appcompat.widget.SearchView;
import com.fuckwith.pnkj.R;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class o53 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ SearchView f11732a;

    public o53(SearchView searchView) {
        this.f11732a = searchView;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        SearchView searchView = this.f11732a;
        SearchView.SearchAutoComplete searchAutoComplete = searchView.f484t;
        View view2 = searchView.f454B;
        if (view2.getWidth() > 1) {
            Resources resources = searchView.getContext().getResources();
            int paddingLeft = searchView.f486v.getPaddingLeft();
            Rect rect = new Rect();
            int i9 = y24.f19783a;
            Field field = i24.f6953a;
            boolean z = searchView.getLayoutDirection() == 1;
            int dimensionPixelSize = searchView.f469Q ? resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_text_padding_left) + resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_icon_width) : 0;
            searchAutoComplete.getDropDownBackground().getPadding(rect);
            int i10 = rect.left;
            searchAutoComplete.setDropDownHorizontalOffset(z ? -i10 : paddingLeft - (i10 + dimensionPixelSize));
            searchAutoComplete.setDropDownWidth((((view2.getWidth() + rect.left) + rect.right) + dimensionPixelSize) - paddingLeft);
        }
    }
}
