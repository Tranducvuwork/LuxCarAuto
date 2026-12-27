package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.drawable.Drawable;
import android.sun.security.util.DerValue;
import app.tubehaus.data.CardMeta;
import app.tubehaus.data.MusicData;
import app.tubehaus.data.WatchStats;
import com.carluxury.launcher.voice.VoiceCommand$DockMove;
import io.github.muntashirakon.adb.AdbProtocol;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nc6 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nc6(nc6 nc6Var, g0 g0Var) {
        this.a = DerValue.tag_T61String;
        this.b = nc6Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                rc6 rc6Var = ((oc6) obj2).c;
                return Boolean.valueOf(rc6Var != null ? rc6Var.c(obj) : true);
            case 1:
                lg6 lg6Var = (lg6) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                df5 df5Var = lg6Var.a;
                float f = df5Var.f() + fFloatValue + lg6Var.g;
                float fC = eb9.c(f, 0.0f, lg6Var.f.f());
                boolean z = f == fC;
                float f2 = fC - df5Var.f();
                int iRound = Math.round(f2);
                df5Var.h(df5Var.f() + iRound);
                lg6Var.g = f2 - iRound;
                if (!z) {
                    fFloatValue = f2;
                }
                return Float.valueOf(fFloatValue);
            case 2:
                dh6 dh6Var = (dh6) obj2;
                return new m75(dh6Var.d(dh6Var.k, ((m75) obj).a, dh6Var.j));
            case 3:
                fs5 fs5Var = (fs5) obj;
                if (((ns4) obj2).a(fs5Var.c)) {
                    fs5Var.a();
                }
                return vq7.a;
            case 4:
                ql6.i((sl6) obj, ((g96) obj2).a);
                return vq7.a;
            case 5:
                ((List) obj).add((Float) ((hp3) obj2).invoke());
                return true;
            case 6:
                c93 c93Var = (c93) obj2;
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                float fFloatValue2 = (((Number) c93Var.c.getValue()).floatValue() * 0.4f) + 1.0f;
                c86Var.o(fFloatValue2);
                c86Var.q(fFloatValue2);
                c86Var.b((1.0f - ((Number) c93Var.c.getValue()).floatValue()) * 0.45f);
                return vq7.a;
            case 7:
                fr6 fr6Var = (fr6) obj2;
                c86 c86Var2 = (c86) obj;
                c86Var2.u(c86Var2.w.getDensity() * fr6Var.b);
                c86Var2.w(fr6Var.c);
                c86Var2.i(fr6Var.d);
                c86Var2.c(fr6Var.e);
                c86Var2.x(fr6Var.f);
                return vq7.a;
            case 8:
                yt6 yt6Var = (yt6) obj2;
                c86 c86Var3 = (c86) obj;
                c86Var3.o(yt6Var.q);
                c86Var3.q(yt6Var.r);
                c86Var3.b(yt6Var.s);
                c86Var3.C(yt6Var.t);
                c86Var3.D(yt6Var.v);
                c86Var3.u(yt6Var.w);
                c86Var3.m(yt6Var.x);
                float f3 = yt6Var.y;
                if (c86Var3.l != f3) {
                    c86Var3.a |= 512;
                    c86Var3.l = f3;
                }
                c86Var3.n(yt6Var.z);
                c86Var3.e(yt6Var.B);
                c86Var3.z(yt6Var.C);
                c86Var3.w(yt6Var.D);
                c86Var3.i(yt6Var.E);
                c86Var3.k(yt6Var.F);
                c86Var3.c(yt6Var.G);
                c86Var3.x(yt6Var.H);
                c86Var3.j(yt6Var.I);
                int i = yt6Var.K;
                if (c86Var3.B != i) {
                    c86Var3.a |= 524288;
                    c86Var3.B = i;
                }
                oj0 oj0Var = yt6Var.L;
                if (!pd3.g(c86Var3.z, oj0Var)) {
                    c86Var3.a |= AdbProtocol.MAX_PAYLOAD_V2;
                    c86Var3.z = oj0Var;
                }
                jk3 jk3Var = yt6Var.M;
                if (!pd3.g(c86Var3.v, jk3Var)) {
                    c86Var3.a |= AdbProtocol.MAX_PAYLOAD_V3;
                    c86Var3.v = jk3Var;
                }
                return vq7.a;
            case 9:
                mu6 mu6Var = (mu6) obj2;
                y21 y21Var = mu6Var.f;
                y21Var.getClass();
                if (!pd3.g(mu6Var.f, y21Var)) {
                    qt5.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
                }
                zw4 zw4Var = mu6Var.e;
                Object obj3 = mu6Var.c;
                if (zw4Var != null) {
                    if (obj3 != null) {
                        qt5.b("workingSoleWatchedObject must be null when workingWatchSet is non-null");
                    }
                    zw4Var.a(obj);
                } else if (obj3 == null) {
                    mu6Var.c = obj;
                } else {
                    zw4 zw4Var2 = yd6.a;
                    zw4 zw4Var3 = new zw4();
                    zw4Var3.a(obj3);
                    zw4Var3.a(obj);
                    mu6Var.e = zw4Var3;
                    mu6Var.c = null;
                }
                return vq7.a;
            case 10:
                return Boolean.valueOf(pd3.g(((oe2) obj).a, (dx6) obj2));
            case 11:
                qy6 qy6Var = (qy6) obj2;
                synchronized (qy6Var.g) {
                    py6 py6Var = qy6Var.i;
                    py6Var.getClass();
                    Object obj4 = py6Var.b;
                    obj4.getClass();
                    int i2 = py6Var.d;
                    mw4 mw4Var = py6Var.c;
                    if (mw4Var == null) {
                        mw4Var = new mw4();
                        py6Var.c = mw4Var;
                        py6Var.f.m(obj4, mw4Var);
                    }
                    py6Var.b(obj, i2, obj4, mw4Var);
                }
                return vq7.a;
            case 12:
                rn7 rn7Var = (rn7) obj;
                rn7Var.getClass();
                return Boolean.valueOf(pd3.g(((LinkedHashMap) obj2).get(((o17) rn7Var.c).j), Boolean.TRUE));
            case 13:
                k37 k37Var = (k37) obj2;
                List list = (List) obj;
                list.getClass();
                return Boolean.valueOf(k37Var.d.post(new z65(k37Var, list, DerValue.tag_UniversalString)));
            case 14:
                nc6 nc6Var = (nc6) obj2;
                Object obj5 = (List) obj;
                if (obj5 == null) {
                    obj5 = c92.a;
                }
                nc6Var.invoke(obj5);
                return vq7.a;
            case 15:
                oe5 oe5Var = (oe5) obj;
                oe5Var.getClass();
                Map map = ((WatchStats) obj2).b;
                Object obj6 = oe5Var.a;
                String str = (String) map.get(obj6);
                return str == null ? (CharSequence) obj6 : str;
            case 16:
                CardMeta cardMeta = (CardMeta) obj2;
                MusicData musicData = (MusicData) obj;
                musicData.getClass();
                List listL = qa1.l(cardMeta);
                List list2 = musicData.c;
                ArrayList arrayList = new ArrayList();
                for (Object obj7 : list2) {
                    if (!pd3.g(((CardMeta) obj7).a, cardMeta.a)) {
                        arrayList.add(obj7);
                    }
                }
                return MusicData.a(musicData, null, null, pa1.m0(pa1.b0(arrayList, listL), 40), null, null, false, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE);
            case 17:
                ((i87) obj2).e();
                return vq7.a;
            case 18:
                Drawable drawable = (Drawable) obj2;
                q52 q52Var = (q52) obj;
                gs0 gs0VarV = q52Var.p0().v();
                drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (q52Var.d() >> 32)), (int) Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)));
                drawable.draw(tg.b(gs0VarV));
                return vq7.a;
            case 19:
                ((yp2) obj).invoke((hc7) obj2);
                return vq7.a;
            case 20:
                nc6 nc6Var2 = (nc6) obj2;
                dn7 dn7Var = (dn7) obj;
                if (dn7Var instanceof td) {
                    nc6Var2.invoke(((td) dn7Var).q);
                    return Boolean.TRUE;
                }
                lj0.q("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                return null;
            case 21:
                ke7 ke7Var = (ke7) obj2;
                float fFloatValue3 = ((Float) obj).floatValue();
                cf5 cf5Var = ke7Var.a;
                float f4 = cf5Var.f() + fFloatValue3;
                cf5 cf5Var2 = ke7Var.b;
                if (f4 > cf5Var2.f()) {
                    fFloatValue3 = cf5Var2.f() - cf5Var.f();
                } else if (f4 < 0.0f) {
                    fFloatValue3 = -cf5Var.f();
                }
                cf5Var.h(cf5Var.f() + fFloatValue3);
                return Float.valueOf(fFloatValue3);
            case 22:
                uf7 uf7Var = (uf7) obj2;
                tp tpVar = (tp) obj;
                qp qpVar = (qp) tpVar.a;
                if (qpVar instanceof kv3) {
                    kv3 kv3Var = (kv3) qpVar;
                    if (kv3Var.b == null) {
                        return tp.a(tpVar, new kv3(kv3Var.a, uf7Var), 0, 14);
                    }
                }
                if (!(qpVar instanceof jv3)) {
                    return tpVar;
                }
                jv3 jv3Var = (jv3) qpVar;
                return jv3Var.b == null ? tp.a(tpVar, new jv3(jv3Var.a, uf7Var, jv3Var.c), 0, 14) : tpVar;
            case 23:
                w80 w80Var = (w80) obj;
                w80Var.getClass();
                return w80.a(w80Var, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, (xg7) obj2, -1, -1, 1);
            case 24:
                pk7 pk7Var = (pk7) obj;
                pk7Var.getClass();
                String lowerCase = pk7Var.name().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return lowerCase + " " + ((rk7) obj2).D[pk7Var.ordinal()];
            case 25:
                w80 w80Var2 = (w80) obj;
                w80Var2.getClass();
                return w80.a(w80Var2, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, (go0) obj2, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -268435457, -1, 3);
            case 26:
                w80 w80Var3 = (w80) obj;
                w80Var3.getClass();
                return w80.a(w80Var3, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, (ho0) obj2, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -134217729, -1, 3);
            case 27:
                w80 w80Var4 = (w80) obj;
                w80Var4.getClass();
                return w80.a(w80Var4, null, null, null, null, true, ((VoiceCommand$DockMove) ((xz7) obj2)).a, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -49, -1, 3);
            case 28:
                w80 w80Var5 = (w80) obj;
                w80Var5.getClass();
                return w80.a(w80Var5, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, ((h01) obj2).a, null, -1, -1, 2);
            default:
                w80 w80Var6 = (w80) obj2;
                w80 w80Var7 = (w80) obj;
                w80Var7.getClass();
                return w80.a(w80Var7, w80Var6.a, w80Var6.b, w80Var6.c, w80Var6.d, w80Var6.e, w80Var6.f, w80Var6.g, w80Var6.h, null, false, false, false, w80Var6.m, w80Var6.n, 0.0f, 0.0f, null, null, null, null, null, null, null, false, w80Var6.y, 0.0f, 0.0f, null, null, false, false, null, null, null, false, w80Var6.J, 0.0f, 0.0f, null, w80Var6.N, w80Var6.O, 0, 0, w80Var6.R, null, 0, w80Var6.U, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, w80Var6.m0, null, -16789760, -18825, 2);
        }
    }

    public /* synthetic */ nc6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
