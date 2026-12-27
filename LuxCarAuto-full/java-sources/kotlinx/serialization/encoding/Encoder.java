package kotlinx.serialization.encoding;

import defpackage.dg1;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public interface Encoder {
    void B(String str);

    dg1 b(SerialDescriptor serialDescriptor);

    void d();

    void e(double d);

    void f(short s);

    void h(byte b);

    void i(boolean z);

    void l(float f);

    void n(char c);

    default dg1 s(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        return b(serialDescriptor);
    }

    void u(int i);

    Encoder v(SerialDescriptor serialDescriptor);

    default void w(KSerializer kSerializer, Object obj) {
        kSerializer.getClass();
        kSerializer.serialize(this, obj);
    }

    void x(long j);
}
