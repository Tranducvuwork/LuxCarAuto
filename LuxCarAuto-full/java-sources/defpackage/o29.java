package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class o29 {
    public static final ej1 a = new ej1((byte) 1, "REMOVED_TASK");
    public static final ej1 b = new ej1((byte) 1, "CLOSED_EMPTY");

    public static final void a(final wp2 wp2Var, final long j, final zq4 zq4Var, final xn xnVar, final yd1 yd1Var, ir2 ir2Var, final int i) {
        int i2;
        long j2;
        zq4 zq4Var2;
        int i3;
        Object obj;
        ok3 ok3Var;
        int i4;
        byte b2;
        byte b3;
        Object obj2;
        ir2Var.f0(766784632);
        if ((i & 6) == 0) {
            i2 = (ir2Var.k(wp2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            j2 = j;
            i2 |= ir2Var.h(j2) ? 32 : 16;
        } else {
            j2 = j;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            zq4Var2 = zq4Var;
            i2 |= ir2Var.i(zq4Var2) ? 256 : 128;
        } else {
            zq4Var2 = zq4Var;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? ir2Var.i(xnVar) : ir2Var.k(xnVar) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.k(yd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (ir2Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            View view = (View) ir2Var.m(AndroidCompositionLocals_androidKt.f);
            hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
            ok3 ok3Var2 = (ok3) ir2Var.m(xg1.n);
            gr2 gr2VarC = ir2Var.c();
            ex4 ex4VarH = dj8.h(yd1Var, ir2Var);
            Object[] objArr = new Object[0];
            Object objR = ir2Var.R();
            Object obj3 = xf1.a;
            if (objR == obj3) {
                i3 = i2;
                Object ia4Var = new ia4((byte) 5);
                ir2Var.n0(ia4Var);
                obj = ia4Var;
            } else {
                i3 = i2;
                obj = objR;
            }
            UUID uuid = (UUID) vb9.f(objArr, (wp2) obj, ir2Var, 48);
            Object objR2 = ir2Var.R();
            Object obj4 = objR2;
            if (objR2 == obj3) {
                Object objL = k29.l(ir2Var);
                ir2Var.n0(objL);
                obj4 = objL;
            }
            am1 am1Var = (am1) obj4;
            boolean zI = ir2Var.i(view) | ir2Var.i(hy1Var);
            Object objR3 = ir2Var.R();
            if (zI || objR3 == obj3) {
                ok3Var = ok3Var2;
                i4 = i3;
                b2 = 0;
                oq4 oq4Var = new oq4(wp2Var, zq4Var2, j2, view, ok3Var, hy1Var, uuid, xnVar, am1Var);
                b3 = 1;
                yd1 yd1Var2 = new yd1(-1051373467, true, new cr4(ex4VarH, b2));
                lq4 lq4Var = oq4Var.h;
                lq4Var.setParentCompositionContext(gr2VarC);
                lq4Var.k.setValue(yd1Var2);
                lq4Var.l = true;
                lq4Var.e();
                ir2Var.n0(oq4Var);
                obj2 = oq4Var;
            } else {
                ok3Var = ok3Var2;
                i4 = i3;
                b3 = 1;
                b2 = 0;
                obj2 = objR3;
            }
            final oq4 oq4Var2 = (oq4) obj2;
            boolean zK = ir2Var.k(oq4Var2);
            Object objR4 = ir2Var.R();
            Object obj5 = objR4;
            if (zK || objR4 == obj3) {
                Object ga3Var = new ga3(oq4Var2, (byte) 17);
                ir2Var.n0(ga3Var);
                obj5 = ga3Var;
            }
            k29.a(oq4Var2, (yp2) obj5, ir2Var);
            int i5 = i4;
            int i6 = (ir2Var.k(oq4Var2) ? 1 : 0) | ((i5 & 14) == 4 ? b3 : b2) | ((i5 & 896) == 256 ? b3 : b2) | ((i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 ? b3 : b2) | (ir2Var.g(ok3Var.ordinal()) ? 1 : 0);
            Object objR5 = ir2Var.R();
            Object obj6 = objR5;
            if (i6 != 0 || objR5 == obj3) {
                final ok3 ok3Var3 = ok3Var;
                Object obj7 = new wp2() { // from class: ar4
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        oq4Var2.e(wp2Var, zq4Var, j, ok3Var3);
                        return vq7.a;
                    }
                };
                ir2Var.n0(obj7);
                obj6 = obj7;
            }
            k29.h((wp2) obj6, ir2Var);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: br4
                @Override // defpackage.mq2
                public final Object invoke(Object obj8, Object obj9) {
                    ((Integer) obj9).getClass();
                    o29.a(wp2Var, j, zq4Var, xnVar, yd1Var, (ir2) obj8, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final boolean f(Throwable th, wp2 wp2Var) {
        List listAsList;
        Object objInvoke;
        th.getClass();
        Integer num = pe3.a;
        gz1 gz1Var = null;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            suppressed.getClass();
            listAsList = Arrays.asList(suppressed);
            listAsList.getClass();
        } else {
            Method method = tl5.b;
            if (method == null || (objInvoke = method.invoke(th, null)) == null) {
                listAsList = c92.a;
            } else {
                listAsList = Arrays.asList((Throwable[]) objInvoke);
                listAsList.getClass();
            }
        }
        int size = listAsList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            if (((Throwable) listAsList.get(i)) instanceof gz1) {
                return false;
            }
        }
        try {
            pf1 pf1Var = (pf1) wp2Var.invoke();
            if (pf1Var != null) {
                List list = pf1Var.a;
                if (pf1Var.b) {
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((qf1) list.get(i2)).getClass();
                    }
                } else if (!list.isEmpty()) {
                    z = true;
                }
            }
            if (z) {
                pf1Var.getClass();
                gz1Var = new gz1(pf1Var);
            }
        } catch (Throwable th2) {
            gz1Var = th2;
        }
        if (gz1Var != null) {
            n99.a(th, gz1Var);
        }
        return z;
    }

    public abstract Typeface b(Context context, mm2 mm2Var, Resources resources);

    public abstract Typeface c(Context context, ym2[] ym2VarArr);

    public Typeface d(Context context, List list) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public abstract Typeface e(Context context, Resources resources, int i, String str);
}
