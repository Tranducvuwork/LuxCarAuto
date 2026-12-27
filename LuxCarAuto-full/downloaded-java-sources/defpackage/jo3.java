package defpackage;

import com.carluxury.auto.R;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class jo3 {
    public static final io3 f;
    public static final jo3 g;
    public static final jo3 h;
    public static final jo3 j;
    public static final jo3 k;
    public static final jo3 l;
    public static final jo3 m;
    public static final jo3 n;
    public static final jo3 p;
    public static final /* synthetic */ jo3[] q;
    public final sm1 a;
    public final sm1 b;
    public final int c;
    public final List d;
    public final List e;

    static {
        jo3 jo3Var = new jo3("CLEAR", 0, bi3.j(), ur1.B(), R.string.wg_sky_clear, cd.K(new zh0(k50.i(4281240554L)), new zh0(k50.i(4279979932L))), cd.K(new zh0(k50.i(4280035930L)), new zh0(k50.i(4278915632L))));
        g = jo3Var;
        sm1 sm1VarB = wh3.b;
        if (sm1VarB == null) {
            rm1 rm1Var = new rm1("Rounded.WbCloudy", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i = tb4.a;
            zq3 zq3Var = new zq3(zh0.b);
            iv2 iv2VarB = a30.b(19.37f, 10.04f);
            iv2VarB.d(18.68f, 6.59f, 15.65f, 4.0f, 12.01f, 4.0f);
            iv2VarB.e(-2.89f, 0.0f, -5.4f, 1.64f, -6.65f, 4.04f);
            iv2VarB.d(2.35f, 8.36f, 0.01f, 10.91f, 0.01f, 14.0f);
            iv2VarB.e(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
            iv2VarB.g(13.0f);
            iv2VarB.e(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
            iv2VarB.e(0.0f, -2.64f, -2.05f, -4.78f, -4.64f, -4.96f);
            iv2VarB.c();
            rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            sm1VarB = rm1Var.b();
            wh3.b = sm1VarB;
        }
        jo3 jo3Var2 = new jo3("PARTLY", 1, sm1VarB, ur1.B(), R.string.wg_sky_partly, cd.K(new zh0(k50.i(4282353353L)), new zh0(k50.i(4280831614L))), cd.K(new zh0(k50.i(4280430671L)), new zh0(k50.i(4279112999L))));
        h = jo3Var2;
        jo3 jo3Var3 = new jo3("CLOUDY", 2, ur1.D(), ur1.D(), R.string.wg_sky_cloudy, cd.K(new zh0(k50.i(4284181376L)), new zh0(k50.i(4281482314L))), cd.K(new zh0(k50.i(4281020992L)), new zh0(k50.i(4279506975L))));
        j = jo3Var3;
        jo3 jo3Var4 = new jo3("FOG", 3, dl0.w(), dl0.w(), R.string.wg_sky_fog, cd.K(new zh0(k50.i(4285496456L)), new zh0(k50.i(4282271568L))), cd.K(new zh0(k50.i(4281349693L)), new zh0(k50.i(4279638301L))));
        k = jo3Var4;
        jo3 jo3Var5 = new jo3("DRIZZLE", 4, jk3.h(), jk3.h(), R.string.wg_sky_drizzle, cd.K(new zh0(k50.i(4283067788L)), new zh0(k50.i(4280695117L))), cd.K(new zh0(k50.i(4280430655L)), new zh0(k50.i(4279178524L))));
        l = jo3Var5;
        jo3 jo3Var6 = new jo3("RAIN", 5, yi3.i(), yi3.i(), R.string.wg_sky_rain, cd.K(new zh0(k50.i(4282210936L)), new zh0(k50.i(4280035899L))), cd.K(new zh0(k50.i(4280166968L)), new zh0(k50.i(4278980888L))));
        m = jo3Var6;
        jo3 jo3Var7 = new jo3("SNOW", 6, ba2.w(), ba2.w(), R.string.wg_sky_snow, cd.K(new zh0(k50.i(4286555076L)), new zh0(k50.i(4282802814L))), cd.K(new zh0(k50.i(4281615962L)), new zh0(k50.i(4279639849L))));
        n = jo3Var7;
        jo3 jo3Var8 = new jo3("STORM", 7, ph3.o(), ph3.o(), R.string.wg_sky_storm, cd.K(new zh0(k50.i(4283122800L)), new zh0(k50.i(4280426042L))), cd.K(new zh0(k50.i(4280952132L)), new zh0(k50.i(4279308063L))));
        p = jo3Var8;
        q = new jo3[]{jo3Var, jo3Var2, jo3Var3, jo3Var4, jo3Var5, jo3Var6, jo3Var7, jo3Var8};
        f = new io3((byte) 0);
    }

    public jo3(String str, int i, sm1 sm1Var, sm1 sm1Var2, int i2, List list, List list2) {
        this.a = sm1Var;
        this.b = sm1Var2;
        this.c = i2;
        this.d = list;
        this.e = list2;
    }

    public static jo3 valueOf(String str) {
        return (jo3) Enum.valueOf(jo3.class, str);
    }

    public static jo3[] values() {
        return (jo3[]) q.clone();
    }
}
