package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Intent;
import android.os.Build;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class xe9 {
    public static final void a(fu fuVar, String str, ArrayList arrayList, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        ex4 ex4Var;
        ex4 ex4Var2;
        my6 my6Var;
        String str2 = str;
        fuVar.getClass();
        str2.getClass();
        wp2Var.getClass();
        ir2Var.f0(782884474);
        int i3 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(str2) ? 32 : 16) | (ir2Var.i(arrayList) ? 256 : 128);
        int i4 = 0;
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new my6();
                ir2Var.n0(objR);
            }
            my6 my6Var2 = (my6) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = ju5.g(0, ir2Var);
            }
            ex4 ex4Var3 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var4 = (ex4) objR3;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                if (obj instanceof sv7) {
                    arrayList2.add(obj);
                }
            }
            if (arrayList2.isEmpty()) {
                i2 = 0;
            } else {
                int size2 = arrayList2.size();
                i2 = 0;
                int i5 = 0;
                while (i5 < size2) {
                    Object obj2 = arrayList2.get(i5);
                    i5++;
                    sv7 sv7Var = (sv7) obj2;
                    if (!sv7Var.k && !sv7Var.j && (i2 = i2 + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                }
            }
            if (i2 > 5) {
                i2 = 5;
            }
            boolean z = ((i3 & 14) == 4 || ir2Var.k(fuVar)) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((i3 & 896) == 256);
            Object objR4 = ir2Var.R();
            if (z || objR4 == dv8Var) {
                ex4Var = ex4Var3;
                ex4Var2 = ex4Var4;
                objR4 = new zv(my6Var2, fuVar, str2, arrayList, ex4Var2, ex4Var, (nk1) null);
                my6Var = my6Var2;
                str2 = str2;
                ir2Var.n0(objR4);
            } else {
                my6Var = my6Var2;
                ex4Var = ex4Var3;
                ex4Var2 = ex4Var4;
            }
            k29.d((mq2) objR4, ir2Var, str2);
            ov0.e(wp2Var, null, null, null, 0L, i29.k(926091280, new xv(str2, (bb1) ir2Var.m(db1.a), i2, my6Var, wp2Var, fuVar, ex4Var2, ex4Var), ir2Var), ir2Var, 1572870, 62);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new d7((byte) 2, i, (Object) fuVar, (Object) str, (Object) arrayList, (Object) wp2Var);
        }
    }

    public static Object b(Intent intent, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return e4.h(intent, str, cls);
        }
        Parcelable parcelableExtra = intent.getParcelableExtra(str);
        if (cls.isInstance(parcelableExtra)) {
            return parcelableExtra;
        }
        return null;
    }

    public static lr4 c(lr4 lr4Var, float f, hr6 hr6Var, long j, long j2, int i) {
        boolean z = false;
        if ((i & 4) != 0 && f32.a(f, 0.0f) > 0) {
            z = true;
        }
        return (f32.a(f, 0.0f) > 0 || z) ? lr4Var.d(new fr6(f, hr6Var, z, (i & 8) != 0 ? yu2.a : j, (i & 16) != 0 ? yu2.a : j2)) : lr4Var;
    }
}
