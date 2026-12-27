package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class oo5 extends h36 {
    public final String[] b;
    public final float[] c;
    public int d;
    public final /* synthetic */ wo5 e;

    public oo5(wo5 wo5Var, String[] strArr, float[] fArr) {
        this.e = wo5Var;
        this.b = strArr;
        this.c = fArr;
    }

    @Override // defpackage.h36
    public final int a() {
        return this.b.length;
    }

    @Override // defpackage.h36
    public final void b(a46 a46Var, final int i) {
        so5 so5Var = (so5) a46Var;
        View view = so5Var.u;
        View view2 = so5Var.a;
        String[] strArr = this.b;
        if (i < strArr.length) {
            so5Var.t.setText(strArr[i]);
        }
        if (i == this.d) {
            view2.setSelected(true);
            view.setVisibility(0);
        } else {
            view2.setSelected(false);
            view.setVisibility(4);
        }
        view2.setOnClickListener(new View.OnClickListener() { // from class: no5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                oo5 oo5Var = this.a;
                wo5 wo5Var = oo5Var.e;
                int i2 = oo5Var.d;
                int i3 = i;
                if (i3 != i2) {
                    wo5Var.setPlaybackSpeed(oo5Var.c[i3]);
                }
                wo5Var.t.dismiss();
            }
        });
    }

    @Override // defpackage.h36
    public final a46 c(ViewGroup viewGroup) {
        return new so5(LayoutInflater.from(this.e.getContext()).inflate(R.layout.exo_styled_sub_settings_list_item, viewGroup, false));
    }
}
