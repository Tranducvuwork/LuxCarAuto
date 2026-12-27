package defpackage;

import java.util.function.BiFunction;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements BiFunction {
    public final /* synthetic */ byte a;

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return (Integer) t.a.invoke(obj, obj2);
            default:
                return (Integer) qb0.a.invoke(obj, obj2);
        }
    }
}
