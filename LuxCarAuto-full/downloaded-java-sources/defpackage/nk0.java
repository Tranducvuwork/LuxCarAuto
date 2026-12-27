package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nk0 extends ra3 implements me1 {
    public int b;
    public int c;
    public int d;
    public boolean e;
    public /* synthetic */ co0 f;
    public final /* synthetic */ ok0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nk0(ok0 ok0Var, co0 co0Var) {
        super(co0Var);
        this.g = ok0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((nk0) l((co0) obj2, (cj3) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        nk0 nk0Var = new nk0(this.g, co0Var);
        nk0Var.f = (co0) obj;
        return nk0Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        cj3 cj3Var;
        int i;
        int i2;
        int i3;
        String strD;
        int i4;
        int i5;
        String str;
        ok0 ok0Var = this.g;
        hj2 hj2Var = ok0Var.a;
        ui2 ui2Var = ok0Var.c;
        boolean z = this.e;
        if (!z) {
            ql0.T(obj);
            cj3Var = (cj3) this.f;
            i = 0;
            i2 = 0;
            i3 = 0;
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.d;
            i2 = this.c;
            i3 = this.b;
            cj3Var = (cj3) this.f;
            ql0.T(obj);
        }
        if (i3 >= Math.min(ok0Var.d + 10, ui2Var.b)) {
            return a94.a;
        }
        int i6 = i3 + 1;
        int iC = ui2Var.c(i3);
        switch (iC) {
            case 0:
                strD = "up";
                break;
            case 1:
                Object objG = hj2Var.g(i2);
                i2++;
                strD = "down " + objG;
                break;
            case 2:
                strD = a30.d(ui2Var.c(i6), ui2Var.c(i3 + 2), "remove ", " ");
                i6 = i3 + 3;
                break;
            case 3:
                int iC2 = ui2Var.c(i6);
                int iC3 = ui2Var.c(i3 + 2);
                int iC4 = ui2Var.c(i3 + 3);
                StringBuilder sbQ = z51.q("move ", iC2, " ", iC3, " ");
                sbQ.append(iC4);
                strD = sbQ.toString();
                i6 = i3 + 4;
                break;
            case 4:
                strD = "clear";
                break;
            case 5:
                i4 = i3 + 2;
                int iC5 = ui2Var.c(i6);
                i5 = i2 + 1;
                str = "insertBottomUp " + iC5 + " " + hj2Var.g(i2);
                int i7 = i4;
                strD = str;
                i6 = i7;
                i2 = i5;
                break;
            case 6:
                i4 = i3 + 2;
                int iC6 = ui2Var.c(i6);
                i5 = i2 + 1;
                str = "insertTopDown " + iC6 + " " + hj2Var.g(i2);
                int i72 = i4;
                strD = str;
                i6 = i72;
                i2 = i5;
                break;
            case 7:
                Object objG2 = hj2Var.g(i2);
                objG2.getClass();
                v74.n(2, objG2);
                i2 += 2;
                strD = "apply " + ((me1) objG2);
                break;
            case 8:
                strD = "reuse " + ok0Var.b.g(i);
                i++;
                break;
            case 9:
                strD = "recompose pending";
                break;
            default:
                strD = z51.e(iC, "unknown op: ");
                break;
        }
        this.f = cj3Var;
        this.b = i6;
        this.c = i2;
        this.d = i;
        this.e = true;
        cj3Var.b(this, i3 + ": " + strD);
        return mp0.a;
    }
}
