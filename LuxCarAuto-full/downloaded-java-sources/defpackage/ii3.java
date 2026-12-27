package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Handler;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
public abstract class ii3 implements xe4 {
    public static final float a = 32.0f;
    public static final float b = 200.0f;
    public static sm1 c;

    public static int A(mt4 mt4Var) {
        Iterator it = mt4Var.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0060 A[LOOP:0: B:4:0x000b->B:34:0x0060, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0063 A[EDGE_INSN: B:42:0x0063->B:35:0x0063 BREAK  A[LOOP:0: B:4:0x000b->B:34:0x0060], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.gi3 a(defpackage.rv1 r8, boolean r9) {
        /*
            ll2 r0 = r8.K
            tg2 r0 = r0.f
            int r1 = r0.d
            r1 = r1 & 8
            r2 = 0
            if (r1 == 0) goto L63
        Lb:
            if (r0 == 0) goto L63
            int r1 = r0.c
            r1 = r1 & 8
            if (r1 == 0) goto L5a
            r1 = r0
            r3 = r2
        L15:
            if (r1 == 0) goto L5a
            boolean r4 = r1 instanceof defpackage.di3
            if (r4 == 0) goto L1d
            r2 = r1
            goto L63
        L1d:
            int r4 = r1.c
            r4 = r4 & 8
            if (r4 == 0) goto L55
            boolean r4 = r1 instanceof defpackage.nv0
            if (r4 == 0) goto L55
            r4 = r1
            nv0 r4 = (defpackage.nv0) r4
            tg2 r4 = r4.r
            r5 = 0
        L2d:
            r6 = 1
            if (r4 == 0) goto L53
            int r7 = r4.c
            r7 = r7 & 8
            if (r7 == 0) goto L50
            int r5 = r5 + 1
            if (r5 != r6) goto L3c
            r1 = r4
            goto L50
        L3c:
            if (r3 != 0) goto L47
            xj2 r3 = new xj2
            r6 = 16
            tg2[] r6 = new defpackage.tg2[r6]
            r3.<init>(r6)
        L47:
            if (r1 == 0) goto L4d
            r3.c(r1)
            r1 = r2
        L4d:
            r3.c(r4)
        L50:
            tg2 r4 = r4.f
            goto L2d
        L53:
            if (r5 == r6) goto L15
        L55:
            tg2 r1 = defpackage.ql0.H(r3)
            goto L15
        L5a:
            int r1 = r0.d
            r1 = r1 & 8
            if (r1 == 0) goto L63
            tg2 r0 = r0.f
            goto Lb
        L63:
            r2.getClass()
            di3 r2 = (defpackage.di3) r2
            tg2 r2 = (defpackage.tg2) r2
            tg2 r0 = r2.a
            ai3 r1 = r8.x()
            if (r1 != 0) goto L77
            ai3 r1 = new ai3
            r1.<init>()
        L77:
            gi3 r2 = new gi3
            r2.<init>(r0, r9, r8, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ii3.a(rv1, boolean):gi3");
    }

    public static final void b(jo3 jo3Var, boolean z, float f, gf1 gf1Var, int i) {
        long jI;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-389893838);
        int i2 = i | (gf1Var2.e(jo3Var.ordinal()) ? 4 : 2) | (gf1Var2.h(z) ? 32 : 16) | (gf1Var2.d(f) ? 256 : 128);
        if (gf1Var2.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            jo3 jo3Var2 = jo3.h;
            rg2 rg2Var = rg2.a;
            if (jo3Var == jo3Var2 && z) {
                gf1Var2.X(-1735667991);
                ug2 ug2VarK = fo3.k(rg2Var, f);
                ia2 ia2VarC = i30.c(pa.b, false);
                int iHashCode = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM = gf1Var2.m();
                ug2 ug2VarT = r92.T(gf1Var2, ug2VarK);
                yk0.A.getClass();
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(rv1.X);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(pa.H, gf1Var2, ia2VarC);
                jh3.x(pa.G, gf1Var2, hy2VarM);
                jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
                jh3.w(gf1Var2);
                jh3.x(pa.F, gf1Var2, ug2VarT);
                sm1 sm1VarJ = bi3.j();
                long jI2 = k50.i(4294951485L);
                ug2 ug2VarK2 = fo3.k(rg2Var, 0.72f * f);
                e20 e20Var = pa.d;
                m30 m30Var = m30.a;
                lm1.a(sm1VarJ, null, m30Var.a(ug2VarK2, e20Var), jI2, gf1Var2, 3120, 0);
                gf1Var2 = gf1Var;
                lm1.a(ur1.D(), null, m30Var.a(fo3.k(rg2Var, 0.78f * f), pa.h), k50.i(4294244347L), gf1Var2, 3120, 0);
                gf1Var2.q(true);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-1735334059);
                sm1 sm1Var = z ? jo3Var.a : jo3Var.b;
                switch (jo3Var.ordinal()) {
                    case 0:
                        jI = !z ? k50.i(4294961064L) : k50.i(4294951485L);
                        break;
                    case 1:
                        jI = !z ? k50.i(4294961064L) : k50.i(4294955366L);
                        break;
                    case 2:
                        jI = k50.i(4293455605L);
                        break;
                    case 3:
                        jI = k50.i(4292205795L);
                        break;
                    case 4:
                        jI = k50.i(4287615999L);
                        break;
                    case 5:
                        jI = k50.i(4284270847L);
                        break;
                    case 6:
                        jI = k50.i(4291817471L);
                        break;
                    case 7:
                        jI = k50.i(4294957130L);
                        break;
                    default:
                        zv3.i();
                        return;
                }
                lm1.a(sm1Var, null, fo3.k(rg2Var, f), jI, gf1Var2, 48, 0);
                gf1Var2.q(false);
            }
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new tk4(jo3Var, z, f, i, (byte) 1);
        }
    }

    public static final void c(boolean z, ha3 ha3Var, z04 z04Var, gf1 gf1Var, int i) {
        x14 x14VarD;
        gf1Var.Z(-1344558920);
        int i2 = (gf1Var.e(ha3Var.ordinal()) ? 32 : 16) | i | (gf1Var.i(z04Var) ? 256 : 128);
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            boolean zG = gf1Var.g(z04Var);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (zG || objL == wjVar) {
                objL = new w04(z04Var, z);
                gf1Var.h0(objL);
            }
            wz3 wz3Var = (wz3) objL;
            boolean zI = gf1Var.i(z04Var);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == wjVar) {
                objL2 = new a14(z04Var, z);
                gf1Var.h0(objL2);
            }
            yo2 yo2Var = (yo2) objL2;
            boolean zG2 = i24.g(z04Var.l().b);
            int i3 = (int) (z ? z04Var.l().b >> 32 : z04Var.l().b & 4294967295L);
            m02 m02Var = z04Var.d;
            float fH = 0.0f;
            if (m02Var != null && (x14VarD = m02Var.d()) != null) {
                w14 w14Var = x14VarD.a;
                if (i3 >= 0) {
                    v14 v14Var = w14Var.a;
                    zh2 zh2Var = w14Var.b;
                    if (v14Var.a.b.length() != 0) {
                        int iMin = Math.min(zh2Var.d(i3), Math.min(zh2Var.b - 1, zh2Var.f - 1));
                        if (i3 <= zh2Var.c(iMin, false)) {
                            zh2Var.l(iMin);
                            ArrayList arrayList = zh2Var.h;
                            lu2 lu2Var = (lu2) arrayList.get(ul0.x(arrayList, iMin));
                            fH = lu2Var.a.d.h(iMin - lu2Var.d);
                        }
                    }
                }
            }
            float f = fH;
            boolean zI2 = gf1Var.i(wz3Var);
            Object objL3 = gf1Var.L();
            if (zI2 || objL3 == wjVar) {
                objL3 = new yd(wz3Var, (byte) 9);
                gf1Var.h0(objL3);
            }
            v74.h(yo2Var, z, ha3Var, zG2, 0L, f, uw3.a(rg2.a, wz3Var, (PointerInputEventHandler) objL3), gf1Var, (i2 << 3) & 1008);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new f7(z, ha3Var, z04Var, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(jo3 jo3Var, boolean z, ug2 ug2Var, gf1 gf1Var, int i) {
        gf1Var.Z(1859841057);
        int i2 = (gf1Var.e(jo3Var.ordinal()) ? 4 : 2) | i | (gf1Var.h(z) ? 32 : 16);
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            float fV = (ur1.V(gf1Var) * 0.5f) + 0.5f;
            List list = z ? jo3Var.d : jo3Var.e;
            boolean zD = gf1Var.d(fV);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (zD || objL == wjVar) {
                objL = new wk4(fV, b);
                gf1Var.h0(objL);
            }
            ug2 ug2VarV = ru2.v(ug2Var, (yd1) objL);
            boolean z2 = (gf1Var.i(list) ? 1 : 0) | ((i2 & 14) == 4 ? (char) 1 : (char) 0) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) != 32 ? (byte) 0 : (byte) 1);
            Object objL2 = gf1Var.L();
            if (z2 != 0 || objL2 == wjVar) {
                objL2 = new xr((Object) list, (Object) jo3Var, z, (byte) 6);
                gf1Var.h0(objL2);
            }
            cd.b(0, (yd1) objL2, gf1Var, ug2VarV);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new f7(jo3Var, z, ug2Var, i, (byte) 9);
        }
    }

    public static final void e(y11 y11Var, float f, float f2, long j, float f3, float f4, float f5) {
        df dfVarA = gf.a();
        dfVarA.h(0.0f, f);
        float f6 = f3 * f;
        dfVarA.g(0.0f, f6);
        int i = 0;
        while (true) {
            float f7 = (i * f2) / 24.0f;
            float f8 = f7 / f2;
            dfVarA.g(f7, f6 - (((((float) Math.sin((2.0f * f5) + (f8 * 11.0f))) * 0.4f) + (((float) Math.sin((5.2f * f8) + f5)) * 0.6f)) * (f * f4)));
            if (i == 24) {
                dfVarA.g(f2, f);
                dfVarA.d();
                y11.J(y11Var, dfVarA, j, null, 60);
                return;
            }
            i++;
        }
    }

    public static final void f(df dfVar, long j, float f) {
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i) - f;
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2) - f;
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) + f;
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2) + f;
        RectF rectF = dfVar.b;
        if (rectF == null) {
            rectF = new RectF();
            dfVar.b = rectF;
        }
        rectF.set(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4);
        Path path = dfVar.a;
        RectF rectF2 = dfVar.b;
        rectF2.getClass();
        path.addOval(rectF2, Path.Direction.CCW);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c3 A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(defpackage.ug2 r31, defpackage.gf1 r32, int r33) {
        /*
            Method dump skipped, instruction units count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ii3.g(ug2, gf1, int):void");
    }

    public static void h() {
        List<rt3> listR0;
        Set set = rt3.Q;
        set.getClass();
        synchronized (set) {
            listR0 = sh0.R0(set);
        }
        for (rt3 rt3Var : listR0) {
            rt3Var.getClass();
            rt3Var.d.post(new is3(rt3Var, (byte) 5));
        }
    }

    public static void i(Class cls, Object obj) throws IllegalAccessException, NoSuchFieldException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        Object sa3Var;
        Field declaredField = cls.getDeclaredField("mConfigurationController");
        declaredField.setAccessible(true);
        Class<?> cls2 = Class.forName("android.app.ConfigurationController");
        Object objNewInstance = declaredField.get(obj);
        if (objNewInstance == null) {
            Constructor<?>[] declaredConstructors = cls2.getDeclaredConstructors();
            declaredConstructors.getClass();
            for (Constructor<?> constructor : declaredConstructors) {
                if (constructor.getParameterTypes().length == 1) {
                    constructor.setAccessible(true);
                    objNewInstance = constructor.newInstance(obj);
                    declaredField.set(obj, objNewInstance);
                }
            }
            xe2.p("Array contains no element matching the predicate.");
            return;
        }
        Configuration configuration = new Configuration(Resources.getSystem().getConfiguration());
        try {
            Method declaredMethod = cls2.getDeclaredMethod("setConfiguration", Configuration.class);
            declaredMethod.setAccessible(true);
            sa3Var = declaredMethod.invoke(objNewInstance, configuration);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            Field declaredField2 = cls2.getDeclaredField("mConfiguration");
            declaredField2.setAccessible(true);
            declaredField2.set(objNewInstance, configuration);
        }
    }

    public static final int j(long[] jArr, long j) {
        int length = jArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            long j2 = jArr[i2];
            if (j > j2) {
                i = i2 + 1;
            } else {
                if (j >= j2) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static Handler m() {
        return (Handler) rt3.K.getValue();
    }

    public static Field n() {
        return (Field) rt3.O.getValue();
    }

    public static final sm1 o() {
        sm1 sm1Var = c;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("AutoMirrored.Rounded.VolumeUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(3.0f, 10.0f);
        iv2Var.o(4.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(3.0f);
        iv2Var.i(3.29f, 3.29f);
        iv2Var.e(0.63f, 0.63f, 1.71f, 0.18f, 1.71f, -0.71f);
        iv2Var.h(12.0f, 6.41f);
        iv2Var.e(0.0f, -0.89f, -1.08f, -1.34f, -1.71f, -0.71f);
        iv2Var.h(7.0f, 9.0f);
        iv2Var.h(4.0f, 9.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.c();
        iv2Var.j(16.5f, 12.0f);
        iv2Var.e(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
        iv2Var.o(8.05f);
        iv2Var.e(1.48f, -0.73f, 2.5f, -2.25f, 2.5f, -4.02f);
        iv2Var.c();
        iv2Var.j(14.0f, 4.45f);
        iv2Var.o(0.2f);
        iv2Var.e(0.0f, 0.38f, 0.25f, 0.71f, 0.6f, 0.85f);
        iv2Var.d(17.18f, 6.53f, 19.0f, 9.06f, 19.0f, 12.0f);
        iv2Var.m(-1.82f, 5.47f, -4.4f, 6.5f);
        iv2Var.e(-0.36f, 0.14f, -0.6f, 0.47f, -0.6f, 0.85f);
        iv2Var.o(0.2f);
        iv2Var.e(0.0f, 0.63f, 0.63f, 1.07f, 1.21f, 0.85f);
        iv2Var.d(18.6f, 19.11f, 21.0f, 15.84f, 21.0f, 12.0f);
        iv2Var.m(-2.4f, -7.11f, -5.79f, -8.4f);
        iv2Var.e(-0.58f, -0.23f, -1.21f, 0.22f, -1.21f, 0.85f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        c = sm1VarB;
        return sm1VarB;
    }

    public static boolean p(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static boolean q(String str) {
        boolean z;
        str.getClass();
        Set set = rt3.Q;
        set.getClass();
        synchronized (set) {
            Set<rt3> set2 = set;
            z = false;
            if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                loop0: for (rt3 rt3Var : set2) {
                    rt3Var.getClass();
                    if (!rt3Var.c.containsKey(str)) {
                        for (yr3 yr3Var : rt3Var.b) {
                            if (!ur1.n(yr3Var.s, str) && (!ur1.n(yr3Var.j, str) || yr3Var.f == null)) {
                            }
                        }
                    }
                    z = true;
                }
            }
        }
        return z;
    }

    public static boolean r(Context context, String str) {
        Object sa3Var;
        if (rt3.M.contains(str) || fe2.g.contains(str) || ur1.n(hj4.f.a.getValue(), str)) {
            return true;
        }
        try {
            sa3Var = Boolean.valueOf(context.getPackageManager().getApplicationInfo(str, 0).category == 6);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public static boolean s(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean t(z04 z04Var, boolean z) {
        yu1 yu1VarC;
        m02 m02Var = z04Var.d;
        if (m02Var == null || (yu1VarC = m02Var.c()) == null) {
            return false;
        }
        h83 h83VarU = wh3.u(yu1VarC);
        long j = z04Var.j(z);
        float f = h83VarU.a;
        float f2 = h83VarU.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        if (f > fIntBitsToFloat || fIntBitsToFloat > f2) {
            return false;
        }
        float f3 = h83VarU.b;
        float f4 = h83VarU.d;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return f3 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x013f  */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v6, types: [c41] */
    /* JADX WARN: Type inference failed for: r15v7, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.c34 u(org.json.JSONObject r42, boolean r43) {
        /*
            Method dump skipped, instruction units count: 734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ii3.u(org.json.JSONObject, boolean):c34");
    }

    public static final long v(JSONObject jSONObject, String str, long j) {
        zh0 zh0VarA = be2.A(jSONObject.optString(str));
        return zh0VarA != null ? zh0VarA.a : j;
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x0165 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0162 A[Catch: all -> 0x0323, TryCatch #0 {, blocks: (B:29:0x00de, B:30:0x00ea, B:32:0x00f1, B:33:0x010f, B:35:0x0116, B:37:0x0129, B:39:0x012d, B:41:0x0133, B:43:0x0139, B:45:0x013d, B:47:0x0141, B:49:0x014b, B:51:0x0154, B:55:0x0162, B:57:0x0169), top: B:139:0x00de }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String x(android.content.Context r18, long r19, java.util.Set r21) {
        /*
            Method dump skipped, instruction units count: 809
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ii3.x(android.content.Context, long, java.util.Set):java.lang.String");
    }

    public static boolean y(String str) {
        str.getClass();
        if (!cv3.V(str) && str.length() <= 64) {
            Pattern patternCompile = Pattern.compile("^[A-Za-z0-9][A-Za-z0-9._-]*$");
            patternCompile.getClass();
            if (patternCompile.matcher(str).matches() && !cv3.K(str, "..", false)) {
                return true;
            }
        }
        return false;
    }

    public static boolean z(yr3 yr3Var) {
        String str = yr3Var.j;
        boolean z = false;
        if (cv3.V(str)) {
            return false;
        }
        Set set = rt3.Q;
        set.getClass();
        synchronized (set) {
            Set set2 = set;
            if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                Iterator it = set2.iterator();
                loop0: while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    rt3 rt3Var = (rt3) it.next();
                    rt3Var.getClass();
                    for (yr3 yr3Var2 : rt3Var.b) {
                        if (yr3Var2 != yr3Var && ur1.n(yr3Var2.j, str) && yr3Var2.f != null && yr3Var2.a != null && yr3Var2.n > yr3Var.n) {
                            z = true;
                            break loop0;
                        }
                    }
                }
            }
        }
        return z;
    }

    public abstract String k(int i, int i2, byte[] bArr);

    public abstract int l(String str, byte[] bArr, int i, int i2);

    public abstract int w(int i, int i2, byte[] bArr);
}
