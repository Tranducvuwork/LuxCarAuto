package defpackage;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.PrintStream;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ye0 {
    public Object a;

    public ye0(byte b) {
        switch (b) {
            case 2:
                vi2 vi2Var = xp1.a;
                this.a = new vi2();
                break;
            case 3:
                this.a = new Object();
                break;
            default:
                this.a = new ArrayList();
                break;
        }
    }

    public final boolean a(int i, if1 if1Var, Object obj) {
        ArrayList arrayList = if1Var.a;
        if (arrayList == null) {
            b(i, if1Var, null);
            return true;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            Object obj2 = arrayList.get(i2);
            if (!(obj2 instanceof bf1)) {
                if (!(obj2 instanceof if1)) {
                    kv0.l(obj2, "Unexpected child source info ");
                    break;
                }
                if (a(i, (if1) obj2, obj)) {
                    b(0, if1Var, obj2);
                    return true;
                }
            } else if (obj2 == obj) {
                b(0, if1Var, obj2);
                return true;
            }
            i2++;
        }
        return false;
    }

    public final void b(int i, if1 if1Var, Object obj) {
        ((ArrayList) this.a).add(new wk0(i, null, null));
    }

    public int c() {
        return 3;
    }

    public int d() {
        return 57;
    }

    public abstract void e(je0 je0Var);

    public abstract void f();

    public abstract void g();

    public void h(byte[] bArr, int i, int i2, OutputStream outputStream) throws IOException {
        char[] cArr = g00.b;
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

    public final String i(byte[] bArr) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            j(new ByteArrayInputStream(bArr), byteArrayOutputStream);
            return byteArrayOutputStream.toString();
        } catch (Exception unused) {
            throw new Error("CharacterEncoder.encodeBuffer internal error");
        }
    }

    public final void j(ByteArrayInputStream byteArrayInputStream, OutputStream outputStream) throws IOException {
        int i;
        int iD = d();
        byte[] bArr = new byte[iD];
        k(outputStream);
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
            l(i);
            while (iC < i) {
                if (c() + iC <= i) {
                    h(bArr, iC, c(), outputStream);
                } else {
                    h(bArr, iC, i - iC, outputStream);
                }
                iC += c();
            }
            m();
        } while (i >= d());
    }

    public void k(OutputStream outputStream) {
        this.a = new PrintStream(outputStream);
    }

    public void l(int i) {
    }

    public void m() {
        ((PrintStream) this.a).println();
    }

    public abstract iy1 n(int i, int i2, int i3, long j);

    public final List o(hy1 hy1Var, int i, long j) {
        vi2 vi2Var = (vi2) this.a;
        List list = (List) vi2Var.b(i);
        if (list != null) {
            return list;
        }
        List listA = hy1Var.a(i);
        int size = listA.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((da2) listA.get(i2)).z(j));
        }
        vi2Var.i(i, arrayList);
        return arrayList;
    }

    public final void p(int i, Object obj, if1 if1Var, Object obj2) {
        if (ur1.n(obj, fl0.a)) {
            b(i, if1Var, null);
        }
    }

    public abstract yd1 q(je0 je0Var);

    public abstract void r(je0 je0Var);
}
