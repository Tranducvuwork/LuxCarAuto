package defpackage;

import app.tubehaus.data.Settings;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d40 implements yp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ d40(kl5 kl5Var, boolean z, int i, q22 q22Var) {
        this.d = kl5Var;
        this.b = z;
        this.c = i;
        this.e = q22Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        boolean z = this.b;
        switch (b) {
            case 0:
                kl5 kl5Var = (kl5) obj3;
                q22 q22Var = (q22) obj2;
                jl5 jl5Var = (jl5) obj;
                jl5Var.getClass();
                int i = this.c;
                jl5Var.i(kl5Var, z ? -i : 0, q22Var == q22.c ? -i : 0, 0.0f);
                return vq7.a;
            default:
                String str = (String) obj3;
                List list = (List) obj2;
                Settings settings = (Settings) obj;
                settings.getClass();
                boolean z2 = settings.P;
                boolean z3 = settings.C0;
                boolean z4 = settings.w;
                if (z) {
                    return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, true, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, true, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, true, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, true, str, list, this.c, qa1.m(Boolean.valueOf(z4), Boolean.valueOf(z3), Boolean.valueOf(z2)), false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -4194305, -513, -65537, -1, -130023425, 2047);
                }
                List list2 = settings.Y1;
                return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, ((Boolean) (list2.size() > 0 ? list2.get(0) : Boolean.valueOf(z4))).booleanValue(), false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, ((Boolean) (2 < list2.size() ? list2.get(2) : Boolean.valueOf(z2))).booleanValue(), false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, ((Boolean) (1 < list2.size() ? list2.get(1) : Boolean.valueOf(z3))).booleanValue(), false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, "", null, 0, c92.a, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -4194305, -513, -65537, -1, -79691777, 2047);
        }
    }

    public /* synthetic */ d40(boolean z, String str, List list, int i) {
        this.b = z;
        this.d = str;
        this.e = list;
        this.c = i;
    }
}
