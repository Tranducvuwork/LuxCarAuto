package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class tb5 {
    public final n36 a;
    public int b = Integer.MIN_VALUE;
    public final Rect c = new Rect();
    public final /* synthetic */ byte d;

    public tb5(n36 n36Var, byte b) {
        this.d = b;
        this.a = n36Var;
    }

    public static tb5 a(n36 n36Var, int i) {
        if (i == 0) {
            return new tb5(n36Var, (byte) 0);
        }
        if (i == 1) {
            return new tb5(n36Var, (byte) 1);
        }
        lj0.k("invalid orientation");
        return null;
    }

    public final int b(View view) {
        int right;
        int i;
        switch (this.d) {
            case 0:
                o36 o36Var = (o36) view.getLayoutParams();
                right = view.getRight() + ((o36) view.getLayoutParams()).b.right;
                i = ((ViewGroup.MarginLayoutParams) o36Var).rightMargin;
                break;
            default:
                o36 o36Var2 = (o36) view.getLayoutParams();
                right = view.getBottom() + ((o36) view.getLayoutParams()).b.bottom;
                i = ((ViewGroup.MarginLayoutParams) o36Var2).bottomMargin;
                break;
        }
        return right + i;
    }

    public final int c(View view) {
        int measuredWidth;
        int i;
        switch (this.d) {
            case 0:
                o36 o36Var = (o36) view.getLayoutParams();
                Rect rect = ((o36) view.getLayoutParams()).b;
                measuredWidth = view.getMeasuredWidth() + rect.left + rect.right + ((ViewGroup.MarginLayoutParams) o36Var).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) o36Var).rightMargin;
                break;
            default:
                o36 o36Var2 = (o36) view.getLayoutParams();
                Rect rect2 = ((o36) view.getLayoutParams()).b;
                measuredWidth = view.getMeasuredHeight() + rect2.top + rect2.bottom + ((ViewGroup.MarginLayoutParams) o36Var2).topMargin;
                i = ((ViewGroup.MarginLayoutParams) o36Var2).bottomMargin;
                break;
        }
        return measuredWidth + i;
    }

    public final int d(View view) {
        int measuredHeight;
        int i;
        switch (this.d) {
            case 0:
                o36 o36Var = (o36) view.getLayoutParams();
                Rect rect = ((o36) view.getLayoutParams()).b;
                measuredHeight = view.getMeasuredHeight() + rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) o36Var).topMargin;
                i = ((ViewGroup.MarginLayoutParams) o36Var).bottomMargin;
                break;
            default:
                o36 o36Var2 = (o36) view.getLayoutParams();
                Rect rect2 = ((o36) view.getLayoutParams()).b;
                measuredHeight = view.getMeasuredWidth() + rect2.left + rect2.right + ((ViewGroup.MarginLayoutParams) o36Var2).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) o36Var2).rightMargin;
                break;
        }
        return measuredHeight + i;
    }

    public final int e(View view) {
        int left;
        int i;
        switch (this.d) {
            case 0:
                o36 o36Var = (o36) view.getLayoutParams();
                left = view.getLeft() - ((o36) view.getLayoutParams()).b.left;
                i = ((ViewGroup.MarginLayoutParams) o36Var).leftMargin;
                break;
            default:
                o36 o36Var2 = (o36) view.getLayoutParams();
                left = view.getTop() - ((o36) view.getLayoutParams()).b.top;
                i = ((ViewGroup.MarginLayoutParams) o36Var2).topMargin;
                break;
        }
        return left - i;
    }

    public final int f() {
        byte b = this.d;
        n36 n36Var = this.a;
        switch (b) {
            case 0:
                return n36Var.m;
            default:
                return n36Var.n;
        }
    }

    public final int g() {
        int i;
        int iZ;
        byte b = this.d;
        n36 n36Var = this.a;
        switch (b) {
            case 0:
                i = n36Var.m;
                iZ = n36Var.z();
                break;
            default:
                i = n36Var.n;
                iZ = n36Var.x();
                break;
        }
        return i - iZ;
    }

    public final int h() {
        byte b = this.d;
        n36 n36Var = this.a;
        switch (b) {
            case 0:
                return n36Var.z();
            default:
                return n36Var.x();
        }
    }

    public final int i() {
        byte b = this.d;
        n36 n36Var = this.a;
        switch (b) {
            case 0:
                return n36Var.k;
            default:
                return n36Var.l;
        }
    }

    public final int j() {
        byte b = this.d;
        n36 n36Var = this.a;
        switch (b) {
            case 0:
                return n36Var.y();
            default:
                return n36Var.A();
        }
    }

    public final int k() {
        int iY;
        int iZ;
        byte b = this.d;
        n36 n36Var = this.a;
        switch (b) {
            case 0:
                iY = n36Var.m - n36Var.y();
                iZ = n36Var.z();
                break;
            default:
                iY = n36Var.n - n36Var.A();
                iZ = n36Var.x();
                break;
        }
        return iY - iZ;
    }

    public final int l(View view) {
        byte b = this.d;
        Rect rect = this.c;
        n36 n36Var = this.a;
        switch (b) {
            case 0:
                n36Var.E(view, rect);
                return rect.right;
            default:
                n36Var.E(view, rect);
                return rect.bottom;
        }
    }

    public final int m(View view) {
        byte b = this.d;
        Rect rect = this.c;
        n36 n36Var = this.a;
        switch (b) {
            case 0:
                n36Var.E(view, rect);
                return rect.left;
            default:
                n36Var.E(view, rect);
                return rect.top;
        }
    }

    public final void n(int i) {
        byte b = this.d;
        n36 n36Var = this.a;
        switch (b) {
            case 0:
                n36Var.I(i);
                break;
            default:
                n36Var.J(i);
                break;
        }
    }
}
