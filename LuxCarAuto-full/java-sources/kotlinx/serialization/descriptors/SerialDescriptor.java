package kotlinx.serialization.descriptors;

import defpackage.c92;
import defpackage.le9;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public interface SerialDescriptor {
    String a();

    default boolean c() {
        return false;
    }

    int d(String str);

    le9 e();

    int f();

    String g(int i);

    default List getAnnotations() {
        return c92.a;
    }

    List h(int i);

    SerialDescriptor i(int i);

    default boolean isInline() {
        return false;
    }

    boolean j(int i);
}
