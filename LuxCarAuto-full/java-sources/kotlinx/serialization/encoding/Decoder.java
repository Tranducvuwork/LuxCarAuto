package kotlinx.serialization.encoding;

import defpackage.cg1;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public interface Decoder {
    double B();

    cg1 b(SerialDescriptor serialDescriptor);

    boolean d();

    char e();

    int k();

    String n();

    long o();

    default Object q(KSerializer kSerializer) {
        kSerializer.getClass();
        return kSerializer.deserialize(this);
    }

    boolean s();

    Decoder v(SerialDescriptor serialDescriptor);

    byte x();

    short y();

    float z();
}
