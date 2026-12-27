package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vk implements View.OnLayoutChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vk(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int height;
        int height2;
        switch (this.a) {
            case 0:
                ((ml) this.b).t();
                break;
            case 1:
                if (((d46) this.b).a) {
                    s24 s24Var = s24.a;
                    s24.B = view.getHeight();
                    s24.C = view.getResources().getDisplayMetrics().density;
                }
                break;
            case 2:
                wo5 wo5Var = (wo5) this.b;
                int i9 = wo5Var.v;
                PopupWindow popupWindow = wo5Var.t;
                int i10 = i4 - i2;
                int i11 = i8 - i6;
                if ((i3 - i != i7 - i5 || i10 != i11) && popupWindow.isShowing()) {
                    wo5Var.u();
                    popupWindow.update(view, (wo5Var.getWidth() - popupWindow.getWidth()) - i9, (-popupWindow.getHeight()) - i9, -1, -1);
                }
                break;
            default:
                bp5 bp5Var = (bp5) this.b;
                wo5 wo5Var2 = bp5Var.a;
                int width = (wo5Var2.getWidth() - wo5Var2.getPaddingLeft()) - wo5Var2.getPaddingRight();
                int height3 = (wo5Var2.getHeight() - wo5Var2.getPaddingBottom()) - wo5Var2.getPaddingTop();
                ViewGroup viewGroup = bp5Var.d;
                int iC = bp5.c(viewGroup) - (viewGroup != null ? viewGroup.getPaddingRight() + viewGroup.getPaddingLeft() : 0);
                if (viewGroup == null) {
                    height = 0;
                } else {
                    height = viewGroup.getHeight();
                    ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        height += marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                    }
                }
                int paddingBottom = height - (viewGroup != null ? viewGroup.getPaddingBottom() + viewGroup.getPaddingTop() : 0);
                int iMax = Math.max(iC, bp5.c(bp5Var.l) + bp5.c(bp5Var.j));
                ViewGroup viewGroup2 = bp5Var.e;
                if (viewGroup2 == null) {
                    height2 = 0;
                } else {
                    height2 = viewGroup2.getHeight();
                    ViewGroup.LayoutParams layoutParams2 = viewGroup2.getLayoutParams();
                    if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                        height2 += marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin;
                    }
                }
                boolean z = width <= iMax || height3 <= paddingBottom + (height2 << 1);
                if (bp5Var.B != z) {
                    bp5Var.B = z;
                    view.post(new xo5(bp5Var, (byte) 1));
                }
                boolean z2 = i3 - i != i7 - i5;
                if (!bp5Var.B && z2) {
                    view.post(new xo5(bp5Var, (byte) 2));
                    break;
                }
                break;
        }
    }
}
