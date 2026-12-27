package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class so implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vo b;

    public /* synthetic */ so(vo voVar, byte b) {
        this.a = b;
        this.b = voVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.a;
        vo voVar = this.b;
        switch (b) {
            case 0:
                voVar.a();
                break;
            case 1:
                if (!voVar.g) {
                    hp hpVar = voVar.d;
                    hpVar.o.setValue(Integer.valueOf(hpVar.x() + 1));
                }
                break;
            default:
                voVar.e = null;
                rt3 rt3Var = voVar.c;
                rt3Var.getClass();
                rt3Var.A(new hg2((Object) rt3Var, (Object) null, (byte) 16));
                nz2.a.post(new m0(null, DerValue.tag_IA5String));
                voVar.d.i.setValue(t30.c);
                if (!voVar.g && (i = voVar.h) < 3) {
                    int i2 = i + 1;
                    voVar.h = i2;
                    voVar.b.postDelayed(new so(voVar, (byte) 0), ((long) i2) * 3000);
                    break;
                }
                break;
        }
    }
}
