package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import androidx.appcompat.widget.SearchView;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class fg3 implements View.OnLayoutChangeListener {
    public final /* synthetic */ SearchView a;

    public fg3(SearchView searchView) {
        this.a = searchView;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        SearchView searchView = this.a;
        SearchView.SearchAutoComplete searchAutoComplete = searchView.r;
        View view2 = searchView.B;
        if (view2.getWidth() > 1) {
            Resources resources = searchView.getContext().getResources();
            int paddingLeft = searchView.t.getPaddingLeft();
            Rect rect = new Rect();
            int i9 = mf4.a;
            int i10 = we4.a;
            boolean z = searchView.getLayoutDirection() == 1;
            int dimensionPixelSize = searchView.R ? resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_text_padding_left) + resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_icon_width) : 0;
            searchAutoComplete.getDropDownBackground().getPadding(rect);
            int i11 = rect.left;
            searchAutoComplete.setDropDownHorizontalOffset(z ? -i11 : paddingLeft - (i11 + dimensionPixelSize));
            searchAutoComplete.setDropDownWidth((((view2.getWidth() + rect.left) + rect.right) + dimensionPixelSize) - paddingLeft);
        }
    }
}
