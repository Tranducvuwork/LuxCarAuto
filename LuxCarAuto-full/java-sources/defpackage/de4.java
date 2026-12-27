package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public interface de4 {
    void a();

    void b(Bundle bundle);

    void c(int i, un1 un1Var, long j, int i2);

    void d(int i, int i2, int i3, long j);

    void e(int i);

    MediaFormat f();

    void flush();

    default boolean g(bi8 bi8Var) {
        return false;
    }

    void h();

    void i(int i, long j);

    int j();

    int k(MediaCodec.BufferInfo bufferInfo);

    default void l(gi7 gi7Var) {
        gi7Var.run();
    }

    void m(int i);

    ByteBuffer n(int i);

    void o(Surface surface);

    ByteBuffer p(int i);

    void q(ArrayList arrayList);

    void r(ue4 ue4Var, Handler handler);

    void s(ArrayList arrayList);
}
