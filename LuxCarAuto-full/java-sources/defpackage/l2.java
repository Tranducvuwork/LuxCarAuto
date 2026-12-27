package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class l2 implements no4 {
    protected int memoizedHashCode;

    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        k2.addAll((Iterable) iterable, (List) list);
    }

    public static void checkByteStringIsUtf8(lq0 lq0Var) {
        if (lq0Var.o()) {
            return;
        }
        lj0.k("Byte string is not UTF-8.");
    }

    public final String a(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public abstract int getSerializedSize(ke6 ke6Var);

    public qq7 newUninitializedMessageException() {
        return new qq7();
    }

    public byte[] toByteArray() {
        try {
            int serializedSize = getSerializedSize();
            byte[] bArr = new byte[serializedSize];
            ia1 ia1Var = new ia1(bArr, 0, serializedSize);
            writeTo(ia1Var);
            ia1Var.a();
            return bArr;
        } catch (IOException e) {
            p05.r(a("byte array"), e);
            return null;
        }
    }

    public lq0 toByteString() {
        try {
            int serializedSize = getSerializedSize();
            jq0 jq0Var = lq0.b;
            byte[] bArr = new byte[serializedSize];
            ia1 ia1Var = new ia1(bArr, 0, serializedSize);
            writeTo(ia1Var);
            ia1Var.a();
            return new jq0(bArr);
        } catch (IOException e) {
            p05.r(a("ByteString"), e);
            return null;
        }
    }

    public void writeDelimitedTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        int iE = la1.e(serializedSize) + serializedSize;
        if (iE > 4096) {
            iE = 4096;
        }
        ja1 ja1Var = new ja1(outputStream, iE);
        ja1Var.u(serializedSize);
        writeTo(ja1Var);
        if (ja1Var.d > 0) {
            ja1Var.C();
        }
    }

    public void writeTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        if (serializedSize > 4096) {
            serializedSize = 4096;
        }
        ja1 ja1Var = new ja1(outputStream, serializedSize);
        writeTo(ja1Var);
        if (ja1Var.d > 0) {
            ja1Var.C();
        }
    }
}
