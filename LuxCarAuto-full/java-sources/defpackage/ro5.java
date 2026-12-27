package defpackage;

import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class ro5 extends h36 {
    public final String[] b;
    public final String[] c;
    public final Drawable[] d;
    public final /* synthetic */ wo5 e;

    public ro5(wo5 wo5Var, String[] strArr, Drawable[] drawableArr) {
        this.e = wo5Var;
        this.b = strArr;
        this.c = new String[strArr.length];
        this.d = drawableArr;
    }

    @Override // defpackage.h36
    public final int a() {
        return this.b.length;
    }

    @Override // defpackage.h36
    public final void b(a46 a46Var, int i) {
        qo5 qo5Var = (qo5) a46Var;
        boolean zD = d(i);
        View view = qo5Var.a;
        if (zD) {
            view.setLayoutParams(new o36(-1, -2));
        } else {
            view.setLayoutParams(new o36(0, 0));
        }
        qo5Var.t.setText(this.b[i]);
        String str = this.c[i];
        TextView textView = qo5Var.u;
        if (str == null) {
            textView.setVisibility(8);
        } else {
            textView.setText(str);
        }
        Drawable drawable = this.d[i];
        ImageView imageView = qo5Var.v;
        if (drawable == null) {
            imageView.setVisibility(8);
        } else {
            imageView.setImageDrawable(drawable);
        }
    }

    @Override // defpackage.h36
    public final a46 c(ViewGroup viewGroup) {
        wo5 wo5Var = this.e;
        return new qo5(wo5Var, LayoutInflater.from(wo5Var.getContext()).inflate(R.layout.exo_styled_settings_list_item, viewGroup, false));
    }

    public final boolean d(int i) {
        wo5 wo5Var = this.e;
        io5 io5Var = wo5Var.B0;
        if (io5Var != null) {
            return i != 0 ? i != 1 || (io5Var.P0(30) && wo5Var.B0.P0(29)) : io5Var.P0(13);
        }
        return false;
    }
}
