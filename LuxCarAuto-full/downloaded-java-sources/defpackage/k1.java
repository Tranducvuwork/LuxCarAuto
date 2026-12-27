package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class k1 implements te2 {
    protected int memoizedHashCode;

    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        j1.addAll((Iterable) iterable, (List) list);
    }

    public static void checkByteStringIsUtf8(h60 h60Var) {
        if (h60Var.n()) {
            return;
        }
        b.i("Byte string is not UTF-8.");
    }

    public final String a(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public abstract int getSerializedSize(ne3 ne3Var);

    public v84 newUninitializedMessageException() {
        return new v84();
    }

    public byte[] toByteArray() {
        try {
            int serializedSize = getSerializedSize();
            byte[] bArr = new byte[serializedSize];
            nh0 nh0Var = new nh0(bArr, 0, serializedSize);
            writeTo(nh0Var);
            nh0Var.a();
            return bArr;
        } catch (IOException e) {
            xe2.n(a("byte array"), e);
            return null;
        }
    }

    public h60 toByteString() {
        try {
            int serializedSize = getSerializedSize();
            f60 f60Var = h60.b;
            byte[] bArr = new byte[serializedSize];
            nh0 nh0Var = new nh0(bArr, 0, serializedSize);
            writeTo(nh0Var);
            nh0Var.a();
            return new f60(bArr);
        } catch (IOException e) {
            xe2.n(a("ByteString"), e);
            return null;
        }
    }

    public void writeDelimitedTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        int iE = qh0.e(serializedSize) + serializedSize;
        if (iE > 4096) {
            iE = 4096;
        }
        oh0 oh0Var = new oh0(outputStream, iE);
        oh0Var.u(serializedSize);
        writeTo(oh0Var);
        if (oh0Var.d > 0) {
            oh0Var.C();
        }
    }

    public void writeTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        if (serializedSize > 4096) {
            serializedSize = 4096;
        }
        oh0 oh0Var = new oh0(outputStream, serializedSize);
        writeTo(oh0Var);
        if (oh0Var.d > 0) {
            oh0Var.C();
        }
    }
}
