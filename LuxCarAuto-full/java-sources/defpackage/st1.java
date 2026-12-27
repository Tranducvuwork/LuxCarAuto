package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class st1 {
    public static final int[] d = {8, 13, 11, 2, 0, 1, 7};
    public dv8 a;
    public boolean b;
    public byte c;

    public static void a(int i, ArrayList arrayList) {
        int i2 = 0;
        while (true) {
            if (i2 >= 7) {
                i2 = -1;
                break;
            } else if (d[i2] == i) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 == -1 || arrayList.contains(Integer.valueOf(i))) {
            return;
        }
        arrayList.add(Integer.valueOf(i));
    }

    public final en2 b(en2 en2Var) {
        if (!this.b || !this.a.g(en2Var)) {
            return en2Var;
        }
        cn2 cn2VarA = en2Var.a();
        String str = en2Var.l;
        cn2VarA.o = jp4.p("application/x-media3-cues");
        cn2VarA.P = this.a.q(en2Var);
        StringBuilder sb = new StringBuilder();
        sb.append(en2Var.p);
        sb.append(str != null ? " ".concat(str) : "");
        cn2VarA.k = sb.toString();
        cn2VarA.t = Long.MAX_VALUE;
        return new en2(cn2VarA);
    }
}
