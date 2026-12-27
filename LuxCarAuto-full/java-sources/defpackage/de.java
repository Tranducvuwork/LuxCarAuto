package defpackage;

import app.tubehaus.data.Settings;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class de implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ my6 c;
    public final /* synthetic */ am1 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ Settings f;
    public final /* synthetic */ String g;
    public final /* synthetic */ List h;
    public final /* synthetic */ String j;

    public /* synthetic */ de(am1 am1Var, ex4 ex4Var, ex4 ex4Var2, my6 my6Var, Settings settings, String str, String str2, List list) {
        this.a = (byte) 1;
        this.b = ex4Var;
        this.c = my6Var;
        this.d = am1Var;
        this.e = ex4Var2;
        this.f = settings;
        this.g = str;
        this.h = list;
        this.j = str2;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                je.b(this.c, this.d, this.b, this.e, this.f, this.g, this.h, this.j, u67.r("What are the key moments? List them with their times."));
                break;
            case 1:
                ex4 ex4Var = this.b;
                je.b(this.c, this.d, this.e, ex4Var, this.f, this.g, this.h, this.j, (String) ex4Var.getValue());
                break;
            default:
                je.b(this.c, this.d, this.b, this.e, this.f, this.g, this.h, this.j, u67.r("Summarize this video in a few short points, each with its time."));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ de(my6 my6Var, am1 am1Var, ex4 ex4Var, ex4 ex4Var2, Settings settings, String str, List list, String str2, byte b) {
        this.a = b;
        this.c = my6Var;
        this.d = am1Var;
        this.b = ex4Var;
        this.e = ex4Var2;
        this.f = settings;
        this.g = str;
        this.h = list;
        this.j = str2;
    }
}
