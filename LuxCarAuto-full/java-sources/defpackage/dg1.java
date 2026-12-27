package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public interface dg1 {
    boolean A(SerialDescriptor serialDescriptor);

    void a(SerialDescriptor serialDescriptor);

    void c(gv5 gv5Var, int i, double d);

    void g(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj);

    void j(SerialDescriptor serialDescriptor, int i, float f);

    void k(int i, int i2, SerialDescriptor serialDescriptor);

    void m(gv5 gv5Var, int i, byte b);

    void o(SerialDescriptor serialDescriptor, int i, boolean z);

    void p(SerialDescriptor serialDescriptor, int i, String str);

    void q(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj);

    void r(gv5 gv5Var, int i, short s);

    void t(gv5 gv5Var, int i, char c);

    Encoder y(gv5 gv5Var, int i);

    void z(SerialDescriptor serialDescriptor, int i, long j);
}
