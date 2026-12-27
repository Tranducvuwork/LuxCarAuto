package defpackage;

import java.lang.reflect.InvocationTargetException;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public abstract class w58 {
    public static final y58 a;

    static {
        y58 f99Var;
        try {
            f99Var = new i87((WebViewProviderFactoryBoundaryInterface) hm0.a(WebViewProviderFactoryBoundaryInterface.class, l79.b()));
        } catch (ClassNotFoundException unused) {
            f99Var = new f99((byte) 5);
        } catch (IllegalAccessException e) {
            e = e;
            uv2.n(e);
            return;
        } catch (NoSuchMethodException e2) {
            e = e2;
            uv2.n(e);
            return;
        } catch (InvocationTargetException e3) {
            e = e3;
            uv2.n(e);
            return;
        }
        a = f99Var;
    }
}
