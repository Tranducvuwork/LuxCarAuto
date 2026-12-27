package defpackage;

import android.sun.security.util.DerValue;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class hv4 implements Comparable {
    public static int d(byte b) {
        return (b >> 5) & 7;
    }

    public static hv4 e(byte... bArr) {
        bArr.getClass();
        jv4 jv4Var = new jv4(new ByteArrayInputStream(Arrays.copyOf(bArr, bArr.length)));
        try {
            return jh3.H(jv4Var);
        } finally {
            try {
                jv4Var.close();
            } catch (IOException unused) {
            }
        }
    }

    public int a() {
        return d(DerValue.TAG_CONTEXT);
    }

    public int b() {
        return 0;
    }

    public final hv4 c(Class cls) throws gv4 {
        if (cls.isInstance(this)) {
            return (hv4) cls.cast(this);
        }
        throw new gv4(zn2.q("Expected a ", cls.getName(), " value, but got ", getClass().getName()));
    }
}
