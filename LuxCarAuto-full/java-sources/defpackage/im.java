package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes2.dex */
public class im implements ty6 {
    public static final rf9 e = new rf9(15);
    public final Class a;
    public final Method b;
    public final Method c;
    public final Method d;

    public im(Class cls) throws NoSuchMethodException {
        this.a = cls;
        Method declaredMethod = cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE);
        declaredMethod.getClass();
        this.b = declaredMethod;
        cls.getMethod("setHostname", String.class);
        this.c = cls.getMethod("getAlpnSelectedProtocol", null);
        this.d = cls.getMethod("setAlpnProtocols", byte[].class);
    }

    @Override // defpackage.ty6
    public final boolean a() {
        return qk.e;
    }

    @Override // defpackage.ty6
    public final boolean b(SSLSocket sSLSocket) {
        return this.a.isInstance(sSLSocket);
    }

    @Override // defpackage.ty6
    public final String c(SSLSocket sSLSocket) {
        if (this.a.isInstance(sSLSocket)) {
            try {
                byte[] bArr = (byte[]) this.c.invoke(sSLSocket, null);
                if (bArr != null) {
                    return new String(bArr, q51.a);
                }
            } catch (IllegalAccessException e2) {
                lj0.h(e2);
                return null;
            } catch (InvocationTargetException e3) {
                Throwable cause = e3.getCause();
                if (!(cause instanceof NullPointerException) || !pd3.g(((NullPointerException) cause).getMessage(), "ssl == null")) {
                    lj0.h(e3);
                    return null;
                }
            }
        }
        return null;
    }

    @Override // defpackage.ty6
    public final void d(SSLSocket sSLSocket, String str, List list) {
        if (this.a.isInstance(sSLSocket)) {
            try {
                this.b.invoke(sSLSocket, Boolean.TRUE);
                Method method = this.d;
                rl5 rl5Var = rl5.a;
                method.invoke(sSLSocket, mf9.j(list));
            } catch (IllegalAccessException e2) {
                lj0.h(e2);
            } catch (InvocationTargetException e3) {
                lj0.h(e3);
            }
        }
    }
}
