package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class if1 extends o76 implements mq2 {
    public int b;
    public int c;
    public int d;
    public boolean e;
    public /* synthetic */ Object f;
    public final /* synthetic */ jf1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public if1(jf1 jf1Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.g = jf1Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        if1 if1Var = new if1(this.g, nk1Var);
        if1Var.f = obj;
        return if1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((if1) create((em6) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        em6 em6Var;
        int i;
        int i2;
        int i3;
        String strG;
        int i4;
        int i5;
        String str;
        jf1 jf1Var = this.g;
        qw4 qw4Var = jf1Var.a;
        cw4 cw4Var = jf1Var.c;
        boolean z = this.e;
        if (!z) {
            bc9.i(obj);
            em6Var = (em6) this.f;
            i = 0;
            i2 = 0;
            i3 = 0;
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.d;
            i2 = this.c;
            i3 = this.b;
            em6Var = (em6) this.f;
            bc9.i(obj);
        }
        if (i3 >= Math.min(jf1Var.d + 10, cw4Var.b)) {
            return vq7.a;
        }
        int i6 = i3 + 1;
        int iC = cw4Var.c(i3);
        switch (iC) {
            case 0:
                strG = "up";
                break;
            case 1:
                String strJ = jf0.j(qw4Var.g(i2), "down ");
                i2++;
                strG = strJ;
                break;
            case 2:
                strG = jf0.g(cw4Var.c(i6), cw4Var.c(i3 + 2), "remove ", " ");
                i6 = i3 + 3;
                break;
            case 3:
                int iC2 = cw4Var.c(i6);
                int iC3 = cw4Var.c(i3 + 2);
                int iC4 = cw4Var.c(i3 + 3);
                StringBuilder sbT = gv2.t("move ", iC2, " ", iC3, " ");
                sbT.append(iC4);
                strG = sbT.toString();
                i6 = i3 + 4;
                break;
            case 4:
                strG = "clear";
                break;
            case 5:
                i4 = i3 + 2;
                int iC5 = cw4Var.c(i6);
                i5 = i2 + 1;
                str = "insertBottomUp " + iC5 + " " + qw4Var.g(i2);
                int i7 = i4;
                strG = str;
                i6 = i7;
                i2 = i5;
                break;
            case 6:
                i4 = i3 + 2;
                int iC6 = cw4Var.c(i6);
                i5 = i2 + 1;
                str = "insertTopDown " + iC6 + " " + qw4Var.g(i2);
                int i72 = i4;
                strG = str;
                i6 = i72;
                i2 = i5;
                break;
            case 7:
                Object objG = qw4Var.g(i2);
                objG.getClass();
                uo7.d(2, objG);
                i2 += 2;
                strG = "apply " + ((mq2) objG);
                break;
            case 8:
                strG = jf0.j(jf1Var.b.g(i), "reuse ");
                i++;
                break;
            case 9:
                strG = "recompose pending";
                break;
            default:
                strG = gv2.g(iC, "unknown op: ");
                break;
        }
        this.f = em6Var;
        this.b = i6;
        this.c = i2;
        this.d = i;
        this.e = true;
        em6Var.b(this, i3 + ": " + strG);
        return bm1.a;
    }
}
