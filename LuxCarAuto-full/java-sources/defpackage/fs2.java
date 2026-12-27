package defpackage;

import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes2.dex */
public interface fs2 extends KSerializer {
    KSerializer[] childSerializers();

    KSerializer[] typeParametersSerializers();
}
