package defpackage;

import java.io.InterruptedIOException;
import java.net.Socket;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public abstract class wf8 {
    public static final TimeZone a;
    public static final String b;

    static {
        TimeZone timeZone = TimeZone.getTimeZone("GMT");
        timeZone.getClass();
        a = timeZone;
        b = t67.X(t67.W(b85.class.getName(), "okhttp3."), "Client");
    }

    public static final boolean a(l33 l33Var, l33 l33Var2) {
        l33Var.getClass();
        return pd3.g(l33Var.d, l33Var2.d) && l33Var.e == l33Var2.e && pd3.g(l33Var.a, l33Var2.a);
    }

    public static final int b(long j) {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        timeUnit.getClass();
        if (j < 0) {
            lj0.q("timeout < 0");
            return 0;
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            lj0.k("timeout too large");
            return 0;
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        lj0.k("timeout too small");
        return 0;
    }

    public static final void c(Socket socket) {
        socket.getClass();
        try {
            socket.close();
        } catch (AssertionError e) {
            throw e;
        } catch (RuntimeException e2) {
            if (!pd3.g(e2.getMessage(), "bio == null")) {
                throw e2;
            }
        } catch (Exception unused) {
        }
    }

    public static final String d(String str, Object... objArr) {
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final long e(h76 h76Var) {
        String strD = h76Var.f.d("Content-Length");
        if (strD == null) {
            return -1L;
        }
        byte[] bArr = uf8.a;
        try {
            return Long.parseLong(strD);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final Charset f(xo0 xo0Var, Charset charset) {
        xo0Var.getClass();
        charset.getClass();
        int iH = xo0Var.h(uf8.b);
        if (iH == -1) {
            return charset;
        }
        if (iH == 0) {
            return q51.a;
        }
        if (iH == 1) {
            return q51.b;
        }
        if (iH == 2) {
            Charset charset2 = q51.a;
            Charset charset3 = q51.f;
            if (charset3 != null) {
                return charset3;
            }
            Charset charsetForName = Charset.forName("UTF-32LE");
            charsetForName.getClass();
            q51.f = charsetForName;
            return charsetForName;
        }
        if (iH == 3) {
            return q51.c;
        }
        if (iH != 4) {
            id6.s();
            return null;
        }
        Charset charset4 = q51.a;
        Charset charset5 = q51.g;
        if (charset5 != null) {
            return charset5;
        }
        Charset charsetForName2 = Charset.forName("UTF-32BE");
        charsetForName2.getClass();
        q51.g = charsetForName2;
        return charsetForName2;
    }

    public static final boolean g(mz6 mz6Var, int i) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        long jNanoTime = System.nanoTime();
        long jC = mz6Var.a().e() ? mz6Var.a().c() - jNanoTime : Long.MAX_VALUE;
        mz6Var.a().d(Math.min(jC, timeUnit.toNanos(i)) + jNanoTime);
        try {
            jo0 jo0Var = new jo0();
            while (mz6Var.m(jo0Var, 8192L) != -1) {
                jo0Var.b();
            }
            if (jC == Long.MAX_VALUE) {
                mz6Var.a().a();
                return true;
            }
            mz6Var.a().d(jNanoTime + jC);
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                mz6Var.a().a();
                return false;
            }
            mz6Var.a().d(jNanoTime + jC);
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                mz6Var.a().a();
            } else {
                mz6Var.a().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static final cx2 h(List list) {
        ArrayList arrayList = new ArrayList(20);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            bx2 bx2Var = (bx2) it.next();
            mq0 mq0Var = bx2Var.a;
            mq0 mq0Var2 = bx2Var.b;
            String strQ = mq0Var.q();
            String strQ2 = mq0Var2.q();
            arrayList.add(strQ);
            arrayList.add(t67.o0(strQ2).toString());
        }
        return new cx2((String[]) arrayList.toArray(new String[0]));
    }

    public static final String i(l33 l33Var, boolean z) {
        l33Var.getClass();
        int i = l33Var.e;
        String str = l33Var.d;
        if (t67.B(str, ":", false)) {
            str = "[" + str + ']';
        }
        if (!z) {
            String str2 = l33Var.a;
            str2.getClass();
            if (i == (str2.equals("http") ? 80 : str2.equals("https") ? 443 : -1)) {
                return str;
            }
        }
        return str + ':' + i;
    }

    public static final List j(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return c92.a;
        }
        if (list.size() == 1) {
            List listSingletonList = Collections.singletonList(list.get(0));
            listSingletonList.getClass();
            return listSingletonList;
        }
        Object[] array = list.toArray();
        array.getClass();
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        List listUnmodifiableList = Collections.unmodifiableList(listAsList);
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final List k(Object[] objArr) {
        if (objArr == null || objArr.length == 0) {
            return c92.a;
        }
        if (objArr.length == 1) {
            List listSingletonList = Collections.singletonList(objArr[0]);
            listSingletonList.getClass();
            return listSingletonList;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        objArr2.getClass();
        List listAsList = Arrays.asList(objArr2);
        listAsList.getClass();
        List listUnmodifiableList = Collections.unmodifiableList(listAsList);
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }
}
