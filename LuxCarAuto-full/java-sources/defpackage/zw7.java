package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zw7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ zw7(byte b, long j, Object obj, Object obj2) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                gd2 gd2Var = (gd2) ((ak7) obj2).c;
                String str = st7.a;
                ld2 ld2Var = gd2Var.a;
                hs1 hs1Var = ld2Var.s;
                lf lfVarA0 = hs1Var.a0();
                hs1Var.b0(lfVarA0, 26, new cd(lfVarA0, obj, j));
                if (ld2Var.R == obj) {
                    ld2Var.m.f(26, new gs1((byte) 21));
                }
                break;
            default:
                s48.k(j, (String) obj2, (String) obj);
                break;
        }
    }
}
