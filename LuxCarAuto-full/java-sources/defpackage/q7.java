package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q7 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ q7(w5 w5Var, ch5 ch5Var, ah5 ah5Var, boolean z, yp2 yp2Var, int i) {
        this.a = (byte) 0;
        this.c = w5Var;
        this.d = ch5Var;
        this.e = ah5Var;
        this.b = z;
        this.f = yp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                b8.p((w5) obj6, (ch5) obj5, (ah5) obj4, this.b, (yp2) obj3, (ir2) obj, lb9.b(73));
                break;
            case 1:
                o22 o22Var = (o22) obj6;
                cf5 cf5Var = (cf5) obj5;
                my6 my6Var = (my6) obj4;
                oy6 oy6Var = (oy6) obj3;
                fs5 fs5Var = (fs5) obj;
                fs5Var.getClass();
                fs5Var.a();
                int i = b60.b;
                float f = cf5Var.f();
                boolean z = this.b;
                long j = ((m75) obj2).a;
                cf5Var.h(f + Float.intBitsToFloat((int) (z ? j & 4294967295L : j >> 32)));
                int iIndexOf = my6Var.indexOf(o22Var);
                if (iIndexOf >= 0) {
                    int i2 = iIndexOf + 1;
                    o22 o22Var2 = (o22) pa1.P(my6Var, i2);
                    Float f2 = o22Var2 != null ? b60.f(oy6Var, o22Var2) : null;
                    if (f2 != null && cf5Var.f() > f2.floatValue()) {
                        my6Var.add(i2, my6Var.remove(iIndexOf));
                    } else {
                        int i3 = iIndexOf - 1;
                        o22 o22Var3 = (o22) pa1.P(my6Var, i3);
                        Float f3 = o22Var3 != null ? b60.f(oy6Var, o22Var3) : null;
                        if (f3 != null && cf5Var.f() < f3.floatValue()) {
                            my6Var.add(i3, my6Var.remove(iIndexOf));
                        }
                    }
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                v13.c((String) obj6, (String) obj5, this.b, (lr4) obj4, (wp2) obj3, (ir2) obj, lb9.b(24577));
                break;
            case 3:
                ((Integer) obj2).getClass();
                jd9.a((wp2) obj6, (lr4) obj5, this.b, (hr6) obj4, (w43) obj3, (ir2) obj, lb9.b(1572913));
                break;
            case 4:
                ((Integer) obj2).getClass();
                ya4.l((p94) obj6, (x84) obj5, (y84) obj4, (lr4) obj3, this.b, (ir2) obj, lb9.b(1));
                break;
            default:
                ((Integer) obj2).getClass();
                ((f99) obj6).o(this.b, (dc3) obj5, (hd7) obj4, (hr6) obj3, (ir2) obj, lb9.b(114822145));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ q7(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
        this.e = obj3;
        this.f = obj4;
    }

    public /* synthetic */ q7(p94 p94Var, x84 x84Var, y84 y84Var, lr4 lr4Var, boolean z, int i) {
        this.a = (byte) 4;
        this.c = p94Var;
        this.d = x84Var;
        this.e = y84Var;
        this.f = lr4Var;
        this.b = z;
    }

    public /* synthetic */ q7(f99 f99Var, boolean z, dc3 dc3Var, hd7 hd7Var, hr6 hr6Var, int i) {
        this.a = (byte) 5;
        this.c = f99Var;
        this.b = z;
        this.d = dc3Var;
        this.e = hd7Var;
        this.f = hr6Var;
    }

    public /* synthetic */ q7(boolean z, o22 o22Var, cf5 cf5Var, my6 my6Var, oy6 oy6Var) {
        this.a = (byte) 1;
        this.b = z;
        this.c = o22Var;
        this.d = cf5Var;
        this.e = my6Var;
        this.f = oy6Var;
    }
}
