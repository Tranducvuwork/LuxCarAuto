package defpackage;

import com.carluxury.auto.R;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes2.dex */
public final class hv6 {
    public static final o66 f;
    public static final hv6 g;
    public static final hv6 h;
    public static final hv6 j;
    public static final hv6 k;
    public static final hv6 l;
    public static final hv6 m;
    public static final hv6 n;
    public static final hv6 p;
    public static final /* synthetic */ hv6[] q;
    public final j63 a;
    public final j63 b;
    public final int c;
    public final List d;
    public final List e;

    static {
        hv6 hv6Var = new hv6("CLEAR", 0, j79.b(), oj8.c(), R.string.wg_sky_clear, qa1.m(new va1(z09.d(4281240554L)), new va1(z09.d(4279979932L))), qa1.m(new va1(z09.d(4280035930L)), new va1(z09.d(4278915632L))));
        g = hv6Var;
        j63 j63VarC = h79.f;
        if (j63VarC == null) {
            i63 i63Var = new i63("Rounded.WbCloudy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i = ou7.a;
            zy6 zy6Var = new zy6(va1.b);
            ag5 ag5VarF = vo1.f(19.37f, 10.04f);
            ag5VarF.d(18.68f, 6.59f, 15.65f, 4.0f, 12.01f, 4.0f);
            ag5VarF.e(-2.89f, 0.0f, -5.4f, 1.64f, -6.65f, 4.04f);
            ag5VarF.d(2.35f, 8.36f, 0.01f, 10.91f, 0.01f, 14.0f);
            ag5VarF.e(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
            ag5VarF.g(13.0f);
            ag5VarF.e(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
            ag5VarF.e(0.0f, -2.64f, -2.05f, -4.78f, -4.64f, -4.96f);
            ag5VarF.c();
            i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            j63VarC = i63Var.c();
            h79.f = j63VarC;
        }
        hv6 hv6Var2 = new hv6("PARTLY", 1, j63VarC, oj8.c(), R.string.wg_sky_partly, qa1.m(new va1(z09.d(4282353353L)), new va1(z09.d(4280831614L))), qa1.m(new va1(z09.d(4280430671L)), new va1(z09.d(4279112999L))));
        h = hv6Var2;
        hv6 hv6Var3 = new hv6("CLOUDY", 2, c09.b(), c09.b(), R.string.wg_sky_cloudy, qa1.m(new va1(z09.d(4284181376L)), new va1(z09.d(4281482314L))), qa1.m(new va1(z09.d(4281020992L)), new va1(z09.d(4279506975L))));
        j = hv6Var3;
        hv6 hv6Var4 = new hv6("FOG", 3, x59.b(), x59.b(), R.string.wg_sky_fog, qa1.m(new va1(z09.d(4285496456L)), new va1(z09.d(4282271568L))), qa1.m(new va1(z09.d(4281349693L)), new va1(z09.d(4279638301L))));
        k = hv6Var4;
        hv6 hv6Var5 = new hv6("DRIZZLE", 4, z69.c(), z69.c(), R.string.wg_sky_drizzle, qa1.m(new va1(z09.d(4283067788L)), new va1(z09.d(4280695117L))), qa1.m(new va1(z09.d(4280430655L)), new va1(z09.d(4279178524L))));
        l = hv6Var5;
        hv6 hv6Var6 = new hv6("RAIN", 5, w29.e(), w29.e(), R.string.wg_sky_rain, qa1.m(new va1(z09.d(4282210936L)), new va1(z09.d(4280035899L))), qa1.m(new va1(z09.d(4280166968L)), new va1(z09.d(4278980888L))));
        m = hv6Var6;
        hv6 hv6Var7 = new hv6("SNOW", 6, fc9.c(), fc9.c(), R.string.wg_sky_snow, qa1.m(new va1(z09.d(4286555076L)), new va1(z09.d(4282802814L))), qa1.m(new va1(z09.d(4281615962L)), new va1(z09.d(4279639849L))));
        n = hv6Var7;
        hv6 hv6Var8 = new hv6("STORM", 7, iz8.c(), iz8.c(), R.string.wg_sky_storm, qa1.m(new va1(z09.d(4283122800L)), new va1(z09.d(4280426042L))), qa1.m(new va1(z09.d(4280952132L)), new va1(z09.d(4279308063L))));
        p = hv6Var8;
        q = new hv6[]{hv6Var, hv6Var2, hv6Var3, hv6Var4, hv6Var5, hv6Var6, hv6Var7, hv6Var8};
        f = new o66();
    }

    public hv6(String str, int i, j63 j63Var, j63 j63Var2, int i2, List list, List list2) {
        this.a = j63Var;
        this.b = j63Var2;
        this.c = i2;
        this.d = list;
        this.e = list2;
    }

    public static hv6 valueOf(String str) {
        return (hv6) Enum.valueOf(hv6.class, str);
    }

    public static hv6[] values() {
        return (hv6[]) q.clone();
    }
}
