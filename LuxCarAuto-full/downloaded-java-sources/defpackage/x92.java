package defpackage;

import android.sun.security.util.DerValue;
import java.util.Iterator;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public final class x92 extends k0 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ x92(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.k0, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                if (obj == null ? true : obj instanceof v92) {
                    return super.contains((v92) obj);
                }
                return false;
            default:
                return ((iy2) this.b).containsValue(obj);
        }
    }

    @Override // defpackage.k0
    public final int d() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((y92) obj).a.groupCount() + 1;
            default:
                return ((iy2) obj).b;
        }
    }

    public final v92 f(int i) {
        Matcher matcher = ((y92) this.b).a;
        bq1 bq1VarX = xn0.X(matcher.start(i), matcher.end(i));
        if (bq1VarX.a < 0) {
            return null;
        }
        String strGroup = matcher.group(i);
        strGroup.getClass();
        return new v92(strGroup, bq1VarX);
    }

    @Override // defpackage.k0, java.util.Collection
    public final boolean isEmpty() {
        switch (this.a) {
            case 0:
                return false;
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new p64(new dy0(new yh0(cd.C(this), (byte) 0), new ia0(this, DerValue.tag_GeneralString), (byte) 2));
            default:
                l74 l74Var = ((iy2) this.b).a;
                m74[] m74VarArr = new m74[8];
                for (int i = 0; i < 8; i++) {
                    m74VarArr[i] = new n74((byte) 2);
                }
                return new qy2(l74Var, m74VarArr);
        }
    }
}
