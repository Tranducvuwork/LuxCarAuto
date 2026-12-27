package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class rj5 extends i3 implements s73 {
    public final /* synthetic */ byte a;
    public final kj5 b;

    public /* synthetic */ rj5(kj5 kj5Var, byte b) {
        this.a = b;
        this.b = kj5Var;
    }

    @Override // defpackage.o0, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        byte b = this.a;
        kj5 kj5Var = this.b;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object obj2 = kj5Var.get(entry.getKey());
                    if (obj2 != null) {
                        return obj2.equals(entry.getValue());
                    }
                    if (entry.getValue() == null && kj5Var.containsKey(entry.getKey())) {
                        return true;
                    }
                }
                return false;
            default:
                return kj5Var.containsKey(obj);
        }
    }

    @Override // defpackage.o0
    public final int d() {
        byte b = this.a;
        kj5 kj5Var = this.b;
        switch (b) {
        }
        return kj5Var.b;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        kj5 kj5Var = this.b;
        switch (b) {
            case 0:
                jn7 jn7Var = kj5Var.a;
                kn7[] kn7VarArr = new kn7[8];
                for (int i = 0; i < 8; i++) {
                    kn7VarArr[i] = new ln7((byte) 0);
                }
                return new sj5(jn7Var, kn7VarArr);
            default:
                jn7 jn7Var2 = kj5Var.a;
                kn7[] kn7VarArr2 = new kn7[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    kn7VarArr2[i2] = new ln7((byte) 1);
                }
                return new sj5(jn7Var2, kn7VarArr2);
        }
    }
}
