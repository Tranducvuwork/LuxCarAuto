package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ServiceConfigurationError;

/* JADX INFO: loaded from: classes.dex */
public abstract class gp0 {
    public static final List a;

    static {
        try {
            Iterator it = Arrays.asList(new be()).iterator();
            it.getClass();
            a = ej3.C(new cn0(new yh0(it, (byte) 2)));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
