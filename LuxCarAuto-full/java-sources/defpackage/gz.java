package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.media.AudioManager;
import android.os.Looper;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.serialization.descriptors.SerialDescriptor;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class gz {
    public static AudioManager a;
    public static final char[] b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static final void a(q22 q22Var, xn xnVar, ir2 ir2Var, int i) {
        pi0 pi0Var;
        ir2Var.f0(1884873290);
        int i2 = (ir2Var.g(q22Var.ordinal()) ? 32 : 16) | i | (ir2Var.k(xnVar) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            long j = ((ew0) ir2Var.m(i50.d)).m;
            boolean zA = q22Var.a();
            int iOrdinal = q22Var.ordinal();
            if (iOrdinal == 0) {
                pi0Var = l91.j;
            } else if (iOrdinal == 1) {
                pi0Var = l91.c;
            } else if (iOrdinal == 2) {
                pi0Var = l91.e;
            } else {
                if (iOrdinal != 3) {
                    bn1.a();
                    return;
                }
                pi0Var = l91.g;
            }
            float f = 5.0f;
            lr4 lr4VarE = z89.e(an0.a.a(ir4.b, pi0Var), 5.0f);
            float f2 = 72.0f;
            if (zA) {
                f2 = 5.0f;
                f = 72.0f;
            }
            lr4 lr4VarO = dv6.o(f2, f, lr4VarE);
            boolean zK = ir2Var.k(xnVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new fr(xnVar, (byte) 4);
                ir2Var.n0(objR);
            }
            om0.a(jj8.b(jb4.a(lt7.f(lr4VarO, (yp2) objR), p96.a), j, p89.a), ir2Var, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(q22Var, xnVar, i, (byte) 15);
        }
    }

    public static final void b(o20 o20Var, w80 w80Var, xn xnVar, ex4 ex4Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1005405426);
        int i2 = i | (ir2Var.k(o20Var) ? 32 : 16) | (ir2Var.i(w80Var) ? 256 : 128) | (ir2Var.k(xnVar) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            f32 f32Var = new f32(w80Var.g.b * 0.9f);
            f32 f32Var2 = new f32(52.0f);
            if (f32Var.compareTo(f32Var2) < 0) {
                f32Var = f32Var2;
            }
            ew0 ew0Var = (ew0) ir2Var.m(i50.d);
            boolean z = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ir2Var.k(o20Var);
            Object objR = ir2Var.R();
            if (z || objR == xf1.a) {
                objR = new c20(o20Var, (byte) 5);
                ir2Var.n0(objR);
            }
            k29.a(vq7.a, (yp2) objR, ir2Var);
            xk8.a(z89.e(an0.a.b(ir4.b), 7.0f), null, i29.k(1532830840, new d60(w80Var, ew0Var, o20Var, f32Var.a, ex4Var, context, xnVar), ir2Var), ir2Var, 3072, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new d7((byte) 4, i, o20Var, w80Var, xnVar, ex4Var, false);
        }
    }

    public static final long c(float f, float f2, float f3, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float f4 = f2 - f;
        if (f4 < f) {
            f4 = f;
        }
        float fC = eb9.c(fIntBitsToFloat, f, f4);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float f5 = f3 - f;
        if (f5 < f) {
            f5 = f;
        }
        float fC2 = eb9.c(fIntBitsToFloat2, f, f5);
        return (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fC2)) & 4294967295L);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final defpackage.o20 r28, defpackage.w80 r29, int r30, float r31, defpackage.ir2 r32, int r33) {
        /*
            Method dump skipped, instruction units count: 1432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gz.d(o20, w80, int, float, ir2, int):void");
    }

    public static final ug3 e(String str, Number number) {
        return new ug3("Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) k(str, -1)));
    }

    public static final ug3 f(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return new ug3("Value of type '" + serialDescriptor.a() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + serialDescriptor.e() + "'.\nUse 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
    }

    public static final mg3 g(int i, String str) {
        if (i >= 0) {
            str = "Unexpected JSON token at offset " + i + ": " + str;
        }
        return new mg3(str);
    }

    public static final mg3 h(String str, CharSequence charSequence, int i) {
        charSequence.getClass();
        return g(i, str + "\nJSON input: " + ((Object) k(charSequence, i)));
    }

    public static synchronized AudioManager i(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            a = null;
        }
        AudioManager audioManager = a;
        if (audioManager != null) {
            return audioManager;
        }
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null || looperMyLooper == Looper.getMainLooper()) {
            AudioManager audioManager2 = (AudioManager) applicationContext.getSystemService("audio");
            a = audioManager2;
            audioManager2.getClass();
            return audioManager2;
        }
        fh1 fh1Var = new fh1(0);
        uf0.b().execute(new ei((Object) applicationContext, (Object) fh1Var, (byte) 3));
        fh1Var.b();
        AudioManager audioManager3 = a;
        audioManager3.getClass();
        return audioManager3;
    }

    public static final void j(kl7 kl7Var, String str) {
        kl7Var.p(kl7Var.b - 1, "Trailing comma before the end of JSON ".concat(str), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingComma = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static final CharSequence k(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (charSequence.length() >= 200) {
            if (i != -1) {
                int i2 = i - 30;
                int i3 = i + 30;
                String str = i2 <= 0 ? "" : ".....";
                String str2 = i3 >= charSequence.length() ? "" : ".....";
                StringBuilder sb = new StringBuilder(str);
                if (i2 < 0) {
                    i2 = 0;
                }
                int length = charSequence.length();
                if (i3 > length) {
                    i3 = length;
                }
                sb.append(charSequence.subSequence(i2, i3).toString());
                sb.append(str2);
                return sb.toString();
            }
            int length2 = charSequence.length() - 60;
            if (length2 > 0) {
                return "....." + charSequence.subSequence(length2, charSequence.length()).toString();
            }
        }
        return charSequence;
    }

    public static final void l(yp2 yp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(505499498);
        if ((((ir2Var.k(yp2Var) ? 4 : 2) | i) & 3) == 2 && ir2Var.G()) {
            ir2Var.X();
        } else {
            su6 su6Var = new su6(yp2Var);
            AtomicReference atomicReference = pu6.a;
            Object obj = atomicReference.get();
            if (obj instanceof t16) {
                qu6 qu6Var = ru6.a;
                if (((t16) obj).a.b.e.a.get(ru6.b) != null) {
                    lj0.q("The singleton image loader has already been created. This indicates that 'setSafe' is being called after the first 'get' call. Ensure that 'setSafe' is called before any Coil API usages (e.g. `load`, `AsyncImage`, `rememberAsyncImagePainter`, etc.).");
                    return;
                }
            } else {
                while (!atomicReference.compareAndSet(obj, su6Var) && atomicReference.get() == obj) {
                }
            }
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new y90(yp2Var, i, (byte) 9);
        }
    }

    public static final void m(kl7 kl7Var, Number number) {
        kl7.q(kl7Var, "Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification", 0, 2);
        throw null;
    }

    public static final String n(Number number, String str, String str2) {
        return "Unexpected special floating-point value " + number + " with key " + str + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) k(str2, -1));
    }
}
