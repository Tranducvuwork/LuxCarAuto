package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class pa9 {
    public static final g37 a = new g37(10);
    public static j63 b;

    public static final void a(q52 q52Var, int i, long j, float f, float f2) {
        if (i == 1) {
            float f3 = f / 2.0f;
            float fIntBitsToFloat = (Float.intBitsToFloat((int) (q52Var.d() >> 32)) - f3) - f2;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) / 2.0f;
            q52.q0(q52Var, j, f3, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
            return;
        }
        float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (q52Var.d() >> 32)) - f) - f2;
        float fIntBitsToFloat4 = (Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - f) / 2.0f;
        q52.l0(q52Var, j, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
    }

    public static final j63 b() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Flag", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(14.4f, 6.0f, -0.24f, -1.2f);
        ag5VarG.e(-0.09f, -0.46f, -0.5f, -0.8f, -0.98f, -0.8f);
        ag5VarG.f(6.0f);
        ag5VarG.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5VarG.o(15.0f);
        ag5VarG.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarG.m(1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarG.o(-6.0f);
        ag5VarG.g(5.6f);
        ag5VarG.i(0.24f, 1.2f);
        ag5VarG.e(0.09f, 0.47f, 0.5f, 0.8f, 0.98f, 0.8f);
        ag5VarG.f(19.0f);
        ag5VarG.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarG.n(7.0f);
        ag5VarG.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5VarG.g(-4.6f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static String c(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strP;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                strP = "null";
            } else {
                try {
                    strP = obj.toString();
                } catch (Exception e) {
                    String strM = vc5.m(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strM), (Throwable) e);
                    strP = gv2.p("<", strM, " threw ", e.getClass().getName(), ">");
                }
            }
            objArr[i2] = strP;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length << 4));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }
}
