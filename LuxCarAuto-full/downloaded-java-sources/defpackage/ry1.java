package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ry1 {
    public final yd1 a;
    public su1 c;
    public int f;
    public final hl b = new hl((byte) 18);
    public int d = -1;
    public int e = -1;

    public ry1(yd1 yd1Var) {
        this.a = yd1Var;
    }

    public final qy1 a(int i, long j, boolean z, yd1 yd1Var) {
        su1 su1Var = this.c;
        if (su1Var == null) {
            return m21.a;
        }
        x33 x33Var = (x33) su1Var.d;
        boolean z2 = x33Var instanceof yf;
        w33 w33Var = new w33(su1Var, i, this.b, yd1Var);
        w33Var.d = new en0(j);
        if (!z2) {
            x33Var.a(w33Var);
        } else if (z) {
            yf yfVar = (yf) x33Var;
            yfVar.b.add(new j43(1, w33Var));
            if (!yfVar.c) {
                yfVar.c = true;
                yfVar.a.post(yfVar);
            }
        } else {
            yf yfVar2 = (yf) x33Var;
            yfVar2.b.add(new j43(0, w33Var));
            if (!yfVar2.c) {
                yfVar2.c = true;
                yfVar2.a.post(yfVar2);
            }
        }
        rp1.O("compose:lazy:schedule_prefetch:index", i);
        return w33Var;
    }
}
