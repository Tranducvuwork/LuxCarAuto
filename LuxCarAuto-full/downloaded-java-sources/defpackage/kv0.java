package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.sun.security.util.DerValue;
import java.io.IOException;
import java.security.InvalidParameterException;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.InvalidParameterSpecException;
import java.util.NoSuchElementException;
import java.util.Objects;
import org.bouncycastle.crypto.InvalidCipherTextException;
import org.bouncycastle.crypto.OutputLengthException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kv0 implements v21, ue1, jn3, z22, xc2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ kv0(byte b) {
        this.a = b;
    }

    private final void d(b92 b92Var) {
    }

    private final void f(b92 b92Var) {
    }

    private final void g(b92 b92Var) {
    }

    private final void h(b92 b92Var) {
    }

    public static /* synthetic */ void i() {
        throw new jj0();
    }

    public static /* synthetic */ void j(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    public static /* synthetic */ void k(Object obj, Object obj2) {
        throw new cw3("Fragment " + obj + obj2);
    }

    public static /* synthetic */ void l(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void m(String str) throws InvalidParameterSpecException {
        throw new InvalidParameterSpecException(str);
    }

    public static /* synthetic */ void n(String str, Object obj, Object obj2) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void o(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException(str + obj + obj2 + obj3 + obj4);
    }

    public static /* synthetic */ void p() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void q(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void r(String str) {
        throw new OutputLengthException(str);
    }

    public static /* synthetic */ void s(Object obj, String str) throws InvalidParameterSpecException {
        throw new InvalidParameterSpecException(str + obj);
    }

    public static /* synthetic */ void t(String str) throws InvalidCipherTextException {
        throw new InvalidCipherTextException(str);
    }

    public static /* synthetic */ void u(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void v(String str) {
        throw new InvalidParameterException(str);
    }

    public static /* synthetic */ void w(Object obj, String str) throws InvalidKeySpecException {
        throw new InvalidKeySpecException(str + obj + ((Object) "."));
    }

    public static /* synthetic */ void x(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    @Override // defpackage.z22
    public final void a(b92 b92Var) {
        byte b = this.a;
    }

    @Override // defpackage.ue1
    public final Object apply(Object obj) {
        switch (this.a) {
            case 7:
                Bundle bundle = (Bundle) obj;
                String string = bundle.getString(qu1.c);
                String string2 = bundle.getString(qu1.d);
                string2.getClass();
                return new qu1(string, string2);
            case 26:
                zu3 zu3Var = (zu3) obj;
                zu3Var.getClass();
                Bundle bundle2 = new Bundle();
                int i = zu3Var.a;
                if (i != 0) {
                    bundle2.putInt(zu3.d, i);
                }
                int i2 = zu3Var.b;
                if (i2 != 0) {
                    bundle2.putInt(zu3.e, i2);
                }
                int i3 = zu3Var.c;
                if (i3 != 0) {
                    bundle2.putInt(zu3.f, i3);
                }
                return bundle2;
            case 27:
                rd2 rd2Var = (rd2) obj;
                rd2Var.getClass();
                Bundle bundle3 = new Bundle();
                bundle3.putParcelable(rd2.h, rd2Var.a);
                String str = rd2Var.b;
                if (str != null) {
                    bundle3.putString(rd2.i, str);
                }
                String str2 = rd2Var.c;
                if (str2 != null) {
                    bundle3.putString(rd2.j, str2);
                }
                int i4 = rd2Var.d;
                if (i4 != 0) {
                    bundle3.putInt(rd2.k, i4);
                }
                int i5 = rd2Var.e;
                if (i5 != 0) {
                    bundle3.putInt(rd2.l, i5);
                }
                String str3 = rd2Var.f;
                if (str3 != null) {
                    bundle3.putString(rd2.m, str3);
                }
                String str4 = rd2Var.g;
                if (str4 != null) {
                    bundle3.putString(rd2.n, str4);
                }
                return bundle3;
            case 28:
                Bundle bundle4 = (Bundle) obj;
                return new zu3(bundle4.getInt(zu3.d, 0), bundle4.getInt(zu3.e, 0), bundle4.getInt(zu3.f, 0));
            default:
                Bundle bundle5 = (Bundle) obj;
                Uri uri = (Uri) bundle5.getParcelable(rd2.h);
                uri.getClass();
                String string3 = bundle5.getString(rd2.i);
                String string4 = bundle5.getString(rd2.j);
                int i6 = bundle5.getInt(rd2.k, 0);
                int i7 = bundle5.getInt(rd2.l, 0);
                String string5 = bundle5.getString(rd2.m);
                String string6 = bundle5.getString(rd2.n);
                qd2 qd2Var = new qd2();
                qd2Var.a = uri;
                qd2Var.b = lf2.c(string3);
                qd2Var.c = string4;
                qd2Var.d = i6;
                qd2Var.e = i7;
                qd2Var.f = string5;
                qd2Var.g = string6;
                return new rd2(qd2Var);
        }
    }

    @Override // defpackage.v21
    public final float b(float f) {
        return f;
    }

    @Override // defpackage.jn3
    public final boolean c() {
        return false;
    }

    @Override // defpackage.xc2
    public final void e(cb2 cb2Var) {
        switch (this.a) {
            case 24:
                c32 c32Var = cb2Var.h;
                c32Var.c(26, new kv0(DerValue.tag_IA5String));
                c32Var.b();
                break;
            default:
                sa2 sa2Var = cb2Var.H;
                Objects.requireNonNull(sa2Var);
                sa2Var.h(new m0(sa2Var, DerValue.tag_T61String));
                break;
        }
    }

    public /* synthetic */ kv0(Object obj, byte b) {
        this.a = b;
    }
}
