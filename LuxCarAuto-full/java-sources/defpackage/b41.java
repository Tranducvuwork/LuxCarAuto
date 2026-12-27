package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;
import app.tubehaus.data.PlaylistData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b41 implements yp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ b41(fu fuVar, p31 p31Var, ex4 ex4Var, ex4 ex4Var2, boolean z) {
        this.e = p31Var;
        this.d = fuVar;
        this.b = ex4Var;
        this.f = ex4Var2;
        this.c = z;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        float fFloatValue = 0.0f;
        float fFloatValue2 = 1.0f;
        vj0 vj0Var = null;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.f;
        Object obj3 = this.b;
        boolean z = this.c;
        Object obj4 = this.d;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                p31 p31Var = (p31) obj5;
                fu fuVar = (fu) obj4;
                ex4 ex4Var = (ex4) obj3;
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                mp3.g(mp3Var, null, new yd1(-393118209, true, new lo3((Object) p31Var, (Object) fuVar, ex4Var, obj2, (byte) 5)), 3);
                a31 a31Var = (a31) ex4Var.getValue();
                if (a31Var != null && !a31Var.b.isEmpty()) {
                    mp3.g(mp3Var, null, rn8.l, 3);
                }
                if (a31Var != null) {
                    ArrayList arrayList = a31Var.b;
                    mp3Var.h(arrayList.size(), null, new hc(arrayList, (byte) 5), new yd1(802480018, true, new ic(arrayList, fuVar, (byte) 2)));
                }
                mp3.g(mp3Var, null, new yd1(-917353944, true, new xs(a31Var, fuVar, p31Var, z)), 3);
                break;
            case 1:
                String str = (String) obj5;
                fu fuVar2 = (fu) obj4;
                sv7 sv7Var = (sv7) obj2;
                mp3 mp3Var2 = (mp3) obj;
                mp3Var2.getClass();
                Set setEntrySet = ((Library) ((ex4) obj3).getValue()).g.entrySet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj6 : setEntrySet) {
                    Map.Entry entry = (Map.Entry) obj6;
                    if (!z || ((PlaylistData) entry.getValue()).d) {
                        if (str.length() == 0 || t67.B(((PlaylistData) entry.getValue()).a, str, true)) {
                            arrayList2.add(obj6);
                        }
                    }
                }
                List listK0 = pa1.k0(arrayList2, new xo1((byte) 25));
                mp3Var2.h(listK0.size(), new wj3(new zm3((byte) 26), listK0, DerValue.tag_UTF8String), new cc(listK0, DerValue.tag_GeneralString), new yd1(802480018, true, new a60(listK0, fuVar2, sv7Var, (byte) 6)));
                break;
            case 2:
                va1 va1Var = (va1) obj5;
                e47 e47Var = (e47) obj4;
                e47 e47Var2 = (e47) obj3;
                e47 e47Var3 = (e47) obj2;
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                c86Var.o(((Number) e47Var.getValue()).floatValue());
                c86Var.q(((Number) e47Var.getValue()).floatValue());
                c86Var.z(j09.c(0.0f, 0.5f));
                if (va1Var == null) {
                    float f = z ? 0.38f : 0.5f;
                    fFloatValue2 = (((Number) e47Var2.getValue()).floatValue() * (1.0f - f)) + f;
                }
                c86Var.b(fFloatValue2);
                int i = xb4.i(((Number) e47Var3.getValue()).floatValue());
                if (i > 0) {
                    float f2 = i;
                    vj0Var = new vj0(3, f2, f2);
                }
                c86Var.k(vj0Var);
                break;
            case 3:
                gf5 gf5Var = ((fx4) obj5).c;
                ex4 ex4Var2 = (ex4) obj3;
                om7 om7Var = (om7) obj4;
                om7 om7Var2 = (om7) obj2;
                c86 c86Var2 = (c86) obj;
                float fFloatValue3 = 0.8f;
                c86Var2.o(!z ? ((Number) om7Var.h.getValue()).floatValue() : ((Boolean) gf5Var.getValue()).booleanValue() ? 1.0f : 0.8f);
                if (!z) {
                    fFloatValue3 = ((Number) om7Var.h.getValue()).floatValue();
                } else if (((Boolean) gf5Var.getValue()).booleanValue()) {
                    fFloatValue3 = 1.0f;
                }
                c86Var2.q(fFloatValue3);
                if (!z) {
                    fFloatValue = ((Number) om7Var2.h.getValue()).floatValue();
                } else if (((Boolean) gf5Var.getValue()).booleanValue()) {
                    fFloatValue = 1.0f;
                }
                c86Var2.b(fFloatValue);
                c86Var2.z(((cm7) ex4Var2.getValue()).a);
                break;
            default:
                mr3 mr3Var = (mr3) obj5;
                xk2 xk2Var = (xk2) obj4;
                se7 se7Var = (se7) obj3;
                p75 p75Var = (p75) obj2;
                m75 m75Var = (m75) obj;
                if (mr3Var.b()) {
                    wy6 wy6Var = mr3Var.c;
                    if (wy6Var != null) {
                        ((vx1) wy6Var).b();
                    }
                } else {
                    xk2.a(xk2Var);
                }
                if (mr3Var.b() && z) {
                    if (mr3Var.a() != iw2.b) {
                        qf7 qf7VarD = mr3Var.d();
                        if (qf7VarD != null) {
                            long j = m75Var.a;
                            gk4 gk4Var = mr3Var.d;
                            xk1 xk1Var = mr3Var.v;
                            int iM = p75Var.m(qf7VarD.b(j, true));
                            xk1Var.invoke(af7.a((af7) gk4Var.b, null, yq8.a(iM, iM), 5));
                            if (mr3Var.a.a.b.length() > 0) {
                                mr3Var.k.setValue(iw2.c);
                            }
                        }
                    } else {
                        se7Var.d(m75Var);
                    }
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ b41(va1 va1Var, boolean z, e47 e47Var, e47 e47Var2, e47 e47Var3) {
        this.e = va1Var;
        this.c = z;
        this.d = e47Var;
        this.b = e47Var2;
        this.f = e47Var3;
    }

    public /* synthetic */ b41(mr3 mr3Var, xk2 xk2Var, boolean z, se7 se7Var, p75 p75Var) {
        this.e = mr3Var;
        this.d = xk2Var;
        this.c = z;
        this.b = se7Var;
        this.f = p75Var;
    }

    public /* synthetic */ b41(ex4 ex4Var, boolean z, String str, fu fuVar, sv7 sv7Var) {
        this.b = ex4Var;
        this.c = z;
        this.e = str;
        this.d = fuVar;
        this.f = sv7Var;
    }

    public /* synthetic */ b41(boolean z, fx4 fx4Var, ex4 ex4Var, om7 om7Var, om7 om7Var2) {
        this.c = z;
        this.e = fx4Var;
        this.b = ex4Var;
        this.d = om7Var;
        this.f = om7Var2;
    }
}
