package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q20 implements wp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ o20 c;
    public final /* synthetic */ int d;

    public /* synthetic */ q20(o20 o20Var, int i, String str) {
        this.c = o20Var;
        this.d = i;
        this.b = str;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        r48 r48Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        o20 o20Var = this.c;
        String str = this.b;
        switch (b) {
            case 0:
                o20Var.r0(i);
                o48 o48Var = (o48) s48.f.get(str);
                r48Var = o48Var != null ? o48Var.b : null;
                if (r48Var != null) {
                    r48Var.reload();
                } else {
                    s48.m(str);
                }
                break;
            default:
                List list = s48.a;
                if (!b77.u(str, "web:", false)) {
                    k37 k37Var = o20Var.a;
                    k37Var.F(new w17(k37Var, i, (byte) 3));
                } else {
                    o48 o48Var2 = (o48) s48.f.get(str);
                    r48Var = o48Var2 != null ? o48Var2.b : null;
                    if (r48Var != null) {
                        r48Var.reload();
                    } else {
                        s48.m(str);
                    }
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ q20(String str, o20 o20Var, int i) {
        this.b = str;
        this.c = o20Var;
        this.d = i;
    }
}
