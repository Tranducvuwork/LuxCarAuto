package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qj implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ qj(int i, fy1 fy1Var, Object obj) {
        this.a = (byte) 9;
        this.c = fy1Var;
        this.b = i;
        this.d = obj;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.b;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                rj.a((oj) obj4, (List) obj3, (gf1) obj, dl0.J(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                qr.m((hp) obj4, (jf1) obj3, (gf1) obj, dl0.J(i | 1));
                break;
            case 2:
                ((Integer) obj2).intValue();
                is.g((List) obj3, (yd1) obj4, (gf1) obj, dl0.J(i | 1));
                break;
            case 3:
                ((Integer) obj2).intValue();
                rp1.c((hp) obj4, (hi4) obj3, (gf1) obj, dl0.J(i | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                ((ua0) obj4).a((na0) obj3, (gf1) obj, dl0.J(i | 1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                ((xj0) obj4).d(obj3, (gf1) obj, dl0.J(i) | 1);
                break;
            case 6:
                ((Integer) obj2).intValue();
                rl0.a((m63) obj4, (me1) obj3, (gf1) obj, dl0.J(i | 1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                rl0.b((m63[]) obj4, (xj0) obj3, (gf1) obj, dl0.J(i | 1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                ((pw1) obj4).d(i, obj3, (gf1) obj, dl0.J(1));
                break;
            case 9:
                fy1 fy1Var = (fy1) obj4;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    fy1Var.d(i, obj3, gf1Var, 0);
                }
                break;
            case 10:
                ((Integer) obj2).getClass();
                ((hz1) obj4).d(i, obj3, (gf1) obj, dl0.J(1));
                break;
            case 11:
                ((Integer) obj2).getClass();
                s82.N((Integer) obj4, i, (yd1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 12:
                ((Integer) obj2).getClass();
                ((nt2) obj4).d(i, obj3, (gf1) obj, dl0.J(1));
                break;
            case 13:
                ((Integer) obj2).getClass();
                g9.f((ug2) obj4, (me1) obj3, (gf1) obj, dl0.J(i | 1));
                break;
            case 14:
                ((Integer) obj2).getClass();
                ri3.c((fv) obj4, (ug2) obj3, (gf1) obj, dl0.J(i | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                ((x64) obj4).a(obj3, (gf1) obj, dl0.J(i | 1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ qj(ua0 ua0Var, na0 na0Var, int i) {
        this.a = (byte) 4;
        this.c = ua0Var;
        this.d = na0Var;
        this.b = i;
    }

    public /* synthetic */ qj(Object obj, int i, Object obj2, int i2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    public /* synthetic */ qj(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    public /* synthetic */ qj(List list, yd1 yd1Var, int i) {
        this.a = (byte) 2;
        this.d = list;
        this.c = yd1Var;
        this.b = i;
    }
}
