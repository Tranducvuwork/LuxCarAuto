package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tb implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;

    public /* synthetic */ tb(fu fuVar, byte b) {
        this.a = b;
        this.b = fuVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        nf6 nf6Var = nf6.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                h47 h47Var = fuVar.b.d;
                Boolean bool = Boolean.FALSE;
                h47Var.getClass();
                h47Var.m(null, bool);
                return vq7Var;
            case 1:
                fuVar.b.c.e(new m((byte) 11));
                return vq7Var;
            case 2:
                h47 h47Var2 = fuVar.b.d;
                Boolean bool2 = Boolean.TRUE;
                h47Var2.getClass();
                h47Var2.m(null, bool2);
                return vq7Var;
            case 3:
                fuVar.b.c.e(new m((byte) 10));
                return vq7Var;
            case 4:
                fuVar.r(gf6.a);
                return vq7Var;
            case 5:
                fuVar.a(true);
                return vq7Var;
            case 6:
                fuVar.r(xe6.a);
                return vq7Var;
            case 7:
                fuVar.r(new mf6());
                return vq7Var;
            case 8:
                h47 h47Var3 = fuVar.b.d;
                Boolean bool3 = Boolean.FALSE;
                h47Var3.getClass();
                h47Var3.m(null, bool3);
                fuVar.y(u67.r("Incognito off"));
                return vq7Var;
            case 9:
                fuVar.r(nf6Var);
                return vq7Var;
            case 10:
                fuVar.r.setValue(null);
                return vq7Var;
            case 11:
                fuVar.u(null);
                return vq7Var;
            case 12:
                fuVar.u(null);
                fuVar.r(qf6.a);
                return vq7Var;
            case 13:
                fuVar.r.setValue(null);
                return vq7Var;
            case 14:
                fuVar.q.setValue(Boolean.FALSE);
                fuVar.b.c.e(new rl((byte) 8));
                return vq7Var;
            case 15:
                fuVar.u(null);
                return vq7Var;
            case 16:
                fuVar.r(new mf6());
                return vq7Var;
            case 17:
                fuVar.b.c.e(new rl((byte) 10));
                return vq7Var;
            case 18:
                fuVar.h.setValue(Boolean.FALSE);
                return vq7Var;
            case 19:
                return new p16(157286400L, ig2.a, fuVar.a.c.e("images"));
            case 20:
                fuVar.U.setValue(Boolean.FALSE);
                return vq7Var;
            case 21:
                fuVar.z.J.setValue(Boolean.FALSE);
                return vq7Var;
            case 22:
                fuVar.b.c.e(new rl((byte) 11));
                return vq7Var;
            case 23:
                fuVar.b.c.e(new rl((byte) 13));
                return vq7Var;
            case 24:
                fuVar.u.b();
                fuVar.a(true);
                return vq7Var;
            case 25:
                fuVar.r(nf6Var);
                return vq7Var;
            case 26:
                return new on6(fuVar.b, fuVar.c);
            case 27:
                return new lz4(fuVar);
            case 28:
                return new tm6(fuVar);
            default:
                return new t97(fuVar.a.b(), fuVar.c);
        }
    }
}
