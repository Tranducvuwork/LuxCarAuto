package defpackage;

import java.util.function.BiFunction;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements BiFunction {
    public final /* synthetic */ byte a;

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return (Integer) q.a.invoke(obj, obj2);
            default:
                return (Integer) zx.a.invoke(obj, obj2);
        }
    }
}
