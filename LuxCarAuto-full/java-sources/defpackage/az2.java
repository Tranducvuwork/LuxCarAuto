package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class az2 extends hc6 {
    public final Map K;
    public d62 L;

    public az2(zr zrVar, m62 m62Var, i62 i62Var, Map map) {
        super(zrVar, m62Var, i62Var);
        this.K = map;
    }

    @Override // defpackage.hc6
    public final en2 p(en2 en2Var) {
        d62 d62Var;
        d62 d62Var2 = this.L;
        if (d62Var2 == null) {
            d62Var2 = en2Var.t;
        }
        if (d62Var2 != null && (d62Var = (d62) this.K.get(d62Var2.c)) != null) {
            d62Var2 = d62Var;
        }
        wo4 wo4Var = en2Var.m;
        wo4 wo4Var2 = null;
        if (wo4Var != null) {
            vo4[] vo4VarArr = wo4Var.a;
            int length = vo4VarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    i2 = -1;
                    break;
                }
                vo4 vo4Var = vo4VarArr[i2];
                if ((vo4Var instanceof qv5) && "com.apple.streaming.transportStreamTimestamp".equals(((qv5) vo4Var).b)) {
                    break;
                }
                i2++;
            }
            if (i2 != -1) {
                if (length != 1) {
                    vo4[] vo4VarArr2 = new vo4[length - 1];
                    while (i < length) {
                        if (i != i2) {
                            vo4VarArr2[i < i2 ? i : i - 1] = vo4VarArr[i];
                        }
                        i++;
                    }
                    wo4Var2 = new wo4(vo4VarArr2);
                }
                wo4Var = wo4Var2;
            }
        } else {
            wo4Var = wo4Var2;
        }
        if (d62Var2 != en2Var.t || wo4Var != en2Var.m) {
            cn2 cn2VarA = en2Var.a();
            cn2VarA.s = d62Var2;
            cn2VarA.l = wo4Var;
            en2Var = new en2(cn2VarA);
        }
        return super.p(en2Var);
    }
}
