package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k90 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ k90(int i, fu fuVar, bb1 bb1Var, String str, List list) {
        this.a = (byte) 5;
        this.e = str;
        this.f = list;
        this.c = bb1Var;
        this.b = i;
        this.d = fuVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Object objK0;
        int i;
        byte b = this.a;
        byte b2 = 2;
        int i2 = this.b;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                Context context = (Context) obj5;
                o20 o20Var = (o20) obj4;
                ex4 ex4Var = (ex4) obj2;
                String str = (String) obj;
                str.getClass();
                ((ex4) obj3).setValue(null);
                Set set = o20.N0;
                context.getClass();
                o20 o20VarJ = bi.j();
                if (o20VarJ != null) {
                    o20VarJ.T(i2, str);
                } else {
                    SharedPreferences sharedPreferences = context.getSharedPreferences("luxcar_auto_desktop", 0);
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    for (int i3 = 0; i3 < 5; i3++) {
                        if (i3 != i2) {
                            if (pd3.g(sharedPreferences.getString("slot" + i3, ""), str)) {
                                editorEdit.putString("slot" + i3, "");
                            }
                        }
                    }
                    editorEdit.putString("slot" + i2, str).apply();
                }
                if (o20Var == null) {
                    Set set2 = o20.N0;
                    ex4Var.setValue(bi.o(context));
                }
                break;
            case 1:
                my6 my6Var = (my6) obj5;
                ex4 ex4Var2 = (ex4) obj3;
                List list = (List) obj4;
                ex4 ex4Var3 = (ex4) obj2;
                xs6 xs6Var = (xs6) obj;
                xs6Var.getClass();
                String strD0 = xs6Var.c;
                if (i2 < 0) {
                    my6Var.add(xs6Var);
                } else {
                    my6Var.set(i2, xs6Var);
                }
                if (t67.P((String) ex4Var2.getValue())) {
                    if (xs6Var.a == i57.f) {
                        strD0.getClass();
                        objK0 = t67.k0(t67.e0('_', strD0, strD0), '.');
                    } else {
                        if (t67.P(strD0)) {
                            strD0 = nr1.d0(xs6Var.b, list);
                        }
                        objK0 = strD0;
                    }
                    ex4Var2.setValue(objK0);
                }
                ex4Var3.setValue(null);
                break;
            case 2:
                w34 w34Var = (w34) obj5;
                bb1 bb1Var = (bb1) obj4;
                ex4 ex4Var4 = (ex4) obj3;
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                List list2 = w34Var.a;
                mp3Var.h(list2.size(), null, new ft3(list2, (byte) 13), new yd1(2039820996, true, new t45(list2, this.b, bb1Var, w34Var, (fu) obj2, ex4Var4)));
                mp3.g(mp3Var, null, new yd1(733341639, true, new nb(w34Var, bb1Var, objArr == true ? 1 : 0, DerValue.tag_UTF8String)), 3);
                break;
            case 3:
                ((c12) obj).getClass();
                break;
            case 4:
                final k37 k37Var = (k37) obj5;
                final String str2 = (String) obj4;
                final o17 o17Var = (o17) obj3;
                final k37 k37Var2 = (k37) obj2;
                final boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Handler handler = k37Var.d;
                final int i4 = this.b;
                handler.post(new Runnable() { // from class: w27
                    @Override // java.lang.Runnable
                    public final void run() {
                        String strM;
                        char c;
                        boolean z = zBooleanValue;
                        String str3 = str2;
                        if (z) {
                            strM = qm7.h("app trong ô mở ", str3, " -> chuyển sang ô đang mở ", str3);
                            c = 'I';
                        } else {
                            strM = vc5.m("app trong ô mở ", str3, ", không chuyển được sang ô của nó");
                            c = 'W';
                        }
                        k37 k37Var3 = k37Var;
                        k37Var3.i(c, i4, strM);
                        if (z) {
                            long jUptimeMillis = SystemClock.uptimeMillis();
                            o17 o17Var2 = o17Var;
                            o17Var2.n = jUptimeMillis;
                            k37 k37Var4 = k37Var2;
                            int iZ = iv.z(k37Var4.b, o17Var2);
                            if (iZ >= 0) {
                                k37Var4.E(iZ);
                            }
                            Handler handler2 = k37Var3.d;
                            c27 c27Var = k37Var3.J;
                            handler2.removeCallbacks(c27Var);
                            handler2.postDelayed(c27Var, 250L);
                            c20 c20Var = k37Var4.K;
                            if (c20Var != null) {
                                c20Var.invoke(Integer.valueOf(iZ));
                            }
                        }
                    }
                });
                break;
            case 5:
                String str3 = (String) obj5;
                List list3 = (List) obj4;
                bb1 bb1Var2 = (bb1) obj3;
                fu fuVar = (fu) obj2;
                mp3 mp3Var2 = (mp3) obj;
                mp3Var2.getClass();
                if (str3.length() > 0) {
                    mp3.g(mp3Var2, null, new yd1(1192838210, true, new nb(list3, bb1Var2, objArr2 == true ? 1 : 0, DerValue.tag_PrintableString)), 3);
                }
                mp3Var2.h(list3.size(), new ai6((Object) new jk7(b2), (Object) list3, (byte) 8), new ft3(list3, (byte) 26), new yd1(802480018, true, new tl7(this.b, fuVar, bb1Var2, str3, list3)));
                break;
            default:
                kl5 kl5Var = (kl5) obj5;
                kl5 kl5Var2 = (kl5) obj4;
                ex4 ex4Var5 = (ex4) obj3;
                ex4 ex4Var6 = (ex4) obj2;
                jl5 jl5Var = (jl5) obj;
                jl5Var.getClass();
                jl5Var.i(kl5Var, 0, 0, 0.0f);
                if (kl5Var2 != null && (i = kl5Var2.a) > 0) {
                    int iD = (kl5Var.a - i) / 2;
                    int i5 = kl5Var.b + i2;
                    if (!yb3.a(((yb3) ex4Var5.getValue()).a, 0L)) {
                        int i6 = -xb4.i(Float.intBitsToFloat((int) (((m75) ex4Var6.getValue()).a >> 32)));
                        iD = eb9.d(iD, i6, Math.max(i6, (((int) (((yb3) ex4Var5.getValue()).a >> 32)) + i6) - kl5Var2.a));
                        if (Float.intBitsToFloat((int) (((m75) ex4Var6.getValue()).a & 4294967295L)) + i5 + kl5Var2.b > ((int) (((yb3) ex4Var5.getValue()).a & 4294967295L))) {
                            i5 = (-i2) - kl5Var2.b;
                        }
                    }
                    jl5Var.i(kl5Var2, iD, i5, 0.0f);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ k90(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = b;
        this.e = obj;
        this.b = i;
        this.f = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public /* synthetic */ k90(int i, my6 my6Var, ex4 ex4Var, List list, ex4 ex4Var2) {
        this.a = (byte) 1;
        this.b = i;
        this.e = my6Var;
        this.c = ex4Var;
        this.f = list;
        this.d = ex4Var2;
    }

    public /* synthetic */ k90(fu fuVar, kd5 kd5Var, on3 on3Var, int i, ex4 ex4Var) {
        this.a = (byte) 3;
        this.e = fuVar;
        this.f = kd5Var;
        this.d = on3Var;
        this.b = i;
        this.c = ex4Var;
    }

    public /* synthetic */ k90(w34 w34Var, int i, bb1 bb1Var, fu fuVar, ex4 ex4Var) {
        this.a = (byte) 2;
        this.e = w34Var;
        this.b = i;
        this.f = bb1Var;
        this.d = fuVar;
        this.c = ex4Var;
    }

    public /* synthetic */ k90(kl5 kl5Var, kl5 kl5Var2, int i, ex4 ex4Var, ex4 ex4Var2) {
        this.a = (byte) 6;
        this.e = kl5Var;
        this.f = kl5Var2;
        this.b = i;
        this.c = ex4Var;
        this.d = ex4Var2;
    }
}
