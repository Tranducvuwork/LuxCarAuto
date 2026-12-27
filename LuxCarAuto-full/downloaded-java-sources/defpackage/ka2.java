package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public interface ka2 extends mr1 {
    ja2 A(int i, int i2, Map map, l lVar, yd1 yd1Var);

    default ja2 H(int i, int i2, Map map, yd1 yd1Var) {
        return A(i, i2, map, null, yd1Var);
    }
}
