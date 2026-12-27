package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import androidx.media3.ui.PlayerView;
import java.io.File;
import java.io.InputStream;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import org.bouncycastle.i18n.MessageBundle;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e0 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ e0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [nk1] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v3 */
    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Object p76Var;
        String string;
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 1;
        byte b4 = 3;
        int i = 0;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((fw4) obj3).c((bv5) obj2);
                return vq7Var;
            case 1:
                iu3 iu3Var = (iu3) obj3;
                ((c12) obj).getClass();
                da daVar = new da((w5) obj2, false ? 1 : 0);
                iu3Var.getLifecycle().a(daVar);
                return new x7(iu3Var, daVar, b3);
            case 2:
                w5 w5Var = (w5) obj2;
                String str = (String) obj;
                str.getClass();
                if (!ta.F((Context) obj3, str)) {
                    w5Var.h("no_browser");
                }
                return vq7Var;
            case 3:
                fu fuVar = (fu) obj2;
                int iIntValue = ((Integer) obj).intValue();
                tp tpVar = (tp) pa1.O(((up) obj3).b(iIntValue, iIntValue, "t"));
                if (tpVar != null) {
                    fuVar.n().seekTo(Long.parseLong((String) tpVar.a));
                    fuVar.n().c();
                }
                return vq7Var;
            case 4:
                rk rkVar = (rk) obj3;
                ok okVar = (ok) obj2;
                String str2 = (String) obj;
                str2.getClass();
                try {
                    File file = (File) okVar.invoke(str2);
                    if (file != null) {
                        p76Var = rg2.j(file);
                    } else {
                        InputStream inputStreamOpen = rkVar.a.getAssets().open(str2);
                        try {
                            inputStreamOpen.getClass();
                            String strI = b77.i(jn8.d(inputStreamOpen));
                            inputStreamOpen.close();
                            p76Var = strI;
                        } finally {
                        }
                    }
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                return (String) (p76Var instanceof p76 ? 0 : p76Var);
            case 5:
                return new ha3((nr3) obj3, new sk(obj2, (byte) (false ? 1 : 0)));
            case 6:
                ml mlVar = (ml) obj3;
                PlayerView playerView = (PlayerView) obj;
                playerView.getClass();
                playerView.setUseController(false);
                mlVar.t();
                playerView.setKeepScreenOn(((ir5) ((ex4) obj2).getValue()).b);
                if (mlVar.D > 0.0f) {
                    mlVar.M(playerView);
                }
                return vq7Var;
            case 7:
                rs5 rs5Var = (rs5) obj3;
                rs5Var.setPositionProvider((us5) obj2);
                rs5Var.r();
                return new tl(false ? 1 : 0);
            case 8:
                ((nl3) obj3).e0(((lr4) obj).d((lr4) obj2));
                return vq7Var;
            case 9:
                xn xnVar = (xn) obj3;
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                float fFloatValue = (((Number) ((xn) obj2).d()).floatValue() * 2.5f) + (((Number) xnVar.d()).floatValue() * 0.7f) + 0.5f;
                c86Var.o(fFloatValue);
                c86Var.q(fFloatValue);
                c86Var.b(((Number) xnVar.d()).floatValue() * 0.55f);
                return vq7Var;
            case 10:
                jl8.d((am1) obj3, null, null, new f0(obj, obj2, (nk1) , (byte) 7), 3);
                return vq7Var;
            case 11:
                List<gh6> list = (List) obj3;
                o20 o20Var = (o20) obj2;
                ((c12) obj).getClass();
                for (gh6 gh6Var : list) {
                    o20Var.G.put(Long.valueOf((((long) gh6Var.a) << 8) | ((long) gh6Var.b)), gh6Var);
                }
                return new x7(list, o20Var, b2);
            case 12:
                List list2 = (List) obj2;
                yb3 yb3Var = (yb3) obj;
                float f = (int) (((cm3) ((ml3) obj3)).b ? yb3Var.a >> 32 : yb3Var.a & 4294967295L);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    ((gh6) it.next()).g = f;
                }
                return vq7Var;
            case 13:
                hk hkVar = (hk) obj3;
                z61 z61Var = (z61) obj2;
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                q52.a0(q52Var, hkVar, (cr6) z61Var.c, 0.0f, null, 60);
                if (va1.d(z61Var.b) > 0.0f) {
                    q52.M0(q52Var, hkVar, z61Var.b, 0.0f, null, 60);
                }
                return vq7Var;
            case 14:
                ex4 ex4Var = (ex4) obj2;
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                for (Map.Entry entry : ((SortedMap) obj3).entrySet()) {
                    Integer num = (Integer) entry.getKey();
                    List list3 = (List) entry.getValue();
                    mp3.g(mp3Var, null, new yd1(1941649076, true, new vs(num, b2)), 3);
                    mp3.g(mp3Var, null, new yd1(1748872413, true, new q90(list3, ex4Var, b2)), 3);
                }
                return vq7Var;
            case 15:
                ArrayList arrayList = (ArrayList) obj2;
                String str3 = (String) obj;
                str3.getClass();
                c10 c10Var = (c10) ((Map) obj3).get(str3);
                if (c10Var != null) {
                    return new ma6(c10Var, arrayList.contains(str3));
                }
                return null;
            case 16:
                o20 o20Var2 = (o20) obj3;
                mj mjVar = (mj) obj2;
                vq0 vq0Var = (vq0) obj;
                vq0Var.getClass();
                float fIntValue = ((Number) o20Var2.m.getValue()).intValue();
                Float fValueOf = Float.valueOf(fIntValue);
                if (fIntValue <= 0.0f) {
                    fValueOf = null;
                }
                float fFloatValue2 = fValueOf != null ? fValueOf.floatValue() : Float.intBitsToFloat((int) (vq0Var.a.d() >> 32));
                float fIntValue2 = ((Number) o20Var2.n.getValue()).intValue();
                Float fValueOf2 = fIntValue2 > 0.0f ? Float.valueOf(fIntValue2) : null;
                return vq0Var.a(new o(od3.i(mjVar, fFloatValue2, fValueOf2 != null ? fValueOf2.floatValue() : Float.intBitsToFloat((int) (vq0Var.a.d() & 4294967295L)), 0L), DerValue.tag_GeneralString));
            case 17:
                df0 df0Var = (df0) obj3;
                ef0 ef0Var = (ef0) obj2;
                ei7 ei7Var = df0Var.q;
                if (ei7Var != null) {
                    ei7Var.b();
                }
                df0Var.q = null;
                qc1 qc1Var = ef0Var.c;
                if (qc1Var != null) {
                    qc1Var.U(vq7Var);
                }
                ef0Var.c = null;
                return vq7Var;
            case 18:
                jl8.d((am1) obj3, null, null, new f0((fl2) obj, (ik7) obj2, (nk1) , DerValue.tag_UTF8String), 3);
                return vq7Var;
            case 19:
                jl5.u((jl5) obj, (kl5) obj3, 0, 0, ((rj0) obj2).q, 4);
                return vq7Var;
            case 20:
                long jLongValue = ((Long) obj).longValue();
                ((wp2) obj3).invoke();
                ((ho7) obj2).a().n().seekTo(jLongValue);
                return vq7Var;
            case 21:
                ld2 ld2Var = (ld2) obj3;
                ((c12) obj).getClass();
                fl0 fl0Var = new fl0((cf5) obj2);
                ld2Var.m.a(fl0Var);
                return new x7((Object) ld2Var, (Object) fl0Var, (byte) 4);
            case 22:
                bo0 bo0Var = (bo0) obj2;
                pl3 pl3Var = (pl3) obj;
                pl3Var.a();
                q52.a0(pl3Var, (hk) obj3, bo0Var, 0.0f, null, 60);
                return vq7Var;
            case 23:
                pl3 pl3Var2 = (pl3) obj;
                pl3Var2.a();
                q52.a0(pl3Var2, ((yb5) obj3).g, (bo0) obj2, 0.0f, null, 60);
                return vq7Var;
            case 24:
                ((gx4) ((k96) obj3).b).k((sj1) obj2);
                return vq7Var;
            case 25:
                lc5 lc5Var = (lc5) obj3;
                ev0 ev0Var = (ev0) obj2;
                ((c12) obj).getClass();
                lc5Var.a.add(ev0Var);
                return new x7((Object) lc5Var, (Object) ev0Var, (byte) 5);
            case 26:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                ((ex4) obj2).setValue(bool);
                ((SharedPreferences) obj3).edit().putBoolean("mode", zBooleanValue).apply();
                return vq7Var;
            case 27:
                yz0 yz0Var = (yz0) obj3;
                tw7 tw7Var = (tw7) obj;
                tw7Var.getClass();
                yz0Var.i.post(new qm(yz0Var, (h46) obj2, tw7Var, b4));
                return vq7Var;
            case 28:
                o11 o11Var = (o11) obj3;
                d67 d67Var = (d67) obj2;
                jh3 jh3Var = (jh3) obj;
                jh3Var.getClass();
                qf9.e(jh3Var, "metadataType", 0);
                String str4 = o11Var.l.n;
                if (str4.length() == 0) {
                    str4 = d67Var.b;
                }
                qf9.f(jh3Var, MessageBundle.TITLE_ENTRY, str4);
                String str5 = o11Var.l.o;
                if (str5.length() == 0) {
                    str5 = d67Var.c;
                }
                qf9.f(jh3Var, "subtitle", str5);
                if (o11Var.l.q.length() > 0) {
                    ArrayList arrayList2 = new ArrayList();
                    k11 k11Var = new k11(o11Var, false ? 1 : 0);
                    jh3 jh3Var2 = new jh3();
                    k11Var.invoke(jh3Var2);
                    arrayList2.add(jh3Var2.a());
                    jh3Var.b(new ag3(arrayList2), "images");
                }
                return vq7Var;
            default:
                String str6 = (String) obj3;
                URI uri = (URI) obj2;
                String str7 = (String) obj;
                str7.getClass();
                if (t67.P(str7)) {
                    return str7;
                }
                if (!b77.u(str7, "#", false)) {
                    s11 s11Var = s11.a;
                    String string2 = uri.resolve(t67.o0(str7).toString()).toString();
                    string2.getClass();
                    return s11.g(str6, string2);
                }
                ub4 ub4VarF = gv2.f(0, "URI=\"([^\"]+)\"", str7, str7);
                if (ub4VarF == null) {
                    string = str7.toString();
                } else {
                    int length = str7.length();
                    StringBuilder sb = new StringBuilder(length);
                    while (true) {
                        sb.append((CharSequence) str7, i, ub4VarF.b().a);
                        s11 s11Var2 = s11.a;
                        String string3 = uri.resolve((String) ((sb4) ub4VarF.a()).get(1)).toString();
                        string3.getClass();
                        sb.append((CharSequence) ("URI=\"" + s11.g(str6, string3) + "\""));
                        i = ub4VarF.b().b + 1;
                        ub4VarF = ub4VarF.d();
                        if (i < length) {
                            if (ub4VarF == null) {
                                sb.append((CharSequence) str7, i, length);
                            }
                        }
                    }
                    string = sb.toString();
                }
                return string;
        }
    }
}
