package defpackage;

import android.view.View;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.PrintStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class iw1 {
    public Object a;

    public iw1(byte b) {
        switch (b) {
            case 3:
                this.a = new HashMap();
                break;
            case 4:
                dw4 dw4Var = pb3.a;
                this.a = new dw4();
                break;
            case 5:
                this.a = new Object();
                break;
            default:
                this.a = new ArrayList();
                break;
        }
    }

    public final boolean a(int i, kr2 kr2Var, Object obj) {
        ArrayList arrayList = kr2Var.a;
        if (arrayList == null) {
            b(i, kr2Var, null);
            return true;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            Object obj2 = arrayList.get(i2);
            if (!(obj2 instanceof dr2)) {
                if (!(obj2 instanceof kr2)) {
                    gs1.l(obj2, "Unexpected child source info ");
                    break;
                }
                if (a(i, (kr2) obj2, obj)) {
                    b(0, kr2Var, obj2);
                    return true;
                }
            } else if (obj2 == obj) {
                b(0, kr2Var, obj2);
                return true;
            }
            i2++;
        }
        return false;
    }

    public final void b(int i, kr2 kr2Var, Object obj) {
        ((ArrayList) this.a).add(new qf1(i, null, null));
    }

    public int c() {
        return 3;
    }

    public int d() {
        return 57;
    }

    public abstract void e(y21 y21Var);

    public abstract void f();

    public abstract Object g(Object obj);

    public abstract void h();

    public void i(byte[] bArr, int i, int i2, OutputStream outputStream) throws IOException {
        char[] cArr = if0.b;
        if (i2 == 1) {
            byte b = bArr[i];
            outputStream.write(cArr[(b >>> 2) & 63]);
            outputStream.write(cArr[(b << 4) & 48]);
            outputStream.write(61);
            outputStream.write(61);
            return;
        }
        if (i2 == 2) {
            byte b2 = bArr[i];
            byte b3 = bArr[i + 1];
            outputStream.write(cArr[(b2 >>> 2) & 63]);
            outputStream.write(cArr[((b2 << 4) & 48) + ((b3 >>> 4) & 15)]);
            outputStream.write(cArr[(b3 << 2) & 60]);
            outputStream.write(61);
            return;
        }
        byte b4 = bArr[i];
        byte b5 = bArr[i + 1];
        byte b6 = bArr[i + 2];
        outputStream.write(cArr[(b4 >>> 2) & 63]);
        outputStream.write(cArr[((b4 << 4) & 48) + ((b5 >>> 4) & 15)]);
        outputStream.write(cArr[((b5 << 2) & 60) + ((b6 >>> 6) & 3)]);
        outputStream.write(cArr[b6 & 63]);
    }

    public final String j(byte[] bArr) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            k(new ByteArrayInputStream(bArr), byteArrayOutputStream);
            return byteArrayOutputStream.toString();
        } catch (Exception unused) {
            throw new Error("CharacterEncoder.encodeBuffer internal error");
        }
    }

    public final void k(ByteArrayInputStream byteArrayInputStream, OutputStream outputStream) throws IOException {
        int i;
        int iD = d();
        byte[] bArr = new byte[iD];
        l(outputStream);
        do {
            int iC = 0;
            i = 0;
            while (true) {
                if (i < iD) {
                    int i2 = byteArrayInputStream.read();
                    if (i2 == -1) {
                        break;
                    }
                    bArr[i] = (byte) i2;
                    i++;
                } else {
                    i = iD;
                    break;
                }
            }
            if (i == 0) {
                return;
            }
            m(i);
            while (iC < i) {
                if (c() + iC <= i) {
                    i(bArr, iC, c(), outputStream);
                } else {
                    i(bArr, iC, i - iC, outputStream);
                }
                iC += c();
            }
            n();
        } while (i >= d());
    }

    public void l(OutputStream outputStream) {
        this.a = new PrintStream(outputStream);
    }

    public void m(int i) {
    }

    public void n() {
        ((PrintStream) this.a).println();
    }

    public final Object o(Object obj) {
        synchronized (((HashMap) this.a)) {
            if (((HashMap) this.a).containsKey(obj)) {
                return ((HashMap) this.a).get(obj);
            }
            Object objG = g(obj);
            ((HashMap) this.a).put(obj, objG);
            return objG;
        }
    }

    public abstract oo3 p(int i, int i2, int i3, long j);

    public final List q(no3 no3Var, int i, long j) {
        dw4 dw4Var = (dw4) this.a;
        List list = (List) dw4Var.b(i);
        if (list != null) {
            return list;
        }
        List listA = no3Var.a(i);
        int size = listA.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((hc4) listA.get(i2)).C(j));
        }
        dw4Var.i(i, arrayList);
        return arrayList;
    }

    public final boolean r() {
        int i;
        f07 f07Var = (f07) this.a;
        View view = f07Var.c.mView;
        if (view != null) {
            i = 4;
            if (view.getAlpha() != 0.0f || view.getVisibility() != 0) {
                int visibility = view.getVisibility();
                if (visibility == 0) {
                    i = 2;
                } else if (visibility != 4) {
                    if (visibility != 8) {
                        lj0.k(gv2.g(visibility, "Unknown visibility "));
                        return false;
                    }
                    i = 3;
                }
            }
        } else {
            i = 0;
        }
        int i2 = f07Var.a;
        if (i != i2) {
            return (i == 2 || i2 == 2) ? false : true;
        }
        return true;
    }

    public final void s(int i, Object obj, kr2 kr2Var, Object obj2) {
        if (pd3.g(obj, xf1.a)) {
            b(i, kr2Var, null);
        }
    }

    public abstract yp2 t(y21 y21Var);

    public abstract void u(y21 y21Var);

    public iw1(dl7 dl7Var) {
        this.a = dl7Var;
    }

    public iw1(f07 f07Var) {
        f07Var.getClass();
        this.a = f07Var;
    }
}
