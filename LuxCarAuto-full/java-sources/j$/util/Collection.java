package j$.util;

import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-a18e054b5382fa9aed1f35b6d5b7b33824583ea087613e47cc0be23d54357d82 */
/* JADX INFO: loaded from: classes3.dex */
public interface Collection<E> extends java.util.Collection<E> {
    @Override // java.util.Collection
    default Object[] toArray(IntFunction intFunction) {
        return toArray((Object[]) intFunction.apply(0));
    }
}
