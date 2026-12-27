package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.AppOpsManager;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.location.Location;
import android.location.LocationManager;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.text.Layout;
import android.widget.EdgeEffect;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.LuxCarApp;
import com.carluxury.auto.ui.DebugAwayActivity;
import com.carluxury.launcher.account.LicenseRenewJob;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.ListIterator;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class dn0 implements rg3 {
    public static sm1 a = null;
    public static sm1 b = null;
    public static sm1 c = null;
    public static boolean d = false;
    public static Method e;
    public static sm1 f;
    public static sm1 g;
    public static sm1 h;

    public static final float A(Layout layout, int i, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i);
        ThreadLocal threadLocal = y14.a;
        if (layout.getEllipsisCount(i) <= 0 || layout.getParagraphDirection(i) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment == null ? -1 : qn1.a[paragraphAlignment.ordinal()]) == 1) {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - fMeasureText;
        }
        return width + fAbs;
    }

    public static final float B(Layout layout, int i, Paint paint) {
        float width;
        float width2;
        ThreadLocal threadLocal = y14.a;
        if (layout.getEllipsisCount(i) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i) != -1 || layout.getWidth() >= layout.getLineRight(i)) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment != null ? qn1.a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    public static final sm1 C() {
        sm1 sm1Var = b;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.ExpandLess", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(11.29f, 8.71f, 6.7f, 13.3f);
        iv2VarH.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarH.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2VarH.h(12.0f, 10.83f);
        iv2VarH.i(3.88f, 3.88f);
        iv2VarH.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2VarH.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2VarH.h(12.7f, 8.71f);
        iv2VarH.e(-0.38f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        b = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 D() {
        sm1 sm1Var = h;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.MusicNote", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(12.0f, 5.0f);
        iv2Var.o(8.55f);
        iv2Var.e(-0.94f, -0.54f, -2.1f, -0.75f, -3.33f, -0.32f);
        iv2Var.e(-1.34f, 0.48f, -2.37f, 1.67f, -2.61f, 3.07f);
        iv2Var.e(-0.46f, 2.74f, 1.86f, 5.08f, 4.59f, 4.65f);
        iv2Var.e(1.96f, -0.31f, 3.35f, -2.11f, 3.35f, -4.1f);
        iv2Var.n(7.0f);
        iv2Var.g(2.0f);
        iv2Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2Var.m(-0.9f, -2.0f, -2.0f, -2.0f);
        iv2Var.g(-2.0f);
        iv2Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        h = sm1VarB;
        return sm1VarB;
    }

    public static Intent E(Context context) {
        context.getClass();
        Intent intentAddFlags = new Intent(context, (Class<?>) DebugAwayActivity.class).addFlags(805306368);
        intentAddFlags.getClass();
        return intentAddFlags;
    }

    public static final boolean F(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    public static final boolean G(rv1 rv1Var) {
        if (rv1Var.h == null) {
            return false;
        }
        rv1 rv1VarV = rv1Var.v();
        return (rv1VarV != null ? rv1VarV.h : null) == null || rv1Var.L.b;
    }

    public static final boolean H(tu0 tu0Var, float f2) {
        tu0Var.m().getClass();
        return (tu0Var.r() ? -f2 : r(tu0Var)) <= 0.0f;
    }

    public static final boolean I(ac3 ac3Var) {
        long j = ac3Var.e;
        return (j >>> 32) == (4294967295L & j) && j == ac3Var.f && j == ac3Var.g && j == ac3Var.h;
    }

    public static final boolean K(va1 va1Var, dh dhVar) {
        Object[] objArr = new va1[16];
        if (!va1Var.a.p) {
            qo1.b("visitChildren called on an unattached node");
        }
        xj2 xj2Var = new xj2(new tg2[16]);
        tg2 tg2Var = va1Var.a;
        tg2 tg2Var2 = tg2Var.f;
        if (tg2Var2 == null) {
            ql0.e(xj2Var, tg2Var);
        } else {
            xj2Var.c(tg2Var2);
        }
        int i = 0;
        while (true) {
            int i2 = xj2Var.c;
            if (i2 == 0) {
                break;
            }
            tg2 tg2VarH = (tg2) xj2Var.l(i2 - 1);
            if ((tg2VarH.d & 1024) == 0) {
                ql0.e(xj2Var, tg2VarH);
            } else {
                while (true) {
                    if (tg2VarH == null) {
                        break;
                    }
                    if ((tg2VarH.c & 1024) != 0) {
                        xj2 xj2Var2 = null;
                        while (tg2VarH != null) {
                            if (tg2VarH instanceof va1) {
                                va1 va1Var2 = (va1) tg2VarH;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length << 1)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = va1Var2;
                                i = i3;
                            } else if ((tg2VarH.c & 1024) != 0 && (tg2VarH instanceof nv0)) {
                                int i4 = 0;
                                for (tg2 tg2Var3 = ((nv0) tg2VarH).r; tg2Var3 != null; tg2Var3 = tg2Var3.f) {
                                    if ((tg2Var3.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            tg2VarH = tg2Var3;
                                        } else {
                                            if (xj2Var2 == null) {
                                                xj2Var2 = new xj2(new tg2[16]);
                                            }
                                            if (tg2VarH != null) {
                                                xj2Var2.c(tg2VarH);
                                                tg2VarH = null;
                                            }
                                            xj2Var2.c(tg2Var3);
                                        }
                                    }
                                }
                                if (i4 != 1) {
                                }
                            }
                            tg2VarH = ql0.H(xj2Var2);
                        }
                    } else {
                        tg2VarH = tg2VarH.f;
                    }
                }
            }
        }
        Arrays.sort(objArr, 0, i, ya1.b);
        int i5 = i - 1;
        if (i5 < objArr.length) {
            while (i5 >= 0) {
                va1 va1Var3 = (va1) objArr[i5];
                if (xk0.I(va1Var3) && m(va1Var3, dhVar)) {
                    return true;
                }
                i5--;
            }
        }
        return false;
    }

    public static final boolean L(va1 va1Var, dh dhVar) {
        Object[] objArr = new va1[16];
        if (!va1Var.a.p) {
            qo1.b("visitChildren called on an unattached node");
        }
        xj2 xj2Var = new xj2(new tg2[16]);
        tg2 tg2Var = va1Var.a;
        tg2 tg2Var2 = tg2Var.f;
        if (tg2Var2 == null) {
            ql0.e(xj2Var, tg2Var);
        } else {
            xj2Var.c(tg2Var2);
        }
        int i = 0;
        while (true) {
            int i2 = xj2Var.c;
            if (i2 == 0) {
                break;
            }
            tg2 tg2VarH = (tg2) xj2Var.l(i2 - 1);
            if ((tg2VarH.d & 1024) == 0) {
                ql0.e(xj2Var, tg2VarH);
            } else {
                while (true) {
                    if (tg2VarH == null) {
                        break;
                    }
                    if ((tg2VarH.c & 1024) != 0) {
                        xj2 xj2Var2 = null;
                        while (tg2VarH != null) {
                            if (tg2VarH instanceof va1) {
                                va1 va1Var2 = (va1) tg2VarH;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length << 1)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = va1Var2;
                                i = i3;
                            } else if ((tg2VarH.c & 1024) != 0 && (tg2VarH instanceof nv0)) {
                                int i4 = 0;
                                for (tg2 tg2Var3 = ((nv0) tg2VarH).r; tg2Var3 != null; tg2Var3 = tg2Var3.f) {
                                    if ((tg2Var3.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            tg2VarH = tg2Var3;
                                        } else {
                                            if (xj2Var2 == null) {
                                                xj2Var2 = new xj2(new tg2[16]);
                                            }
                                            if (tg2VarH != null) {
                                                xj2Var2.c(tg2VarH);
                                                tg2VarH = null;
                                            }
                                            xj2Var2.c(tg2Var3);
                                        }
                                    }
                                }
                                if (i4 != 1) {
                                }
                            }
                            tg2VarH = ql0.H(xj2Var2);
                        }
                    } else {
                        tg2VarH = tg2VarH.f;
                    }
                }
            }
        }
        Arrays.sort(objArr, 0, i, ya1.b);
        for (int i5 = 0; i5 < i; i5++) {
            va1 va1Var3 = (va1) objArr[i5];
            if (xk0.I(va1Var3) && w(va1Var3, dhVar)) {
                return true;
            }
        }
        return false;
    }

    public static ug2 M(ug2 ug2Var, mf mfVar) {
        return ug2Var.d(new i23(mfVar));
    }

    public static q22 O() {
        q22 q22VarM = cd.m();
        q22VarM.add("gps");
        q22VarM.add("network");
        if (Build.VERSION.SDK_INT >= 31) {
            q22VarM.add("fused");
        }
        return cd.j(q22VarM);
    }

    public static final boolean P(pj2 pj2Var, Object obj, Object obj2) {
        Object objG = pj2Var.g(obj);
        if (objG == null) {
            return false;
        }
        if (!(objG instanceof qj2)) {
            if (!objG.equals(obj2)) {
                return false;
            }
            pj2Var.k(obj);
            return true;
        }
        qj2 qj2Var = (qj2) objG;
        boolean zL = qj2Var.l(obj2);
        if (zL && qj2Var.g()) {
            pj2Var.k(obj);
        }
        return zL;
    }

    public static final void Q(pj2 pj2Var, Object obj) {
        boolean zG;
        long[] jArr = pj2Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = pj2Var.b[i4];
                        Object obj3 = pj2Var.c[i4];
                        if (obj3 instanceof qj2) {
                            qj2 qj2Var = (qj2) obj3;
                            qj2Var.l(obj);
                            zG = qj2Var.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            pj2Var.l(i4);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final cq1 R(h83 h83Var) {
        return new cq1(Math.round(h83Var.a), Math.round(h83Var.b), Math.round(h83Var.c), Math.round(h83Var.d));
    }

    public static void S(LuxCarApp luxCarApp) {
        JobScheduler jobScheduler = (JobScheduler) luxCarApp.getSystemService(JobScheduler.class);
        if (jobScheduler == null || jobScheduler.getPendingJob(41101) != null) {
            return;
        }
        jobScheduler.schedule(new JobInfo.Builder(41101, new ComponentName(luxCarApp, (Class<?>) LicenseRenewJob.class)).setRequiredNetworkType(1).setPeriodic(43200000L, 7200000L).setBackoffCriteria(600000L, 1).setPersisted(true).build());
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x00fc, code lost:
    
        return true;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0192 A[EDGE_INSN: B:152:0x0192->B:123:0x0192 BREAK  A[LOOP:5: B:86:0x0128->B:157:0x0128], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean T(defpackage.va1 r12, defpackage.va1 r13, int r14, defpackage.dh r15) {
        /*
            Method dump skipped, instruction units count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dn0.T(va1, va1, int, dh):boolean");
    }

    public static final Set U(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("home_tips", 0);
        h41 h41Var = h41.a;
        Set<String> stringSet = sharedPreferences.getStringSet("seen", h41Var);
        return stringSet == null ? h41Var : stringSet;
    }

    public static final t84 V(co0 co0Var, cp0 cp0Var, Object obj) {
        t84 t84Var = null;
        if ((co0Var instanceof np0) && cp0Var.v(l70.c) != null) {
            np0 np0VarD = (np0) co0Var;
            while (true) {
                if ((np0VarD instanceof ix0) || (np0VarD = np0VarD.d()) == null) {
                    break;
                }
                if (np0VarD instanceof t84) {
                    t84Var = (t84) np0VarD;
                    break;
                }
            }
            if (t84Var != null) {
                t84Var.o0(cp0Var, obj);
            }
        }
        return t84Var;
    }

    public static final void c(wd1 wd1Var, gf1 gf1Var, int i) {
        Object next;
        wd1Var.getClass();
        gf1Var.Z(203577366);
        byte b2 = 4;
        int i2 = (gf1Var.i(wd1Var) ? 4 : 2) | i;
        byte b3 = 0;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(U(context));
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            Object[] objArr = new Object[0];
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = new nw0(b2);
                gf1Var.h0(objL2);
            }
            vj2 vj2Var2 = (vj2) tn0.E(objArr, (wd1) objL2, gf1Var, 48);
            b51 b51Var = nk1.g;
            b51Var.getClass();
            d1 d1Var = new d1(b51Var, b3);
            while (true) {
                if (!d1Var.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = d1Var.next();
                    if (!((Set) vj2Var.getValue()).contains(((nk1) next).name())) {
                        break;
                    }
                }
            }
            nk1 nk1Var = (nk1) next;
            v74.d((nk1Var == null || ((Boolean) vj2Var2.getValue()).booleanValue()) ? false : true, null, null, s41.d(null, 3).a(s41.f()), null, ru2.C(1036772590, new t7(nk1Var, vj2Var2, context, wd1Var, vj2Var), gf1Var), gf1Var, 199680, 22);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new x4(wd1Var, i, DerValue.tag_UTF8String);
        }
    }

    public static final cq1 d(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new cq1(i, i2, ((int) (j2 >> 32)) + i, ((int) (j2 & 4294967295L)) + i2);
    }

    public static final void g(long j, q24 q24Var, xj0 xj0Var, gf1 gf1Var, int i) {
        gf1Var.Z(-684938728);
        int i2 = (gf1Var.f(j) ? 4 : 2) | i | (gf1Var.g(q24Var) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.i(xj0Var) ? 256 : 128;
        }
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            r21 r21Var = t14.a;
            rl0.b(new m63[]{jn0.a.a(new zh0(j)), r21Var.a(((q24) gf1Var.k(r21Var)).d(q24Var))}, xj0Var, gf1Var, 8 | ((i2 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new l63(j, q24Var, xj0Var, i, (byte) 0);
        }
    }

    public static final ac3 h(float f2, float f3, float f4, float f5, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        return new ac3(f2, f3, f4, f5, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static float i(EdgeEffect edgeEffect, float f2, float f3, yv0 yv0Var) {
        float f4 = x21.a;
        double density = yv0Var.getDensity() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f2) * 0.35f;
        double d2 = ((double) x21.a) * density;
        float fExp = (float) (Math.exp((x21.b / x21.c) * Math.log(dAbs / d2)) * d2);
        int i = Build.VERSION.SDK_INT;
        if (fExp > (i >= 31 ? fd.d(edgeEffect) : 0.0f) * f3) {
            return 0.0f;
        }
        int iK = ba2.K(f2);
        if (i >= 31) {
            edgeEffect.onAbsorb(iK);
            return f2;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(iK);
        }
        return f2;
    }

    public static final void j(pj2 pj2Var, Object obj, Object obj2) {
        int iF = pj2Var.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : pj2Var.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof qj2) {
                ((qj2) obj3).a(obj2);
            } else if (obj3 != obj2) {
                qj2 qj2Var = new qj2();
                qj2Var.a(obj3);
                qj2Var.a(obj2);
                obj2 = qj2Var;
            }
            obj2 = obj3;
        }
        if (!z) {
            pj2Var.c[iF] = obj2;
            return;
        }
        int i = ~iF;
        pj2Var.b[i] = obj;
        pj2Var.c[i] = obj2;
    }

    public static boolean k(Context context) {
        Object sa3Var;
        context.getClass();
        try {
            AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
            sa3Var = Boolean.valueOf((Build.VERSION.SDK_INT >= 29 ? appOpsManager.unsafeCheckOpNoThrow("android:mock_location", Process.myUid(), context.getPackageName()) : appOpsManager.checkOpNoThrow("android:mock_location", Process.myUid(), context.getPackageName())) == 0);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public static final q73 l(gu3 gu3Var) {
        return new q73(gu3Var, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0075 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean m(defpackage.va1 r7, defpackage.dh r8) {
        /*
            qa1 r0 = r7.d1()
            int r0 = r0.ordinal()
            if (r0 == 0) goto L80
            r1 = 3
            r2 = 0
            r3 = 2
            r4 = 1
            if (r0 == r4) goto L35
            if (r0 == r3) goto L80
            if (r0 != r1) goto L31
            boolean r0 = K(r7, r8)
            if (r0 != 0) goto L76
            ea1 r0 = r7.a1()
            boolean r0 = r0.a
            if (r0 == 0) goto L2d
            java.lang.Object r7 = r8.invoke(r7)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            goto L2e
        L2d:
            r7 = r2
        L2e:
            if (r7 == 0) goto L75
            goto L76
        L31:
            defpackage.zv3.i()
            return r2
        L35:
            va1 r0 = defpackage.xk0.x(r7)
            java.lang.String r5 = "ActiveParent must have a focusedChild"
            if (r0 == 0) goto L7c
            qa1 r6 = r0.d1()
            int r6 = r6.ordinal()
            if (r6 == 0) goto L77
            if (r6 == r4) goto L55
            if (r6 == r3) goto L77
            if (r6 == r1) goto L51
            defpackage.zv3.i()
            return r2
        L51:
            defpackage.b.q(r5)
            return r2
        L55:
            boolean r1 = m(r0, r8)
            if (r1 != 0) goto L76
            boolean r7 = y(r7, r0, r3, r8)
            if (r7 != 0) goto L76
            ea1 r7 = r0.a1()
            boolean r7 = r7.a
            if (r7 == 0) goto L75
            java.lang.Object r7 = r8.invoke(r0)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 != 0) goto L76
        L75:
            return r2
        L76:
            return r4
        L77:
            boolean r7 = y(r7, r0, r3, r8)
            return r7
        L7c:
            defpackage.b.q(r5)
            return r2
        L80:
            boolean r7 = K(r7, r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dn0.m(va1, dh):boolean");
    }

    public static void n(Context context) {
        LocationManager locationManager;
        Object sa3Var;
        Object sa3Var2;
        if (!k(context) || (locationManager = (LocationManager) context.getSystemService(LocationManager.class)) == null) {
            return;
        }
        ListIterator listIterator = O().listIterator(0);
        while (true) {
            bk1 bk1Var = (bk1) listIterator;
            if (!bk1Var.hasNext()) {
                return;
            }
            String str = (String) bk1Var.next();
            try {
                sa3Var = locationManager.getLastKnownLocation(str);
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = null;
            }
            Location location = (Location) sa3Var;
            if (location != null) {
                if ((Build.VERSION.SDK_INT >= 31 ? location.isMock() : location.isFromMockProvider()) && (SystemClock.elapsedRealtimeNanos() - location.getElapsedRealtimeNanos()) / 1000000 >= 10000) {
                    try {
                        locationManager.removeTestProvider(str);
                        sa3Var2 = a94.a;
                    } catch (Throwable th2) {
                        sa3Var2 = new sa3(th2);
                    }
                    if (!(sa3Var2 instanceof sa3)) {
                        s33.z("car GPS for the phone: removed a leftover ", str, " provider", rw0.a);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.lm3 o(defpackage.d81 r7, int r8) {
        /*
            ie0 r0 = defpackage.je0.u
            r0.getClass()
            int r0 = defpackage.ie0.b
            if (r8 < r0) goto La
            r0 = r8
        La:
            int r0 = r0 - r8
            boolean r1 = r7 instanceof defpackage.ke0
            x40 r2 = defpackage.x40.a
            if (r1 == 0) goto L3b
            r1 = r7
            ke0 r1 = (defpackage.ke0) r1
            x40 r3 = r1.c
            d81 r4 = r1.g()
            if (r4 == 0) goto L3b
            lm3 r7 = new lm3
            int r5 = r1.b
            r6 = -3
            if (r5 == r6) goto L2a
            r6 = -2
            if (r5 == r6) goto L2a
            if (r5 == 0) goto L2a
            r0 = r5
            goto L35
        L2a:
            r6 = 0
            if (r3 != r2) goto L30
            if (r5 != 0) goto L35
            goto L34
        L30:
            if (r8 != 0) goto L34
            r0 = 1
            goto L35
        L34:
            r0 = r6
        L35:
            cp0 r8 = r1.a
            r7.<init>(r0, r3, r8, r4)
            return r7
        L3b:
            lm3 r8 = new lm3
            a41 r1 = defpackage.a41.a
            r8.<init>(r0, r2, r1, r7)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dn0.o(d81, int):lm3");
    }

    public static pj2 p() {
        long[] jArr = be3.a;
        return new pj2();
    }

    public static final int q(int i, int i2, byte[] bArr) {
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            int i5 = ((i2 * i) + i4) << 1;
            i3 += (short) ((bArr[10 + i5] & 255) | (bArr[i5 + 11] << 8));
        }
        return i3 / i;
    }

    public static final float r(tu0 tu0Var) {
        return tu0Var.m().e == bs2.b ? Float.intBitsToFloat((int) (tu0Var.q() >> 32)) : Float.intBitsToFloat((int) (tu0Var.q() & 4294967295L));
    }

    public static final int s(int i, fy1 fy1Var, Object obj) {
        int iE;
        return (obj == null || fy1Var.a() == 0 || (i < fy1Var.a() && obj.equals(fy1Var.b(i))) || (iE = fy1Var.e(obj)) == -1) ? i : iE;
    }

    public static long t(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i3, 262142);
        int iMin2 = i4 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i4, 262142);
        int i6 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    fn0.l(i6);
                    kv0.i();
                    return 0L;
                }
                i5 = 8190;
            }
        }
        return fn0.a(Math.min(i5, i), i2 != Integer.MAX_VALUE ? Math.min(i5, i2) : Integer.MAX_VALUE, iMin, iMin2);
    }

    public static long u(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i, 262142);
        int iMin2 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i2, 262142);
        int i6 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    fn0.l(i6);
                    kv0.i();
                    return 0L;
                }
                i5 = 8190;
            }
        }
        return fn0.a(iMin, iMin2, Math.min(i5, i3), i4 != Integer.MAX_VALUE ? Math.min(i5, i4) : Integer.MAX_VALUE);
    }

    public static final cp0 v(cp0 cp0Var, cp0 cp0Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        byte b2 = 10;
        boolean zBooleanValue = ((Boolean) cp0Var.k(new jk0(b2), bool)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) cp0Var2.k(new jk0(b2), bool)).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return cp0Var.t(cp0Var2);
        }
        jk0 jk0Var = new jk0((byte) 11);
        a41 a41Var = a41.a;
        cp0 cp0Var3 = (cp0) cp0Var.k(jk0Var, a41Var);
        Object objK = cp0Var2;
        if (zBooleanValue2) {
            objK = cp0Var2.k(new jk0(DerValue.tag_UTF8String), a41Var);
        }
        return cp0Var3.t((cp0) objK);
    }

    public static final boolean w(va1 va1Var, dh dhVar) {
        int iOrdinal = va1Var.d1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                va1 va1VarX = xk0.x(va1Var);
                if (va1VarX != null) {
                    return w(va1VarX, dhVar) || y(va1Var, va1VarX, 1, dhVar);
                }
                b.q("ActiveParent must have a focusedChild");
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return va1Var.a1().a ? ((Boolean) dhVar.invoke(va1Var)).booleanValue() : L(va1Var, dhVar);
                }
                zv3.i();
                return false;
            }
        }
        return L(va1Var, dhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [c41] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.ArrayList] */
    public static o83 x(JSONObject jSONObject) throws JSONException {
        ?? arrayList;
        String strOptString = jSONObject.optString("code");
        strOptString.getClass();
        int iOptInt = jSONObject.optInt("reward_percent", 30);
        int iOptInt2 = jSONObject.optInt("invited");
        int iOptInt3 = jSONObject.optInt("rewarded");
        int iOptInt4 = jSONObject.optInt("earned_days");
        String strOptString2 = jSONObject.optString("referred_by");
        strOptString2.getClass();
        boolean zOptBoolean = jSONObject.optBoolean("can_apply");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("people");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            arrayList = new ArrayList(length);
            int i = 0;
            while (i < length) {
                JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i);
                jSONObject2.getClass();
                String strOptString3 = jSONObject2.optString("name");
                strOptString3.getClass();
                long jOptLong = jSONObject2.optLong("joined_ts");
                String strOptString4 = jSONObject2.optString("plan");
                strOptString4.getClass();
                arrayList.add(new p83(strOptString3, jOptLong, strOptString4, jSONObject2.optLong("amount"), jSONObject2.optLong("paid_ts"), jSONObject2.optInt("reward_days")));
                i++;
                jSONArrayOptJSONArray = jSONArrayOptJSONArray;
            }
        } else {
            arrayList = c41.a;
        }
        return new o83(strOptString, iOptInt, iOptInt2, iOptInt3, iOptInt4, strOptString2, zOptBoolean, arrayList);
    }

    public static final boolean y(va1 va1Var, va1 va1Var2, int i, dh dhVar) {
        if (T(va1Var, va1Var2, i, dhVar)) {
            return true;
        }
        Boolean bool = (Boolean) br1.I(va1Var, i, new nq2(((ba1) ql0.O(va1Var).getFocusOwner()).f(), va1Var, va1Var2, i, dhVar, (byte) 0));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static Exception z(u uVar, String str, ig1 ig1Var) {
        return new ig1(uVar, str);
    }

    public abstract int J(int i);

    public abstract int N(int i);

    @Override // defpackage.rg3
    public final int a(int i) {
        int iJ = J(i);
        if (iJ == -1 || J(iJ) == -1) {
            return -1;
        }
        return iJ;
    }

    @Override // defpackage.rg3
    public final int b(int i) {
        int iN = N(i);
        if (iN == -1 || N(iN) == -1) {
            return -1;
        }
        return iN;
    }

    @Override // defpackage.rg3
    public final int e(int i) {
        return N(i);
    }

    @Override // defpackage.rg3
    public final int f(int i) {
        return J(i);
    }
}
