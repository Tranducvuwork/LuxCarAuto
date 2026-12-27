package defpackage;

import android.sun.security.util.DerValue;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.JarURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class z66 extends ig2 {
    public static final zf5 f;
    public final ClassLoader c;
    public final ig2 d;
    public final ba7 e;

    static {
        String str = zf5.b;
        f = f99.B("/", false);
    }

    public z66(ClassLoader classLoader) {
        fi3 fi3Var = ig2.a;
        fi3Var.getClass();
        this.c = classLoader;
        this.d = fi3Var;
        this.e = new ba7(new zz4(this, DerValue.tag_UTF8String));
    }

    @Override // defpackage.ig2
    public final void f(zf5 zf5Var) throws IOException {
        zf5Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.ig2
    public final List n(zf5 zf5Var) throws FileNotFoundException {
        zf5 zf5Var2 = f;
        zf5Var2.getClass();
        String strQ = f.a(zf5Var2, zf5Var, true).d(zf5Var2).a.q();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        boolean z = false;
        for (oe5 oe5Var : (List) this.e.getValue()) {
            ig2 ig2Var = (ig2) oe5Var.a;
            zf5 zf5Var3 = (zf5) oe5Var.b;
            try {
                List listN = ig2Var.n(zf5Var3.e(strQ));
                ArrayList arrayList = new ArrayList();
                for (Object obj : listN) {
                    if (zb9.D((zf5) obj)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    zf5 zf5Var4 = (zf5) obj2;
                    zf5Var4.getClass();
                    String strReplace = t67.W(zf5Var4.a.q(), zf5Var3.a.q()).replace('\\', '/');
                    strReplace.getClass();
                    arrayList2.add(zf5Var2.e(strReplace));
                }
                ua1.y(arrayList2, linkedHashSet);
                z = true;
            } catch (IOException unused) {
            }
        }
        if (z) {
            return pa1.t0(linkedHashSet);
        }
        gs1.p(zf5Var, "file not found: ");
        return null;
    }

    @Override // defpackage.ig2
    public final fg2 r(zf5 zf5Var) {
        zf5Var.getClass();
        if (!zb9.D(zf5Var)) {
            return null;
        }
        zf5 zf5Var2 = f;
        zf5Var2.getClass();
        String strQ = f.a(zf5Var2, zf5Var, true).d(zf5Var2).a.q();
        for (oe5 oe5Var : (List) this.e.getValue()) {
            fg2 fg2VarR = ((ig2) oe5Var.a).r(((zf5) oe5Var.b).e(strQ));
            if (fg2VarR != null) {
                return fg2VarR;
            }
        }
        return null;
    }

    @Override // defpackage.ig2
    public final ei3 u(zf5 zf5Var) throws FileNotFoundException {
        if (!zb9.D(zf5Var)) {
            gs1.p(zf5Var, "file not found: ");
            return null;
        }
        zf5 zf5Var2 = f;
        zf5Var2.getClass();
        String strQ = f.a(zf5Var2, zf5Var, true).d(zf5Var2).a.q();
        Iterator it = ((List) this.e.getValue()).iterator();
        while (it.hasNext()) {
            oe5 oe5Var = (oe5) it.next();
            try {
                return ((ig2) oe5Var.a).u(((zf5) oe5Var.b).e(strQ));
            } catch (FileNotFoundException unused) {
            }
        }
        gs1.p(zf5Var, "file not found: ");
        return null;
    }

    @Override // defpackage.ig2
    public final uu6 w(zf5 zf5Var, boolean z) throws IOException {
        zf5Var.getClass();
        throw new IOException(this + " is read-only");
    }

    @Override // defpackage.ig2
    public final mz6 y(zf5 zf5Var) throws IOException {
        zf5Var.getClass();
        if (!zb9.D(zf5Var)) {
            gs1.p(zf5Var, "file not found: ");
            return null;
        }
        zf5 zf5Var2 = f;
        zf5Var2.getClass();
        URL resource = this.c.getResource(f.a(zf5Var2, zf5Var, false).d(zf5Var2).a.q());
        if (resource == null) {
            gs1.p(zf5Var, "file not found: ");
            return null;
        }
        URLConnection uRLConnectionOpenConnection = resource.openConnection();
        if (uRLConnectionOpenConnection instanceof JarURLConnection) {
            ((JarURLConnection) uRLConnectionOpenConnection).setUseCaches(false);
        }
        InputStream inputStream = uRLConnectionOpenConnection.getInputStream();
        inputStream.getClass();
        return r59.i(inputStream);
    }
}
