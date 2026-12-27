package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class rl0 {
    public static sm1 a;
    public static sm1 b;
    public static sm1 c;
    public static sm1 d;
    public static sm1 e;
    public static sm1 f;
    public static sm1 g;
    public static sm1 h;
    public static sm1 i;

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object A(defpackage.l44 r4, defpackage.fs0 r5, java.lang.Throwable r6, defpackage.co0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.j81
            if (r0 == 0) goto L13
            r0 = r7
            j81 r0 = (defpackage.j81) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            j81 r0 = new j81
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.e
            int r1 = r0.f
            a94 r2 = defpackage.a94.a
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L29
            java.lang.Throwable r6 = r0.d
            defpackage.ql0.T(r7)     // Catch: java.lang.Throwable -> L40
            goto L3f
        L29:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            r4 = 0
            return r4
        L30:
            defpackage.ql0.T(r7)
            r0.d = r6     // Catch: java.lang.Throwable -> L40
            r0.f = r3     // Catch: java.lang.Throwable -> L40
            r5.a(r4, r6, r0)     // Catch: java.lang.Throwable -> L40
            mp0 r4 = defpackage.mp0.a
            if (r2 != r4) goto L3f
            return r4
        L3f:
            return r2
        L40:
            r4 = move-exception
            if (r6 == 0) goto L48
            if (r6 == r4) goto L48
            e(r4, r6)
        L48:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rl0.A(l44, fs0, java.lang.Throwable, co0):java.lang.Object");
    }

    public static final boolean B(long j) {
        return (j & 2) != 0;
    }

    public static final boolean C(long j) {
        return (j & 1) != 0;
    }

    public static void D(Context context) {
        Object systemService = context.getSystemService((Class<Object>) NotificationManager.class);
        systemService.getClass();
        NotificationManager notificationManager = (NotificationManager) systemService;
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("driving_mode", 0);
        sharedPreferences.getClass();
        if (sharedPreferences.contains("previous_interruption_filter")) {
            int i2 = sharedPreferences.getInt("previous_interruption_filter", 1);
            try {
                if (notificationManager.isNotificationPolicyAccessGranted() && notificationManager.getCurrentInterruptionFilter() == 2) {
                    notificationManager.setInterruptionFilter(i2);
                    rw0.a.a("driving: Do Not Disturb left on by an earlier drive, now off");
                }
            } catch (Throwable unused) {
            }
            sharedPreferences.edit().remove("previous_interruption_filter").apply();
        }
    }

    public static final View E(mv0 mv0Var) {
        if (!((tg2) mv0Var).a.p) {
            qo1.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return uv1.a(ql0.N(mv0Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object F(int r6, java.lang.Object r7, defpackage.ja3 r8, defpackage.gc1 r9, int r10) {
        /*
            boolean r0 = r7 instanceof android.graphics.Typeface
            if (r0 != 0) goto L5
            return r7
        L5:
            r0 = r6 & 1
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L29
            gc1 r0 = r8.a
            boolean r0 = defpackage.ur1.n(r0, r9)
            if (r0 != 0) goto L29
            gc1 r0 = defpackage.gc1.d
            int r3 = r9.compareTo(r0)
            if (r3 < 0) goto L29
            gc1 r3 = r8.a
            int r3 = r3.a
            int r0 = r0.a
            int r0 = defpackage.ur1.s(r3, r0)
            if (r0 >= 0) goto L29
            r0 = r2
            goto L2a
        L29:
            r0 = r1
        L2a:
            r3 = 2
            r6 = r6 & r3
            if (r6 == 0) goto L35
            r8.getClass()
            if (r10 == 0) goto L35
            r6 = r2
            goto L36
        L35:
            r6 = r1
        L36:
            if (r6 != 0) goto L3b
            if (r0 != 0) goto L3b
            return r7
        L3b:
            int r4 = android.os.Build.VERSION.SDK_INT
            r5 = 28
            if (r4 >= r5) goto L5c
            if (r6 == 0) goto L47
            if (r10 != r2) goto L47
            r6 = r2
            goto L48
        L47:
            r6 = r1
        L48:
            if (r6 == 0) goto L4e
            if (r0 == 0) goto L4e
            r1 = 3
            goto L55
        L4e:
            if (r0 == 0) goto L52
            r1 = r2
            goto L55
        L52:
            if (r6 == 0) goto L55
            r1 = r3
        L55:
            android.graphics.Typeface r7 = (android.graphics.Typeface) r7
            android.graphics.Typeface r6 = android.graphics.Typeface.create(r7, r1)
            return r6
        L5c:
            if (r0 == 0) goto L61
            int r9 = r9.a
            goto L65
        L61:
            gc1 r9 = r8.a
            int r9 = r9.a
        L65:
            if (r6 == 0) goto L6b
            if (r10 != r2) goto L6e
            r1 = r2
            goto L6e
        L6b:
            r8.getClass()
        L6e:
            android.graphics.Typeface r7 = (android.graphics.Typeface) r7
            android.graphics.Typeface r6 = defpackage.mx0.g(r7, r9, r1)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rl0.F(int, java.lang.Object, ja3, gc1, int):java.lang.Object");
    }

    public static final Rect G(cq1 cq1Var) {
        return new Rect(cq1Var.a, cq1Var.b, cq1Var.c, cq1Var.d);
    }

    public static final RectF H(h83 h83Var) {
        return new RectF(h83Var.a, h83Var.b, h83Var.c, h83Var.d);
    }

    public static final h83 I(RectF rectF) {
        return new h83(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public static String J(long j) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        return Float.intBitsToFloat(i2) == Float.intBitsToFloat(i3) ? zn2.p("CornerRadius.circular(", r92.i0(Float.intBitsToFloat(i2)), ")") : zn2.r("CornerRadius.elliptical(", r92.i0(Float.intBitsToFloat(i2)), ", ", r92.i0(Float.intBitsToFloat(i3)), ")");
    }

    public static final Bundle K(String str) {
        str.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID", str);
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE", null);
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER", null);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED", true);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE", "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL");
        return bundle;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.m63 r11, defpackage.me1 r12, defpackage.gf1 r13, int r14) {
        /*
            Method dump skipped, instruction units count: 202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rl0.a(m63, me1, gf1, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.m63[] r10, defpackage.xj0 r11, defpackage.gf1 r12, int r13) {
        /*
            Method dump skipped, instruction units count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rl0.b(m63[], xj0, gf1, int):void");
    }

    public static final long c(float f2, boolean z, boolean z2) {
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((z ? 1L : 0L) | (z2 ? 2L : 0L)) & 4294967295L);
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.je d(int r26, int r27, int r28, int r29) {
        /*
            Method dump skipped, instruction units count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rl0.d(int, int, int, int):je");
    }

    public static void e(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = ns1.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = m03.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static float f(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = (((((f4 * f7) + ((f3 * f6) + (f2 * f5))) - (f5 * f6)) - (f3 * f4)) - (f2 * f7)) * 0.5f;
        return f8 < 0.0f ? -f8 : f8;
    }

    public static final int g(u42 u42Var, sa saVar) {
        u42 u42VarD0 = u42Var.D0();
        if (u42VarD0 == null) {
            qo1.b("Child of " + u42Var + " cannot be null when calculating alignment line");
        }
        if (u42Var.N0().a().containsKey(saVar)) {
            Integer num = (Integer) u42Var.N0().a().get(saVar);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iA0 = u42VarD0.a0(saVar);
            if (iA0 != Integer.MIN_VALUE) {
                boolean z = u42Var.p;
                boolean z2 = u42Var.q;
                u42VarD0.p = true;
                u42Var.q = true;
                u42Var.T0();
                u42VarD0.p = z;
                u42Var.q = z2;
                return iA0 + ((int) (saVar instanceof sk1 ? u42VarD0.P0() & 4294967295L : u42VarD0.P0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    public static final int h(long j, long j2) {
        boolean zC = C(j);
        if (zC != C(j2)) {
            return zC ? -1 : 1;
        }
        return (Math.min(q(j), q(j2)) < 0.0f || B(j) == B(j2)) ? (int) Math.signum(q(j) - q(j2)) : B(j) ? -1 : 1;
    }

    public static vj2 i() {
        return new xu2(a94.a, pa.k0);
    }

    public static Parcelable j(Parcelable parcelable, Parcelable.Creator creator) {
        if (parcelable == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            parcelObtain.setDataPosition(0);
            return (Parcelable) creator.createFromParcel(parcelObtain);
        } finally {
            parcelObtain.recycle();
        }
    }

    public static final void k(y11 y11Var, int i2, long j, float f2, float f3) {
        if (i2 == 1) {
            float f4 = f2 / 2.0f;
            float fIntBitsToFloat = (Float.intBitsToFloat((int) (y11Var.d() >> 32)) - f4) - f3;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) / 2.0f;
            y11.n0(y11Var, j, f4, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
            return;
        }
        float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (y11Var.d() >> 32)) - f2) - f3;
        float fIntBitsToFloat4 = (Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) - f2) / 2.0f;
        y11.i0(y11Var, j, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
    }

    public static final boolean l(long j, long j2) {
        return j == j2;
    }

    public static final la2 m(hy1 hy1Var, int i2, long j, nt2 nt2Var, long j2, d20 d20Var, zu1 zu1Var, int i3, vi2 vi2Var) {
        List list;
        Object objB = nt2Var.b(i2);
        List list2 = (List) vi2Var.b(i2);
        if (list2 != null) {
            list = list2;
        } else {
            List listA = hy1Var.a(i2);
            int size = listA.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i4 = 0; i4 < size; i4++) {
                arrayList.add(((da2) listA.get(i4)).z(j));
            }
            vi2Var.i(i2, arrayList);
            list = arrayList;
        }
        return new la2(i2, i3, list, j2, objB, d20Var, zu1Var);
    }

    public static ei0 n(gf1 gf1Var) {
        return (ei0) gf1Var.k(hi0.a);
    }

    public static final sm1 p() {
        sm1 sm1Var = a;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Dashboard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(4.0f, 13.0f);
        iv2Var.g(6.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.h(11.0f, 4.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.h(4.0f, 3.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.o(8.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        s33.v(iv2Var, 4.0f, 21.0f, 6.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.o(-4.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.h(4.0f, 15.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.o(4.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        s33.v(iv2Var, 14.0f, 21.0f, 6.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.o(-8.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.g(-6.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.o(8.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.c();
        iv2Var.j(13.0f, 4.0f);
        iv2Var.o(4.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(6.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.h(21.0f, 4.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.g(-6.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        a = sm1VarB;
        return sm1VarB;
    }

    public static final float q(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final Class s(gg0 gg0Var) {
        Class clsA = gg0Var.a();
        clsA.getClass();
        return clsA;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class t(gg0 gg0Var) {
        Class clsA = gg0Var.a();
        if (clsA.isPrimitive()) {
            String name = clsA.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsA;
    }

    public static final sm1 v() {
        sm1 sm1Var = c;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.KeyboardArrowUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(8.12f, 14.71f, 12.0f, 10.83f);
        iv2VarH.i(3.88f, 3.88f);
        iv2VarH.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2VarH.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2VarH.h(12.7f, 8.71f);
        iv2VarH.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2VarH.h(6.7f, 13.3f);
        iv2VarH.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarH.e(0.39f, 0.38f, 1.03f, 0.39f, 1.42f, 0.0f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        c = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 w() {
        sm1 sm1Var = d;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(18.0f, 8.0f);
        iv2Var.g(-1.0f);
        iv2Var.h(17.0f, 6.0f);
        iv2Var.e(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        iv2Var.l(7.0f, 3.24f, 7.0f, 6.0f);
        iv2Var.o(2.0f);
        iv2Var.h(6.0f, 8.0f);
        iv2Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2Var.o(10.0f);
        iv2Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2Var.g(12.0f);
        iv2Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2Var.h(20.0f, 10.0f);
        iv2Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2Var.c();
        iv2Var.j(12.0f, 17.0f);
        iv2Var.e(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
        iv2Var.m(0.9f, -2.0f, 2.0f, -2.0f);
        iv2Var.m(2.0f, 0.9f, 2.0f, 2.0f);
        iv2Var.m(-0.9f, 2.0f, -2.0f, 2.0f);
        s33.w(iv2Var, 9.0f, 8.0f, 9.0f, 6.0f);
        iv2Var.e(0.0f, -1.66f, 1.34f, -3.0f, 3.0f, -3.0f);
        iv2Var.m(3.0f, 1.34f, 3.0f, 3.0f);
        iv2Var.o(2.0f);
        iv2Var.h(9.0f, 8.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        d = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 x() {
        sm1 sm1Var = e;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Mic", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(12.0f, 14.0f);
        iv2VarB.e(1.66f, 0.0f, 3.0f, -1.34f, 3.0f, -3.0f);
        iv2VarB.h(15.0f, 5.0f);
        iv2VarB.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        iv2VarB.l(9.0f, 3.34f, 9.0f, 5.0f);
        iv2VarB.o(6.0f);
        iv2VarB.e(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
        iv2VarB.c();
        iv2VarB.j(17.91f, 11.0f);
        iv2VarB.e(-0.49f, 0.0f, -0.9f, 0.36f, -0.98f, 0.85f);
        iv2VarB.d(16.52f, 14.2f, 14.47f, 16.0f, 12.0f, 16.0f);
        iv2VarB.m(-4.52f, -1.8f, -4.93f, -4.15f);
        iv2VarB.e(-0.08f, -0.49f, -0.49f, -0.85f, -0.98f, -0.85f);
        iv2VarB.e(-0.61f, 0.0f, -1.09f, 0.54f, -1.0f, 1.14f);
        iv2VarB.e(0.49f, 3.0f, 2.89f, 5.35f, 5.91f, 5.78f);
        iv2VarB.h(11.0f, 20.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.m(1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.o(-2.08f);
        iv2VarB.e(3.02f, -0.43f, 5.42f, -2.78f, 5.91f, -5.78f);
        iv2VarB.e(0.1f, -0.6f, -0.39f, -1.14f, -1.0f, -1.14f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        e = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 y() {
        sm1 sm1Var = i;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Schedule", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(11.99f, 2.0f);
        iv2VarB.d(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        iv2VarB.m(4.47f, 10.0f, 9.99f, 10.0f);
        iv2VarB.d(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        iv2VarB.l(17.52f, 2.0f, 11.99f, 2.0f);
        iv2VarB.c();
        iv2VarB.j(12.0f, 20.0f);
        iv2VarB.e(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        iv2VarB.m(3.58f, -8.0f, 8.0f, -8.0f);
        iv2VarB.m(8.0f, 3.58f, 8.0f, 8.0f);
        iv2VarB.m(-3.58f, 8.0f, -8.0f, 8.0f);
        s33.v(iv2VarB, 11.78f, 7.0f, -0.06f);
        iv2VarB.e(-0.4f, 0.0f, -0.72f, 0.32f, -0.72f, 0.72f);
        iv2VarB.o(4.72f);
        iv2VarB.e(0.0f, 0.35f, 0.18f, 0.68f, 0.49f, 0.86f);
        iv2VarB.i(4.15f, 2.49f);
        iv2VarB.e(0.34f, 0.2f, 0.78f, 0.1f, 0.98f, -0.24f);
        iv2VarB.e(0.21f, -0.34f, 0.1f, -0.79f, -0.25f, -0.99f);
        iv2VarB.i(-3.87f, -2.3f);
        iv2VarB.h(12.5f, 7.72f);
        iv2VarB.e(0.0f, -0.4f, -0.32f, -0.72f, -0.72f, -0.72f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        i = sm1VarB;
        return sm1VarB;
    }

    public static k84 z(gf1 gf1Var) {
        return (k84) gf1Var.k(m84.a);
    }

    public final Object o(int i2) {
        jr1 jr1VarC = r().c(i2);
        return jr1VarC.c.getType().invoke(Integer.valueOf(i2 - jr1VarC.a));
    }

    public abstract ke r();

    public final Object u(int i2) {
        Object objInvoke;
        jr1 jr1VarC = r().c(i2);
        int i3 = i2 - jr1VarC.a;
        yd1 key = jr1VarC.c.getKey();
        return (key == null || (objInvoke = key.invoke(Integer.valueOf(i3))) == null) ? new au0(i2) : objInvoke;
    }
}
