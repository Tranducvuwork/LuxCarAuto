package defpackage;

import android.sun.security.util.DerValue;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public abstract class hz8 implements Comparable {
    public static int d(byte b) {
        return (b >> 5) & 7;
    }

    public static hz8 e(byte... bArr) {
        bArr.getClass();
        pz8 pz8Var = new pz8(new ByteArrayInputStream(Arrays.copyOf(bArr, bArr.length)));
        try {
            return na9.d(pz8Var);
        } finally {
            try {
                pz8Var.close();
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

    public final hz8 c(Class cls) throws ez8 {
        if (cls.isInstance(this)) {
            return (hz8) cls.cast(this);
        }
        throw new ez8(qm7.h("Expected a ", cls.getName(), " value, but got ", getClass().getName()));
    }
}
