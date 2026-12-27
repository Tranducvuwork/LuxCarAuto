package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.os.Build;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.util.TypedValue;
import android.view.TextureView;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.io.Closeable;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.newhope.NewHope;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public abstract class tr1 {
    public static sm1 A;
    public static sm1 B;
    public static sm1 C;
    public static sm1 D;
    public static sm1 E;
    public static final xj0 f;
    public static final xj0 g;
    public static final xj0 h;
    public static final xj0 i;
    public static final fi0 m;
    public static final float n;
    public static final fi0 o;
    public static final fi0 p;
    public static final b03 q;
    public static final yj0 r;
    public static final lp3 s;
    public static final mp3 t;
    public static final fi0 u;
    public static final float v;
    public static final qb4 w;
    public static final mn4 x;
    public static final mn4 y;
    public static final mn4 z;
    public static final xj0 a = new xj0(354947469, false, new d3(8));
    public static final xj0 b = new xj0(1527025340, false, new d3(9));
    public static final xj0 c = new xj0(-211554846, false, new d3(10));
    public static final xj0 d = new xj0(-651790757, false, new d3(11));
    public static final xj0 e = new xj0(-233902055, false, new d3(DerValue.tag_UTF8String));
    public static final bw0 j = new bw0(1.0f, 1.0f);
    public static final bb1 k = new bb1(7);
    public static final Object l = new Object();

    static {
        byte b2 = 1;
        f = new xj0(1458152436, false, new zj0(b2));
        g = new xj0(636288403, false, new yj0(b2));
        byte b3 = 2;
        h = new xj0(-1357803046, false, new yj0(b3));
        byte b4 = 4;
        i = new xj0(-1759434350, false, new jk0(b4));
        fi0 fi0Var = fi0.h;
        m = fi0Var;
        n = 0.38f;
        o = fi0Var;
        p = fi0.k;
        q = new b03(b4);
        r = new yj0((byte) 3);
        s = new lp3();
        t = new mp3();
        u = fi0Var;
        v = 0.38f;
        w = new qb4((byte) 29);
        x = new mn4((byte) 0);
        y = new mn4(b2);
        z = new mn4(b3);
    }

    public static qr3 A(float f2, float f3, Object obj, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 1.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 1500.0f;
        }
        if ((i2 & 4) != 0) {
            obj = null;
        }
        return new qr3(f2, f3, obj);
    }

    public static void B(AudioRecord audioRecord) {
        try {
            if (audioRecord.getState() != 1) {
                throw new IllegalStateException("AudioRecord state " + audioRecord.getState());
            }
            audioRecord.startRecording();
            if (audioRecord.getRecordingState() == 3) {
                return;
            }
            throw new IllegalStateException("recording state " + audioRecord.getRecordingState());
        } catch (Throwable th) {
            try {
                audioRecord.release();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    public static t74 C(int i2, int i3, v21 v21Var, int i4) {
        if ((i4 & 1) != 0) {
            i2 = 300;
        }
        if ((i4 & 2) != 0) {
            i3 = 0;
        }
        if ((i4 & 4) != 0) {
            v21Var = w21.a;
        }
        return new t74(i2, i3, v21Var);
    }

    public static final p40 D(je jeVar, float f2, float f3, long j2) {
        jeVar.getClass();
        BitmapShader bitmapShaderA = g9.a(jeVar, 0, 0);
        Bitmap bitmap = jeVar.a;
        float fMax = Math.max(f2 / bitmap.getWidth(), f3 / bitmap.getHeight());
        Matrix matrix = new Matrix();
        matrix.setScale(fMax, fMax);
        matrix.postTranslate(((f2 - (bitmap.getWidth() * fMax)) / 2.0f) - Float.intBitsToFloat((int) (j2 >> 32)), ((f3 - (bitmap.getHeight() * fMax)) / 2.0f) - Float.intBitsToFloat((int) (j2 & 4294967295L)));
        bitmapShaderA.setLocalMatrix(matrix);
        return new p40(bitmapShaderA);
    }

    public static final ug2 E(ug2 ug2Var, yd1 yd1Var) {
        return ug2Var.d(new lx3(yd1Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(int i2, hp hpVar, fv fvVar, gf1 gf1Var, ug2 ug2Var) {
        Object d0Var;
        Integer num;
        gf1 gf1Var2;
        v21 v21Var;
        gf1 gf1Var3 = gf1Var;
        hpVar.getClass();
        fvVar.getClass();
        int i3 = fvVar.Q;
        long j2 = fvVar.R;
        ug2Var.getClass();
        gf1Var3.Z(-1284862824);
        int i4 = 2;
        int i5 = i2 | (gf1Var3.i(hpVar) ? 4 : 2) | (gf1Var3.g(fvVar) ? 32 : 16);
        byte b2 = 1;
        if (gf1Var3.O(i5 & 1, (i5 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Context context = (Context) gf1Var3.k(AndroidCompositionLocals_androidKt.b);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM = gf1Var3.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2Var);
            yk0.A.getClass();
            gf1Var3.b0();
            if (gf1Var3.S) {
                gf1Var3.l(rv1.X);
            } else {
                gf1Var3.k0();
            }
            jh3.x(pa.H, gf1Var3, ia2VarC);
            jh3.x(pa.G, gf1Var3, hy2VarM);
            jh3.x(pa.I, gf1Var3, Integer.valueOf(iHashCode));
            jh3.w(gf1Var3);
            jh3.x(pa.F, gf1Var3, ug2VarT);
            int iOrdinal = fvVar.O.ordinal();
            a94 a94Var = a94.a;
            wj wjVar = fl0.a;
            if (iOrdinal != 0) {
                co0 co0Var = null;
                if (iOrdinal == 1) {
                    gf1Var3.X(-25981968);
                    Long lValueOf = Long.valueOf(j2);
                    boolean zI = gf1Var3.i(context);
                    Object objL = gf1Var3.L();
                    byte b3 = 8;
                    if (zI || objL == wjVar) {
                        objL = new er(context, co0Var, b3);
                        gf1Var3.h0(objL);
                    }
                    je jeVar = (je) ki3.p(null, lValueOf, (me1) objL, gf1Var3, 6).getValue();
                    Set set = hp.E0;
                    f(hpVar, jeVar, gf1Var3, 8 | (i5 & 14));
                    gf1Var3.q(false);
                } else if (iOrdinal == 2) {
                    gf1Var3.X(-25628537);
                    boolean zF = gf1Var3.f(j2);
                    Object objL2 = gf1Var3.L();
                    if (zF || objL2 == wjVar) {
                        xu2 xu2Var = mz.a;
                        objL2 = mz.e(context, false);
                        gf1Var3.h0(objL2);
                    }
                    List list = (List) objL2;
                    boolean zG = gf1Var3.g(list);
                    Object objL3 = gf1Var3.L();
                    if (zG || objL3 == wjVar) {
                        objL3 = zn2.e(0, gf1Var3);
                    }
                    uu2 uu2Var = (uu2) objL3;
                    Integer numValueOf = Integer.valueOf(uu2Var.g());
                    boolean zI2 = gf1Var3.i(list) | gf1Var3.g(uu2Var);
                    Object objL4 = gf1Var3.L();
                    if (zI2 || objL4 == wjVar) {
                        objL4 = new e6((Object) list, (Object) uu2Var, co0Var, (byte) 4);
                        gf1Var3.h0(objL4);
                    }
                    List list2 = list;
                    vj2 vj2VarQ = ki3.q(null, list2, numValueOf, (me1) objL4, gf1Var3, 6);
                    Integer numValueOf2 = Integer.valueOf(fvVar.P);
                    boolean zI3 = gf1Var3.i(list2) | ((i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | gf1Var3.g(uu2Var);
                    Object objL5 = gf1Var3.L();
                    if (zI3 || objL5 == wjVar) {
                        num = numValueOf2;
                        gf1Var2 = gf1Var3;
                        v21Var = null;
                        d0Var = new d0((Object) list2, (Object) fvVar, (Object) uu2Var, (co0) (0 == true ? 1 : 0), DerValue.tag_UTF8String);
                        list2 = list2;
                        gf1Var2.h0(d0Var);
                    } else {
                        d0Var = objL5;
                        gf1Var2 = gf1Var3;
                        num = numValueOf2;
                        v21Var = null;
                    }
                    ba2.e(list2, num, (me1) d0Var, gf1Var2);
                    gf1Var3 = gf1Var2;
                    xk0.c((je) vj2VarQ.getValue(), null, C(900, 0, v21Var, 6), "wall", ru2.C(438170176, new lx(hpVar, b2), gf1Var2), gf1Var3, 28032, 2);
                    gf1Var3.q(false);
                } else {
                    if (iOrdinal != 3) {
                        throw s33.e(-2079048688, gf1Var3, false);
                    }
                    gf1Var3.X(-24796156);
                    Object objL6 = gf1Var3.L();
                    if (objL6 == wjVar) {
                        objL6 = new ug(i4, co0Var, b2);
                        gf1Var3.h0(objL6);
                    }
                    ba2.d((me1) objL6, gf1Var3, a94Var);
                    xu2 xu2Var2 = mz.a;
                    context.getClass();
                    File file = new File(context.getFilesDir(), "luxcar_wall");
                    file.mkdirs();
                    g(new File(file, "video.mp4"), j2, gf1Var3, 0);
                    gf1Var3.q(false);
                }
            } else {
                gf1Var3.X(-2079003934);
                gf1Var3.q(false);
            }
            if (i3 > 0) {
                gf1Var3.X(-2079002380);
                i30.a(j(fo3.d(rg2.a, 1.0f), zh0.b(i3 / 100.0f, zh0.b), v74.C), gf1Var3, 0);
            } else {
                gf1Var3.X(-24481692);
            }
            gf1Var3.q(false);
            gf1Var3.q(true);
            Object objL7 = gf1Var3.L();
            if (objL7 == wjVar) {
                objL7 = new ky((byte) 7);
                gf1Var3.h0(objL7);
            }
            ba2.a(a94Var, (yd1) objL7, gf1Var3);
        } else {
            gf1Var3.R();
        }
        w73 w73VarS = gf1Var3.s();
        if (w73VarS != null) {
            w73VarS.d = new f5(i2, hpVar, fvVar, ug2Var, DerValue.tag_UTF8String);
        }
    }

    public static final v20 b(float f2, long j2) {
        return new v20(f2, new zq3(j2));
    }

    public static final void c(List list, me1 me1Var, gf1 gf1Var, int i2) {
        List list2 = list;
        gf1Var.Z(-1660894788);
        int i3 = (gf1Var.g(list2) ? 4 : 2) | i2 | (gf1Var.i(me1Var) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            ei0 ei0Var = (ei0) gf1Var.k(hi0.a);
            d24 d24VarN = jk3.n(0, 1, gf1Var);
            int i4 = i3 & 14;
            Object objP = yi3.p(list2, gf1Var);
            Object objP2 = yi3.p(me1Var, gf1Var);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = yi3.m(-1);
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            t80 t80Var = t80.a;
            j63 j63Var = m84.a;
            q24 q24VarA = q24.a(((k84) gf1Var.k(j63Var)).o, ei0Var.s, 0L, null, null, 0L, 0L, null, null, 16777214);
            q24 q24VarA2 = q24.a(((k84) gf1Var.k(j63Var)).n, ei0Var.b, 0L, gc1.j, null, 0L, 0L, null, null, 16777210);
            ug2 ug2VarJ = j(k50.x(fo3.f(fo3.e(rg2.a, 1.0f), 230.0f), dc3.b(18.0f)), ei0Var.H, v74.C);
            boolean zE = gf1Var.e(10) | gf1Var.g(objP) | gf1Var.g(objP2);
            Object objL2 = gf1Var.L();
            if (zE || objL2 == obj) {
                objL2 = new w80(objP, vj2Var, objP2, (byte) 0);
                gf1Var.h0(objL2);
            }
            ug2 ug2VarA = uw3.a(ug2VarJ, a94.a, (PointerInputEventHandler) objL2);
            boolean zE2 = gf1Var.e(10) | gf1Var.g(ei0Var) | gf1Var.g(d24VarN) | gf1Var.g(q24VarA) | (i4 == 4) | gf1Var.g(q24VarA2);
            Object objL3 = gf1Var.L();
            if (zE2 || objL3 == obj) {
                list2 = list;
                objL3 = new qw(ei0Var, list2, d24VarN, q24VarA2, q24VarA, vj2Var);
                gf1Var.h0(objL3);
            } else {
                list2 = list;
            }
            cd.b(0, (yd1) objL3, gf1Var, ug2VarA);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(list2, me1Var, i2, DerValue.tag_IA5String);
        }
    }

    public static final void d(int i2, gf1 gf1Var) {
        gf1Var.Z(-436820418);
        boolean z2 = false;
        if (gf1Var.O(i2 & 1, i2 != 0)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            boolean zI = gf1Var.i(context);
            Object objL = gf1Var.L();
            if (zI || objL == fl0.a) {
                objL = new cn(context, null, (byte) 10, z2);
                gf1Var.h0(objL);
            }
            ba2.d((me1) objL, gf1Var, a94.a);
            s82.Q(uh3.r(R.string.eq_title, gf1Var), ru2.C(-892893737, new um(context, ri3.p(t80.d, gf1Var), (byte) 2), gf1Var), gf1Var, 48);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new y4(i2, DerValue.tag_PrintableString);
        }
    }

    public static final void e(q80 q80Var, List list, boolean z2, wd1 wd1Var, gf1 gf1Var, int i2) {
        q80 q80Var2;
        gf1 gf1Var2;
        long jB;
        long j2;
        ug2 ug2Var;
        Object msVar;
        gc1 gc1Var;
        long j3;
        gf1Var.Z(-762715021);
        int i3 = i2 | (gf1Var.e(q80Var.ordinal()) ? 4 : 2) | (gf1Var.g(list) ? 32 : 16) | (gf1Var.h(z2) ? 256 : 128) | (gf1Var.i(wd1Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var.O(i3 & 1, (i3 & 1171) != 1170)) {
            ei0 ei0Var = (ei0) gf1Var.k(hi0.a);
            cc3 cc3VarB = dc3.b(16.0f);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarY = br1.y(k50.w(j(k50.x(fo3.q(rg2Var, 92.0f, 0.0f, 2), cc3VarB), z2 ? ei0Var.a : ei0Var.H, v74.C), false, null, wd1Var, 15), 10.0f);
            pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var, 48);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarY);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, pi0VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            if (z2) {
                long j4 = ei0Var.b;
                j2 = j4;
                jB = zh0.b(0.35f, j4);
            } else {
                long j5 = ei0Var.a;
                jB = ei0Var.B;
                j2 = j5;
            }
            ug2 ug2VarF = fo3.f(fo3.o(rg2Var, 72.0f), 34.0f);
            boolean zF = gf1Var.f(jB) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | gf1Var.f(j2);
            Object objL = gf1Var.L();
            if (zF || objL == fl0.a) {
                ug2Var = ug2VarF;
                msVar = new ms(jB, list, j2);
                gf1Var.h0(msVar);
            } else {
                msVar = objL;
                ug2Var = ug2VarF;
            }
            cd.b(6, (yd1) msVar, gf1Var, ug2Var);
            ph3.c(gf1Var, fo3.f(rg2Var, 8.0f));
            q80Var2 = q80Var;
            String strR = uh3.r(q80Var2.a, gf1Var);
            q24 q24Var = ((k84) gf1Var.k(m84.a)).n;
            if (z2) {
                gc1Var = gc1.j;
                j3 = ei0Var.b;
            } else {
                gc1Var = gc1.g;
                j3 = ei0Var.q;
            }
            t14.b(strR, null, j3, null, 0L, gc1Var, null, 0L, null, null, 0L, 0, false, 1, 0, q24Var, gf1Var, 0, 24576, 114618);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            q80Var2 = q80Var;
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new h5((Object) q80Var2, (Object) list, z2, wd1Var, i2, (byte) 5);
        }
    }

    public static final void f(final hp hpVar, final je jeVar, gf1 gf1Var, final int i2) {
        int i3;
        w73 w73VarS;
        me1 me1Var;
        gf1Var.Z(1649595999);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? gf1Var.g(jeVar) : gf1Var.i(jeVar) ? 32 : 16;
        }
        final byte b2 = 0;
        final byte b3 = 1;
        if (!gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            gf1Var.R();
        } else {
            if (jeVar == null) {
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    me1Var = new me1() { // from class: nz
                        @Override // defpackage.me1
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = b2;
                            a94 a94Var = a94.a;
                            int i4 = i2;
                            je jeVar2 = jeVar;
                            hp hpVar2 = hpVar;
                            gf1 gf1Var2 = (gf1) obj;
                            ((Integer) obj2).intValue();
                            int i5 = i4 | 1;
                            switch (b4) {
                                case 0:
                                    tr1.f(hpVar2, jeVar2, gf1Var2, dl0.J(i5));
                                    break;
                                default:
                                    tr1.f(hpVar2, jeVar2, gf1Var2, dl0.J(i5));
                                    break;
                            }
                            return a94Var;
                        }
                    };
                    w73VarS.d = me1Var;
                }
                return;
            }
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z2 = i4 == 32 || ((i3 & 64) != 0 && gf1Var.i(jeVar));
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z2 || objL == wjVar) {
                objL = new d4(jeVar, null, b3);
                gf1Var.h0(objL);
            }
            ba2.d((me1) objL, gf1Var, jeVar);
            ug2 ug2VarD = fo3.d(rg2.a, 1.0f);
            boolean z3 = ((i3 & 14) == 4 || ((i3 & 8) != 0 && gf1Var.i(hpVar))) | (i4 == 32 || ((i3 & 64) != 0 && gf1Var.i(jeVar)));
            Object objL2 = gf1Var.L();
            if (z3 || objL2 == wjVar) {
                objL2 = new a0(hpVar, jeVar, (byte) 14);
                gf1Var.h0(objL2);
            }
            i30.a(ur1.w(ug2VarD, (yd1) objL2), gf1Var, 0);
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            me1Var = new me1() { // from class: nz
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b3;
                    a94 a94Var = a94.a;
                    int i42 = i2;
                    je jeVar2 = jeVar;
                    hp hpVar2 = hpVar;
                    gf1 gf1Var2 = (gf1) obj;
                    ((Integer) obj2).intValue();
                    int i5 = i42 | 1;
                    switch (b4) {
                        case 0:
                            tr1.f(hpVar2, jeVar2, gf1Var2, dl0.J(i5));
                            break;
                        default:
                            tr1.f(hpVar2, jeVar2, gf1Var2, dl0.J(i5));
                            break;
                    }
                    return a94Var;
                }
            };
            w73VarS.d = me1Var;
        }
    }

    public static final void g(final File file, final long j2, gf1 gf1Var, final int i2) {
        File file2;
        final long j3;
        final int i3;
        gf1Var.Z(1039785183);
        int i4 = (gf1Var.i(file) ? 4 : 2) | i2 | (gf1Var.f(j2) ? 32 : 16);
        final byte b2 = 0;
        final byte b3 = 1;
        if (!gf1Var.O(i4 & 1, (i4 & 19) != 18)) {
            file2 = file;
            j3 = j2;
            i3 = i2;
            gf1Var.R();
        } else {
            if (!file.isFile()) {
                w73 w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    final byte b4 = 0;
                    w73VarS.d = new me1(file, j2, i2, b4) { // from class: oz
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ File b;
                        public final /* synthetic */ long c;

                        {
                            this.a = b4;
                        }

                        @Override // defpackage.me1
                        public final Object invoke(Object obj, Object obj2) {
                            byte b5 = this.a;
                            a94 a94Var = a94.a;
                            long j4 = this.c;
                            File file3 = this.b;
                            gf1 gf1Var2 = (gf1) obj;
                            ((Integer) obj2).getClass();
                            switch (b5) {
                                case 0:
                                    tr1.g(file3, j4, gf1Var2, dl0.J(1));
                                    break;
                                default:
                                    tr1.g(file3, j4, gf1Var2, dl0.J(1));
                                    break;
                            }
                            return a94Var;
                        }
                    };
                    return;
                }
                return;
            }
            file2 = file;
            j3 = j2;
            i3 = i2;
            boolean z2 = (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (z2 || objL == obj) {
                objL = new id4(file2);
                gf1Var.h0(objL);
            }
            final id4 id4Var = (id4) objL;
            boolean zI = gf1Var.i(id4Var);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == obj) {
                objL2 = new yd1() { // from class: pz
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj2) {
                        byte b5 = b2;
                        id4 id4Var2 = id4Var;
                        switch (b5) {
                            case 0:
                                ((wx0) obj2).getClass();
                                return new p9(id4Var2, (byte) 5);
                            default:
                                Context context = (Context) obj2;
                                context.getClass();
                                TextureView textureView = new TextureView(context);
                                id4Var2.getClass();
                                id4Var2.d = textureView;
                                textureView.setSurfaceTextureListener(id4Var2);
                                SurfaceTexture surfaceTexture = textureView.getSurfaceTexture();
                                if (surfaceTexture != null) {
                                    id4Var2.b(surfaceTexture);
                                }
                                return textureView;
                        }
                    }
                };
                gf1Var.h0(objL2);
            }
            ba2.a(id4Var, (yd1) objL2, gf1Var);
            vj2 vj2VarP = ri3.p(x80.c, gf1Var);
            Boolean bool = (Boolean) vj2VarP.getValue();
            bool.getClass();
            boolean zI2 = gf1Var.i(id4Var) | gf1Var.g(vj2VarP);
            Object objL3 = gf1Var.L();
            co0 co0Var = null;
            if (zI2 || objL3 == obj) {
                objL3 = new o6(id4Var, vj2VarP, co0Var, (byte) 6);
                gf1Var.h0(objL3);
            }
            ba2.e(id4Var, bool, (me1) objL3, gf1Var);
            boolean zI3 = gf1Var.i(id4Var);
            Object objL4 = gf1Var.L();
            if (zI3 || objL4 == obj) {
                objL4 = new yd1() { // from class: pz
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj2) {
                        byte b5 = b3;
                        id4 id4Var2 = id4Var;
                        switch (b5) {
                            case 0:
                                ((wx0) obj2).getClass();
                                return new p9(id4Var2, (byte) 5);
                            default:
                                Context context = (Context) obj2;
                                context.getClass();
                                TextureView textureView = new TextureView(context);
                                id4Var2.getClass();
                                id4Var2.d = textureView;
                                textureView.setSurfaceTextureListener(id4Var2);
                                SurfaceTexture surfaceTexture = textureView.getSurfaceTexture();
                                if (surfaceTexture != null) {
                                    id4Var2.b(surfaceTexture);
                                }
                                return textureView;
                        }
                    }
                };
                gf1Var.h0(objL4);
            }
            br1.b((yd1) objL4, fo3.d(rg2.a, 1.0f), null, gf1Var, 48);
        }
        w73 w73VarS2 = gf1Var.s();
        if (w73VarS2 != null) {
            final File file3 = file2;
            final byte b5 = 1;
            w73VarS2.d = new me1(file3, j3, i3, b5) { // from class: oz
                public final /* synthetic */ byte a;
                public final /* synthetic */ File b;
                public final /* synthetic */ long c;

                {
                    this.a = b5;
                }

                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj22) {
                    byte b52 = this.a;
                    a94 a94Var = a94.a;
                    long j4 = this.c;
                    File file32 = this.b;
                    gf1 gf1Var2 = (gf1) obj2;
                    ((Integer) obj22).getClass();
                    switch (b52) {
                        case 0:
                            tr1.g(file32, j4, gf1Var2, dl0.J(1));
                            break;
                        default:
                            tr1.g(file32, j4, gf1Var2, dl0.J(1));
                            break;
                    }
                    return a94Var;
                }
            };
        }
    }

    public static AudioRecord h(Class cls, Object obj, int i2, int i3, r40 r40Var) throws IllegalAccessException, NoSuchMethodException, InvocationTargetException {
        String str = (String) cls.getMethod("getRegistration", null).invoke(obj, null);
        if (str == null || str.length() == 0) {
            b.q("mix has no registration");
            return null;
        }
        AudioAttributes.Builder builder = new AudioAttributes.Builder();
        AudioAttributes.Builder.class.getMethod("setInternalCapturePreset", Integer.TYPE).invoke(builder, 8);
        Method method = AudioAttributes.Builder.class.getMethod("addTag", String.class);
        method.invoke(builder, "addr=".concat(str));
        method.invoke(builder, "fixedVolume");
        AudioRecord.Builder audioFormat = new AudioRecord.Builder().setContext(r40Var).setAudioFormat(dl0.H(i2, i3, false));
        AudioFormat audioFormatH = dl0.H(i2, i3, false);
        AudioRecord.Builder bufferSizeInBytes = audioFormat.setBufferSizeInBytes(Math.max(((i2 / 50) * i3) << 4, AudioRecord.getMinBufferSize(i2, audioFormatH.getChannelMask(), audioFormatH.getEncoding())));
        AudioRecord.Builder.class.getMethod("setAudioAttributes", AudioAttributes.class).invoke(bufferSizeInBytes, builder.build());
        AudioRecord audioRecordBuild = bufferSizeInBytes.build();
        audioRecordBuild.getClass();
        return audioRecordBuild;
    }

    public static ug2 i(ug2 ug2Var, o40 o40Var, cc3 cc3Var, int i2) {
        yl3 yl3Var = cc3Var;
        if ((i2 & 2) != 0) {
            yl3Var = v74.C;
        }
        return ug2Var.d(new q00(0L, o40Var, yl3Var, 1));
    }

    public static final ug2 j(ug2 ug2Var, long j2, yl3 yl3Var) {
        return ug2Var.d(new q00(j2, null, yl3Var, 2));
    }

    public static void k(int i2, int i3, int i4) {
        if (i2 < 0 || i3 > i4) {
            b.e(i4, z51.q("fromIndex: ", i2, ", toIndex: ", i3, ", size: "));
        } else {
            if (i2 <= i3) {
                return;
            }
            b.i(a30.d(i2, i3, "fromIndex: ", " > toIndex: "));
        }
    }

    public static final void l(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                rl0.e(th, th2);
            }
        }
    }

    public static final Object m(co0 co0Var, e81 e81Var, wd1 wd1Var, ne1 ne1Var, d81[] d81VarArr) throws Throwable {
        ti0 ti0Var = new ti0(null, e81Var, wd1Var, ne1Var, d81VarArr);
        f81 f81Var = new f81(co0Var, co0Var.r());
        Object objT = fj3.t(f81Var, true, f81Var, ti0Var);
        return objT == mp0.a ? objT : a94.a;
    }

    public static final ug2 n(ug2 ug2Var, mb mbVar, me1 me1Var) {
        return ug2Var.d(new j11(mbVar, me1Var));
    }

    public static final sm1 o() {
        sm1 sm1Var = A;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Add", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(18.0f, 13.0f);
        iv2Var.g(-5.0f);
        iv2Var.o(5.0f);
        iv2Var.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        iv2Var.m(-1.0f, -0.45f, -1.0f, -1.0f);
        iv2Var.o(-5.0f);
        iv2Var.f(6.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        iv2Var.m(0.45f, -1.0f, 1.0f, -1.0f);
        iv2Var.g(5.0f);
        iv2Var.n(6.0f);
        iv2Var.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        iv2Var.m(1.0f, 0.45f, 1.0f, 1.0f);
        iv2Var.o(5.0f);
        iv2Var.g(5.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        iv2Var.m(-0.45f, 1.0f, -1.0f, 1.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        A = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 p() {
        sm1 sm1Var = C;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.BatteryFull", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(15.67f, 4.0f);
        iv2Var.f(14.0f);
        iv2Var.n(3.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.g(-2.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.o(1.0f);
        iv2Var.f(8.33f);
        iv2Var.d(7.6f, 4.0f, 7.0f, 4.6f, 7.0f, 5.33f);
        iv2Var.o(15.33f);
        iv2Var.d(7.0f, 21.4f, 7.6f, 22.0f, 8.34f, 22.0f);
        iv2Var.g(7.32f);
        iv2Var.e(0.74f, 0.0f, 1.34f, -0.6f, 1.34f, -1.33f);
        iv2Var.n(5.33f);
        iv2Var.d(17.0f, 4.6f, 16.4f, 4.0f, 15.67f, 4.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        C = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 q() {
        sm1 sm1Var = D;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Cable", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(20.0f, 5.0f);
        iv2Var.n(4.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.g(-2.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.o(1.0f);
        iv2Var.g(0.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.o(3.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(1.0f);
        iv2Var.i(0.0f, 6.91f);
        iv2Var.e(0.0f, 1.04f, -0.76f, 1.98f, -1.79f, 2.08f);
        iv2Var.d(14.01f, 19.11f, 13.0f, 18.17f, 13.0f, 17.0f);
        iv2Var.i(0.0f, -9.86f);
        iv2Var.e(0.0f, -2.13f, -1.61f, -3.99f, -3.74f, -4.13f);
        iv2Var.d(6.93f, 2.86f, 5.0f, 4.7f, 5.0f, 7.0f);
        iv2Var.o(7.0f);
        iv2Var.f(4.0f);
        iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2Var.o(3.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(0.0f);
        iv2Var.o(1.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(2.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.o(-1.0f);
        iv2Var.g(0.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.o(-3.0f);
        iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2Var.f(7.0f);
        iv2Var.i(0.0f, -6.91f);
        iv2Var.e(0.0f, -1.04f, 0.76f, -1.98f, 1.79f, -2.08f);
        iv2Var.d(9.99f, 4.89f, 11.0f, 5.83f, 11.0f, 7.0f);
        iv2Var.i(0.0f, 9.86f);
        iv2Var.e(0.0f, 2.13f, 1.61f, 3.99f, 3.74f, 4.13f);
        iv2Var.d(17.07f, 21.14f, 19.0f, 19.3f, 19.0f, 17.0f);
        iv2Var.o(-7.0f);
        iv2Var.g(1.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.n(6.0f);
        iv2Var.d(21.0f, 5.45f, 20.55f, 5.0f, 20.0f, 5.0f);
        iv2Var.h(20.0f, 5.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        D = sm1VarB;
        return sm1VarB;
    }

    public static io1 r(o21 o21Var, s93 s93Var, long j2, int i2) {
        if ((i2 & 2) != 0) {
            s93Var = s93.a;
        }
        if ((i2 & 4) != 0) {
            j2 = 0;
        }
        return new io1(o21Var, s93Var, j2);
    }

    public static final Typeface s(ja3 ja3Var, Context context) {
        int i2 = oa3.a;
        Typeface typefaceA = context.isRestricted() ? null : oa3.a(context, R.font.dseg7_classic_regular, new TypedValue(), 0, null, false);
        typefaceA.getClass();
        return typefaceA;
    }

    public static final ug2 t(yd1 yd1Var) {
        return new l91(yd1Var);
    }

    public static hl u(ContextWrapper contextWrapper, AudioManager audioManager, int[] iArr, int i2, int i3, Looper looper, r40 r40Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        AudioRecord audioRecord;
        Object sa3Var;
        Throwable targetException;
        AudioRecord audioRecord2;
        Object sa3Var2;
        iArr.getClass();
        if (Build.VERSION.SDK_INT >= 28) {
            HiddenApiBypass.addHiddenApiExemptions("Landroid/media/audiopolicy/", "Landroid/media/AudioManager;");
        }
        Object objNewInstance = Class.forName("android.media.audiopolicy.AudioMixingRule$Builder").getConstructor(null).newInstance(null);
        Class<?> cls = objNewInstance.getClass();
        Class cls2 = Integer.TYPE;
        Method method = cls.getMethod("addRule", AudioAttributes.class, cls2);
        for (int i4 : iArr) {
            method.invoke(objNewInstance, new AudioAttributes.Builder().setUsage(i4).build(), 1);
        }
        Object objInvoke = objNewInstance.getClass().getMethod("build", null).invoke(objNewInstance, null);
        Class<?> cls3 = Class.forName("android.media.audiopolicy.AudioMix");
        Object objNewInstance2 = Class.forName("android.media.audiopolicy.AudioMix$Builder").getConstructor(objInvoke.getClass()).newInstance(objInvoke);
        objNewInstance2.getClass().getMethod("setFormat", AudioFormat.class).invoke(objNewInstance2, dl0.H(i2, i3, true));
        objNewInstance2.getClass().getMethod("setRouteFlags", cls2).invoke(objNewInstance2, 2);
        Object objInvoke2 = objNewInstance2.getClass().getMethod("build", null).invoke(objNewInstance2, null);
        Object objNewInstance3 = Class.forName("android.media.audiopolicy.AudioPolicy$Builder").getConstructor(Context.class).newInstance(contextWrapper);
        objNewInstance3.getClass().getMethod("addMix", cls3).invoke(objNewInstance3, objInvoke2);
        objNewInstance3.getClass().getMethod("setLooper", Looper.class).invoke(objNewInstance3, looper);
        Object objInvoke3 = objNewInstance3.getClass().getMethod("build", null).invoke(objNewInstance3, null);
        objInvoke3.getClass();
        Object objInvoke4 = AudioManager.class.getMethod("registerAudioPolicy", objInvoke3.getClass()).invoke(audioManager, objInvoke3);
        objInvoke4.getClass();
        int iIntValue = ((Integer) objInvoke4).intValue();
        if (iIntValue != 0) {
            b.q(z51.e(iIntValue, "registerAudioPolicy: "));
            return null;
        }
        try {
            ArrayList arrayList = new ArrayList();
            if (r40Var == null || Build.VERSION.SDK_INT < 31) {
                audioRecord = null;
            } else {
                try {
                    objInvoke2.getClass();
                    AudioRecord audioRecordH = h(cls3, objInvoke2, i2, i3, r40Var);
                    B(audioRecordH);
                    sa3Var2 = audioRecordH;
                } catch (Throwable th) {
                    sa3Var2 = new sa3(th);
                }
                Throwable thA = ta3.a(sa3Var2);
                if (thA != null) {
                    arrayList.add("attributed: " + thA.getClass().getSimpleName() + ": " + thA.getMessage());
                    rw0.a.f("LuxCarCapture", "attributed policy sink", thA);
                }
                boolean z2 = sa3Var2 instanceof sa3;
                Object obj = sa3Var2;
                if (z2) {
                    obj = null;
                }
                audioRecord = (AudioRecord) obj;
            }
            if (audioRecord == null) {
                try {
                    audioRecord2 = (AudioRecord) objInvoke3.getClass().getMethod("createAudioRecordSink", cls3).invoke(objInvoke3, objInvoke2);
                } catch (Throwable th2) {
                    sa3Var = new sa3(th2);
                }
                if (audioRecord2 == null) {
                    throw new IllegalStateException("createAudioRecordSink refused");
                }
                B(audioRecord2);
                sa3Var = audioRecord2;
                Throwable thA2 = ta3.a(sa3Var);
                if (thA2 != null) {
                    InvocationTargetException invocationTargetException = thA2 instanceof InvocationTargetException ? (InvocationTargetException) thA2 : null;
                    if (invocationTargetException != null && (targetException = invocationTargetException.getTargetException()) != null) {
                        thA2 = targetException;
                    }
                    arrayList.add("system: " + thA2.getClass().getSimpleName() + ": " + thA2.getMessage());
                    throw new IllegalStateException(sh0.z0(arrayList, "; ", null, null, null, 62), thA2);
                }
                audioRecord = (AudioRecord) sa3Var;
            }
            return new hl((Object) audioManager, objInvoke3, (Object) audioRecord, (byte) 4);
        } catch (Throwable th3) {
            try {
                AudioManager.class.getMethod("unregisterAudioPolicy", objInvoke3.getClass()).invoke(audioManager, objInvoke3);
            } catch (Throwable unused) {
            }
            throw th3;
        }
    }

    public static final df3 v(gf1 gf1Var) {
        Object[] objArr = new Object[0];
        boolean zE = gf1Var.e(0);
        Object objL = gf1Var.L();
        if (zE || objL == fl0.a) {
            objL = new d13((byte) 6);
            gf1Var.h0(objL);
        }
        return (df3) tn0.F(objArr, df3.k, (wd1) objL, gf1Var, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object w(defpackage.wd1 r4, defpackage.me1 r5, defpackage.do0 r6) {
        /*
            boolean r0 = r6 instanceof defpackage.cb
            if (r0 == 0) goto L13
            r0 = r6
            cb r0 = (defpackage.cb) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            cb r0 = new cb
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.d
            int r1 = r0.e
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.ql0.T(r6)     // Catch: defpackage.za -> L40
            goto L40
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            return r2
        L2c:
            defpackage.ql0.T(r6)
            d0 r6 = new d0     // Catch: defpackage.za -> L40
            r1 = 6
            r6.<init>(r4, r5, r2, r1)     // Catch: defpackage.za -> L40
            r0.e = r3     // Catch: defpackage.za -> L40
            java.lang.Object r4 = defpackage.tn0.m(r6, r0)     // Catch: defpackage.za -> L40
            mp0 r5 = defpackage.mp0.a
            if (r4 != r5) goto L40
            return r5
        L40:
            a94 r4 = defpackage.a94.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tr1.w(wd1, me1, do0):java.lang.Object");
    }

    public static ug2 x(ug2 ug2Var, df3 df3Var, boolean z2) {
        bs2 bs2Var = bs2.a;
        bs2 bs2Var2 = z2 ? bs2Var : bs2.b;
        xi2 xi2Var = df3Var.e;
        rg2 rg2Var = rg2.a;
        return ug2Var.d(bs2Var2 == bs2Var ? k50.x(rg2Var, xk1.c) : k50.x(rg2Var, xk1.b)).d(new ef3(null, null, null, xi2Var, bs2Var2, df3Var, true, true)).d(new qf3(df3Var, z2));
    }

    public static final df y(ArrayList arrayList) {
        ArrayList arrayList2 = arrayList;
        df dfVarA = gf.a();
        if (!arrayList2.isEmpty()) {
            int i2 = 0;
            char c2 = ' ';
            long j2 = 4294967295L;
            dfVarA.h(Float.intBitsToFloat((int) (((so2) arrayList2.get(0)).a >> 32)), Float.intBitsToFloat((int) (((so2) arrayList2.get(0)).a & 4294967295L)));
            int size = arrayList2.size() - 1;
            int i3 = 0;
            while (i3 < size) {
                long j3 = ((so2) arrayList2.get(Math.max(i2, i3 - 1))).a;
                long j4 = ((so2) arrayList2.get(i3)).a;
                int i4 = i3 + 1;
                long j5 = ((so2) arrayList2.get(i4)).a;
                char c3 = c2;
                long j6 = ((so2) arrayList2.get(Math.min(arrayList2.size() - 1, i3 + 2))).a;
                long j7 = j2;
                int i5 = (int) (j4 >> c3);
                int i6 = (int) (j5 >> c3);
                df dfVar = dfVarA;
                float fIntBitsToFloat = ((Float.intBitsToFloat(i6) - Float.intBitsToFloat((int) (j3 >> c3))) / 6.0f) + Float.intBitsToFloat(i5);
                int i7 = (int) (j4 & j7);
                float fIntBitsToFloat2 = Float.intBitsToFloat(i7);
                int i8 = (int) (j5 & j7);
                dfVarA = dfVar;
                dfVarA.e(fIntBitsToFloat, ((Float.intBitsToFloat(i8) - Float.intBitsToFloat((int) (j3 & j7))) / 6.0f) + fIntBitsToFloat2, Float.intBitsToFloat(i6) - ((Float.intBitsToFloat((int) (j6 >> c3)) - Float.intBitsToFloat(i5)) / 6.0f), Float.intBitsToFloat(i8) - ((Float.intBitsToFloat((int) (j6 & j7)) - Float.intBitsToFloat(i7)) / 6.0f), Float.intBitsToFloat(i6), Float.intBitsToFloat(i8));
                arrayList2 = arrayList;
                i3 = i4;
                c2 = c3;
                j2 = j7;
                i2 = 0;
            }
        }
        return dfVarA;
    }

    public static zp3 z() {
        return new zp3(0);
    }
}
