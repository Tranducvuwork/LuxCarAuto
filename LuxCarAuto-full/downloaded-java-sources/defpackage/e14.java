package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e14 {
    public zu1 a;
    public yv0 b;
    public eb1 c;
    public q24 d;
    public Object e;
    public final xu2 f = yi3.m(Boolean.TRUE);
    public long g = 0;

    public e14(zu1 zu1Var, yv0 yv0Var, eb1 eb1Var, q24 q24Var, Object obj) {
        this.a = zu1Var;
        this.b = yv0Var;
        this.c = eb1Var;
        this.d = q24Var;
        this.e = obj;
    }

    public static void a(e14 e14Var, zu1 zu1Var, yv0 yv0Var, q24 q24Var, int i) {
        if ((i & 1) != 0) {
            zu1Var = e14Var.a;
        }
        if ((i & 2) != 0) {
            yv0Var = e14Var.b;
        }
        eb1 eb1Var = e14Var.c;
        if ((i & 8) != 0) {
            q24Var = e14Var.d;
        }
        Object obj = e14Var.e;
        zu1 zu1Var2 = e14Var.a;
        xu2 xu2Var = e14Var.f;
        if (zu1Var == zu1Var2 && ur1.n(yv0Var, e14Var.b) && ur1.n(eb1Var, e14Var.c) && q24Var.equals(e14Var.d)) {
            if (ur1.n(obj, e14Var.e)) {
                return;
            }
            e14Var.e = obj;
            xu2Var.setValue(Boolean.TRUE);
            return;
        }
        e14Var.a = zu1Var;
        e14Var.b = yv0Var;
        e14Var.c = eb1Var;
        e14Var.d = q24Var;
        xu2Var.setValue(Boolean.TRUE);
    }
}
