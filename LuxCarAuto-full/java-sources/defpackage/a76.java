package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class a76 implements tl2 {
    public final wm2 a;
    public final vm2 b;

    public a76(wm2 wm2Var, vm2 vm2Var) {
        this.a = wm2Var;
        this.b = vm2Var;
    }

    @Override // defpackage.tl2
    public final int a() {
        return 0;
    }

    @Override // defpackage.tl2
    public final wm2 b() {
        return this.a;
    }

    @Override // defpackage.tl2
    public final int c() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a76)) {
            return false;
        }
        a76 a76Var = (a76) obj;
        return pd3.g(this.a, a76Var.a) && this.b.equals(a76Var.b);
    }

    public final int hashCode() {
        return this.b.a.hashCode() + (((R.font.dseg7_classic_regular * 31) + this.a.a) * 29791);
    }

    public final String toString() {
        String strA = sm2.a(0);
        StringBuilder sb = new StringBuilder("ResourceFont(resId=");
        sb.append(R.font.dseg7_classic_regular);
        sb.append(", weight=");
        sb.append(this.a);
        sb.append(", style=");
        return ju5.m(sb, strA, ", loadingStrategy=Blocking)");
    }
}
