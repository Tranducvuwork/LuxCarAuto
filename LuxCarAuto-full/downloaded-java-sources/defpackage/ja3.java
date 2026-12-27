package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class ja3 {
    public final gc1 a;
    public final fc1 b;

    public ja3(gc1 gc1Var, fc1 fc1Var) {
        this.a = gc1Var;
        this.b = fc1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ja3)) {
            return false;
        }
        ja3 ja3Var = (ja3) obj;
        return ur1.n(this.a, ja3Var.a) && this.b.equals(ja3Var.b);
    }

    public final int hashCode() {
        return this.b.a.hashCode() + (((R.font.dseg7_classic_regular * 31) + this.a.a) * 29791);
    }

    public final String toString() {
        return "ResourceFont(resId=" + R.font.dseg7_classic_regular + ", weight=" + this.a + ", style=Normal, loadingStrategy=Blocking)";
    }
}
