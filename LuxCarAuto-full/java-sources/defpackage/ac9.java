package defpackage;

import android.sun.security.util.DerValue;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ac9 implements Encoder, dg1 {
    public static j63 a;

    public static ps2 C(String str, String str2) {
        Exception excI;
        try {
            os2 os2Var = new os2(new x((byte) 26), (String) null);
            if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR")) {
                excI = p79.i(new x((byte) 0), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR")) {
                excI = p79.i(new x((byte) 1), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_DATA_CLONE_ERROR"), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR")) {
                excI = p79.i(new x((byte) 3), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR")) {
                excI = p79.i(new x((byte) 4), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR")) {
                excI = p79.i(new x((byte) 10), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_NAMESPACE_ERROR"), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR")) {
                excI = p79.i(new x(DerValue.tag_UTF8String), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR")) {
                excI = p79.i(new x((byte) 14), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_NOT_FOUND_ERROR"), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR")) {
                excI = p79.i(new x((byte) 16), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR")) {
                excI = p79.i(new x((byte) 17), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_OPERATION_ERROR"), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_OPT_OUT_ERROR"), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_READ_ONLY_ERROR"), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR")) {
                excI = p79.i(new x(DerValue.tag_IA5String), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_SYNTAX_ERROR"), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR")) {
                excI = p79.i(new x(DerValue.tag_GeneralizedTime), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR")) {
                excI = p79.i(new x((byte) 26), str2, os2Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR")) {
                excI = p79.i(new x("androidx.credentials.TYPE_VERSION_ERROR"), str2, os2Var);
            } else {
                if (!str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR")) {
                    throw new sp2();
                }
                excI = p79.i(new x("androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"), str2, os2Var);
            }
            return (ps2) excI;
        } catch (sp2 unused) {
            return new os2(str2, str);
        }
    }

    public static final j63 F() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.RestartAlt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        long j = va1.b;
        zy6 zy6Var = new zy6(j);
        ag5 ag5Var = new ag5();
        ag5Var.j(12.0f, 5.0f);
        ag5Var.n(3.21f);
        ag5Var.e(0.0f, -0.45f, -0.54f, -0.67f, -0.85f, -0.35f);
        ag5Var.h(8.35f, 5.65f);
        ag5Var.e(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
        ag5Var.i(2.79f, 2.79f);
        ag5Var.d(11.46f, 9.46f, 12.0f, 9.24f, 12.0f, 8.79f);
        ag5Var.n(7.0f);
        ag5Var.e(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
        ag5Var.e(0.0f, 2.72f, -1.83f, 5.02f, -4.31f, 5.75f);
        ag5Var.d(13.27f, 18.87f, 13.0f, 19.27f, 13.0f, 19.7f);
        ag5Var.o(0.0f);
        ag5Var.e(0.0f, 0.65f, 0.62f, 1.16f, 1.25f, 0.97f);
        ag5Var.d(17.57f, 19.7f, 20.0f, 16.64f, 20.0f, 13.0f);
        ag5Var.d(20.0f, 8.58f, 16.42f, 5.0f, 12.0f, 5.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var2 = new zy6(j);
        ag5 ag5VarF = vo1.f(6.0f, 13.0f);
        ag5VarF.e(0.0f, -1.34f, 0.44f, -2.58f, 1.19f, -3.59f);
        ag5VarF.e(0.3f, -0.4f, 0.26f, -0.95f, -0.09f, -1.31f);
        ag5VarF.i(0.0f, 0.0f);
        ag5VarF.d(6.68f, 7.68f, 5.96f, 7.72f, 5.6f, 8.2f);
        ag5VarF.d(4.6f, 9.54f, 4.0f, 11.2f, 4.0f, 13.0f);
        ag5VarF.e(0.0f, 3.64f, 2.43f, 6.7f, 5.75f, 7.67f);
        ag5VarF.d(10.38f, 20.86f, 11.0f, 20.35f, 11.0f, 19.7f);
        ag5VarF.o(0.0f);
        ag5VarF.e(0.0f, -0.43f, -0.27f, -0.83f, -0.69f, -0.95f);
        ag5VarF.d(7.83f, 18.02f, 6.0f, 15.72f, 6.0f, 13.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    @Override // defpackage.dg1
    public boolean A(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return true;
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void B(String str) {
        str.getClass();
        E(str);
    }

    public void D(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
    }

    public final void E(Object obj) {
        throw new om6("Non-serializable " + k46.a(obj.getClass()) + " is not supported by " + k46.a(getClass()) + " encoder");
    }

    @Override // defpackage.dg1
    public void a(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public dg1 b(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return this;
    }

    @Override // defpackage.dg1
    public final void c(gv5 gv5Var, int i, double d) {
        D(gv5Var, i);
        e(d);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void d() {
        throw new om6("'null' is not supported by default");
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void e(double d) {
        E(Double.valueOf(d));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void f(short s) {
        E(Short.valueOf(s));
    }

    @Override // defpackage.dg1
    public final void g(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj) {
        serialDescriptor.getClass();
        kSerializer.getClass();
        D(serialDescriptor, i);
        w(kSerializer, obj);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void h(byte b) {
        E(Byte.valueOf(b));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void i(boolean z) {
        E(Boolean.valueOf(z));
    }

    @Override // defpackage.dg1
    public final void j(SerialDescriptor serialDescriptor, int i, float f) {
        serialDescriptor.getClass();
        D(serialDescriptor, i);
        l(f);
    }

    @Override // defpackage.dg1
    public final void k(int i, int i2, SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        D(serialDescriptor, i);
        u(i2);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void l(float f) {
        E(Float.valueOf(f));
    }

    @Override // defpackage.dg1
    public final void m(gv5 gv5Var, int i, byte b) {
        D(gv5Var, i);
        h(b);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void n(char c) {
        E(Character.valueOf(c));
    }

    @Override // defpackage.dg1
    public final void o(SerialDescriptor serialDescriptor, int i, boolean z) {
        serialDescriptor.getClass();
        D(serialDescriptor, i);
        i(z);
    }

    @Override // defpackage.dg1
    public final void p(SerialDescriptor serialDescriptor, int i, String str) {
        serialDescriptor.getClass();
        str.getClass();
        D(serialDescriptor, i);
        B(str);
    }

    @Override // defpackage.dg1
    public void q(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj) {
        serialDescriptor.getClass();
        kSerializer.getClass();
        D(serialDescriptor, i);
        if (kSerializer.getDescriptor().c()) {
            w(kSerializer, obj);
        } else if (obj == null) {
            d();
        } else {
            w(kSerializer, obj);
        }
    }

    @Override // defpackage.dg1
    public final void r(gv5 gv5Var, int i, short s) {
        D(gv5Var, i);
        f(s);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final dg1 s(SerialDescriptor serialDescriptor, int i) {
        return super.s(serialDescriptor, i);
    }

    @Override // defpackage.dg1
    public final void t(gv5 gv5Var, int i, char c) {
        D(gv5Var, i);
        n(c);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void u(int i) {
        E(Integer.valueOf(i));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public Encoder v(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return this;
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void x(long j) {
        E(Long.valueOf(j));
    }

    @Override // defpackage.dg1
    public final Encoder y(gv5 gv5Var, int i) {
        D(gv5Var, i);
        return v(gv5Var.i(i));
    }

    @Override // defpackage.dg1
    public final void z(SerialDescriptor serialDescriptor, int i, long j) {
        serialDescriptor.getClass();
        D(serialDescriptor, i);
        x(j);
    }
}
