package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.carluxury.auto.R;
import com.carluxury.auto.ui.SafeModeActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jo5 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jo5(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        RecyclerView recyclerView;
        h36 adapter;
        int iD;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((wo5) obj).o(!r4.C0);
                break;
            case 1:
                wo5 wo5Var = ((ko5) obj).e;
                io5 io5Var = wo5Var.B0;
                if (io5Var != null && io5Var.P0(29)) {
                    jl7 jl7VarZ0 = wo5Var.B0.z0();
                    io5 io5Var2 = wo5Var.B0;
                    String str = st7.a;
                    io5Var2.N(jl7VarZ0.a().d(1).o(1, false).b());
                    wo5Var.n.c[1] = wo5Var.getResources().getString(R.string.exo_track_selection_auto);
                    wo5Var.t.dismiss();
                    break;
                }
                break;
            case 2:
                qo5 qo5Var = (qo5) obj;
                wo5 wo5Var2 = qo5Var.w;
                int i = -1;
                if (qo5Var.r != null && (recyclerView = qo5Var.q) != null && (adapter = recyclerView.getAdapter()) != null && (iD = qo5Var.q.D(qo5Var)) != -1 && qo5Var.r == adapter) {
                    i = iD;
                }
                float[] fArr = wo5.S0;
                View view2 = wo5Var2.L;
                if (i == 0) {
                    oo5 oo5Var = wo5Var2.p;
                    view2.getClass();
                    wo5Var2.d(oo5Var, view2);
                } else if (i != 1) {
                    wo5Var2.t.dismiss();
                } else {
                    ko5 ko5Var = wo5Var2.r;
                    view2.getClass();
                    wo5Var2.d(ko5Var, view2);
                }
                break;
            case 3:
                wo5 wo5Var3 = ((ko5) obj).e;
                io5 io5Var3 = wo5Var3.B0;
                if (io5Var3 != null && io5Var3.P0(29)) {
                    wo5Var3.B0.N(wo5Var3.B0.z0().a().d(3).h().l(null).n().b());
                    wo5Var3.t.dismiss();
                    break;
                }
                break;
            case 4:
                bp5 bp5Var = (bp5) obj;
                bp5Var.g();
                if (view.getId() == R.id.exo_overflow_show) {
                    bp5Var.r.start();
                } else if (view.getId() == R.id.exo_overflow_hide) {
                    bp5Var.s.start();
                }
                break;
            default:
                int i2 = SafeModeActivity.c;
                ((wp2) obj).invoke();
                break;
        }
    }
}
