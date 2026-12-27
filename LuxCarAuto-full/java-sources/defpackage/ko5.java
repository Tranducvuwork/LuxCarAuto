package defpackage;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ko5 extends h36 {
    public List b = new ArrayList();
    public final /* synthetic */ wo5 c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ wo5 e;

    public ko5(wo5 wo5Var, byte b) {
        this.d = b;
        this.e = wo5Var;
        this.c = wo5Var;
    }

    private final void h(String str) {
    }

    @Override // defpackage.h36
    public final int a() {
        if (this.b.isEmpty()) {
            return 0;
        }
        return this.b.size() + 1;
    }

    @Override // defpackage.h36
    public final /* bridge */ /* synthetic */ void b(a46 a46Var, int i) {
        switch (this.d) {
            case 1:
                f((so5) a46Var, i);
                break;
            default:
                f((so5) a46Var, i);
                break;
        }
    }

    @Override // defpackage.h36
    public final a46 c(ViewGroup viewGroup) {
        return new so5(LayoutInflater.from(this.c.getContext()).inflate(R.layout.exo_styled_sub_settings_list_item, viewGroup, false));
    }

    public final boolean d(jl7 jl7Var) {
        for (int i = 0; i < this.b.size(); i++) {
            if (jl7Var.H.containsKey(((to5) this.b.get(i)).a.b)) {
                return true;
            }
        }
        return false;
    }

    public final void e(List list) {
        wo5 wo5Var = this.e;
        ImageView imageView = wo5Var.H;
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= ((a56) list).d) {
                break;
            }
            to5 to5Var = (to5) ((a56) list).get(i);
            if (to5Var.a.e[to5Var.b]) {
                z = true;
                break;
            }
            i++;
        }
        if (imageView != null) {
            imageView.setImageDrawable(z ? wo5Var.t0 : wo5Var.u0);
            imageView.setContentDescription(z ? wo5Var.v0 : wo5Var.w0);
        }
        this.b = list;
    }

    public final void f(so5 so5Var, int i) {
        switch (this.d) {
            case 1:
                g(so5Var, i);
                if (i > 0) {
                    to5 to5Var = (to5) this.b.get(i - 1);
                    so5Var.u.setVisibility(to5Var.a.e[to5Var.b] ? 0 : 4);
                }
                break;
            default:
                g(so5Var, i);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.so5 r8, int r9) {
        /*
            r7 = this;
            wo5 r0 = r7.c
            io5 r0 = r0.B0
            if (r0 != 0) goto L7
            return
        L7:
            r1 = 4
            r2 = 0
            r3 = 1
            if (r9 != 0) goto L77
            byte r9 = r7.d
            switch(r9) {
                case 0: goto L4d;
                default: goto L11;
            }
        L11:
            android.widget.TextView r9 = r8.t
            r0 = 2131756612(0x7f100644, float:1.9144136E38)
            r9.setText(r0)
            r9 = r2
        L1a:
            java.util.List r0 = r7.b
            int r0 = r0.size()
            if (r9 >= r0) goto L39
            java.util.List r0 = r7.b
            java.lang.Object r0 = r0.get(r9)
            to5 r0 = (defpackage.to5) r0
            ol7 r4 = r0.a
            int r0 = r0.b
            boolean[] r4 = r4.e
            boolean r0 = r4[r0]
            if (r0 == 0) goto L36
            r3 = r2
            goto L39
        L36:
            int r9 = r9 + 1
            goto L1a
        L39:
            android.view.View r9 = r8.u
            if (r3 == 0) goto L3e
            r1 = r2
        L3e:
            r9.setVisibility(r1)
            android.view.View r8 = r8.a
            jo5 r9 = new jo5
            r0 = 3
            r9.<init>(r7, r0)
            r8.setOnClickListener(r9)
            goto L76
        L4d:
            android.widget.TextView r9 = r8.t
            r0 = 2131756611(0x7f100643, float:1.9144134E38)
            r9.setText(r0)
            wo5 r9 = r7.e
            io5 r9 = r9.B0
            r9.getClass()
            jl7 r9 = r9.z0()
            boolean r9 = r7.d(r9)
            android.view.View r0 = r8.u
            if (r9 != 0) goto L69
            r1 = r2
        L69:
            r0.setVisibility(r1)
            android.view.View r8 = r8.a
            jo5 r9 = new jo5
            r9.<init>(r7, r3)
            r8.setOnClickListener(r9)
        L76:
            return
        L77:
            java.util.List r4 = r7.b
            int r9 = r9 - r3
            java.lang.Object r9 = r4.get(r9)
            to5 r9 = (defpackage.to5) r9
            ol7 r4 = r9.a
            al7 r4 = r4.b
            jl7 r5 = r0.z0()
            j73 r5 = r5.H
            java.lang.Object r5 = r5.get(r4)
            if (r5 == 0) goto L9a
            ol7 r5 = r9.a
            int r6 = r9.b
            boolean[] r5 = r5.e
            boolean r5 = r5[r6]
            if (r5 != 0) goto L9b
        L9a:
            r3 = r2
        L9b:
            android.widget.TextView r5 = r8.t
            java.lang.String r6 = r9.c
            r5.setText(r6)
            android.view.View r5 = r8.u
            if (r3 == 0) goto La7
            r1 = r2
        La7:
            r5.setVisibility(r1)
            android.view.View r8 = r8.a
            uo5 r1 = new uo5
            r1.<init>()
            r8.setOnClickListener(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ko5.g(so5, int):void");
    }
}
