package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class py2 extends d2 implements ln1 {
    public final /* synthetic */ byte a;
    public final iy2 b;

    public /* synthetic */ py2(iy2 iy2Var, byte b) {
        this.a = b;
        this.b = iy2Var;
    }

    @Override // defpackage.k0, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        byte b = this.a;
        iy2 iy2Var = this.b;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object obj2 = iy2Var.get(entry.getKey());
                    if (obj2 != null) {
                        return obj2.equals(entry.getValue());
                    }
                    if (entry.getValue() == null && iy2Var.containsKey(entry.getKey())) {
                        return true;
                    }
                }
                return false;
            default:
                return iy2Var.containsKey(obj);
        }
    }

    @Override // defpackage.k0
    public final int d() {
        byte b = this.a;
        iy2 iy2Var = this.b;
        switch (b) {
        }
        return iy2Var.b;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.a;
        iy2 iy2Var = this.b;
        switch (b) {
            case 0:
                l74 l74Var = iy2Var.a;
                m74[] m74VarArr = new m74[8];
                for (int i = 0; i < 8; i++) {
                    m74VarArr[i] = new n74((byte) 0);
                }
                return new qy2(l74Var, m74VarArr);
            default:
                l74 l74Var2 = iy2Var.a;
                m74[] m74VarArr2 = new m74[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    m74VarArr2[i2] = new n74((byte) 1);
                }
                return new qy2(l74Var2, m74VarArr2);
        }
    }
}
