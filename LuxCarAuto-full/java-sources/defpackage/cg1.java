package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;

/* JADX INFO: loaded from: classes2.dex */
public interface cg1 {
    float A(SerialDescriptor serialDescriptor, int i);

    void a(SerialDescriptor serialDescriptor);

    Decoder c(gv5 gv5Var, int i);

    long f(SerialDescriptor serialDescriptor, int i);

    double g(gv5 gv5Var, int i);

    char h(gv5 gv5Var, int i);

    byte j(gv5 gv5Var, int i);

    short l(gv5 gv5Var, int i);

    int m(SerialDescriptor serialDescriptor, int i);

    boolean p(SerialDescriptor serialDescriptor, int i);

    String r(SerialDescriptor serialDescriptor, int i);

    int t(SerialDescriptor serialDescriptor);

    Object u(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj);

    Object w(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj);
}
