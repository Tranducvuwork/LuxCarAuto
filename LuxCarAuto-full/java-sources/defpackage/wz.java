package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public interface wz {
    public static final ByteBuffer a = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    boolean b();

    ByteBuffer c();

    boolean d();

    void e(uz uzVar);

    void f(ByteBuffer byteBuffer);

    sz g(sz szVar);

    void h();

    default long i(long j) {
        return j;
    }

    void reset();
}
