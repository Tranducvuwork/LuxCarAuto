package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ls3 implements yp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ wp2 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ ls3(fu fuVar, String str, bb1 bb1Var, Library library, boolean z, wp2 wp2Var, String str2) {
        this.f = fuVar;
        this.c = str;
        this.g = bb1Var;
        this.h = library;
        this.b = z;
        this.e = wp2Var;
        this.d = str2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.h;
        Object obj3 = this.g;
        String str = this.d;
        String str2 = this.c;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                fu fuVar = (fu) obj4;
                bb1 bb1Var = (bb1) obj3;
                Library library = (Library) obj2;
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                mp3.g(mp3Var, null, new yd1(-2059257976, true, new ws0((Object) fuVar, str2, (Object) bb1Var, (byte) 4)), 3);
                mp3.g(mp3Var, null, new yd1(-863507009, true, new xs(fuVar, (Object) library, (Object) bb1Var, this.b, (byte) 4)), 3);
                mp3.g(mp3Var, null, new yd1(-1566102848, true, new lo3((Object) fuVar, (Object) this.e, (Object) bb1Var, (Object) library, (byte) 7)), 3);
                mp3.g(mp3Var, null, fp8.z, 3);
                mp3.g(mp3Var, null, new yd1(1323672770, true, new ur3(fuVar, str)), 3);
                break;
            default:
                ds6 ds6Var = (ds6) obj4;
                cg cgVar = ds6Var.d;
                String str3 = (String) obj3;
                am1 am1Var = (am1) obj2;
                sl6 sl6Var = (sl6) obj;
                if (this.b) {
                    ak0 ak0Var = new ak0(this.e, (byte) 13);
                    si3[] si3VarArr = ql6.a;
                    sl6Var.d(fl6.v, new s3(str2, ak0Var));
                    es6 es6Var = (es6) cgVar.g.getValue();
                    es6 es6Var2 = es6.c;
                    if (es6Var == es6Var2) {
                        sl6Var.d(fl6.t, new s3(str, new dk3(ds6Var, am1Var, ds6Var, DerValue.tag_PrintableString)));
                    } else if (cgVar.d().a.containsKey(es6Var2)) {
                        sl6Var.d(fl6.u, new s3(str3, new hl2(ds6Var, am1Var, DerValue.tag_GeneralString)));
                    }
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ls3(boolean z, ds6 ds6Var, String str, String str2, String str3, wp2 wp2Var, am1 am1Var) {
        this.b = z;
        this.f = ds6Var;
        this.c = str;
        this.d = str2;
        this.g = str3;
        this.e = wp2Var;
        this.h = am1Var;
    }
}
