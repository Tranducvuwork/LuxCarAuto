package defpackage;

import java.util.Iterator;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public final class tb4 extends o0 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ tb4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.o0, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                if (obj == null ? true : obj instanceof rb4) {
                    return super.contains((rb4) obj);
                }
                return false;
            default:
                return ((kj5) this.b).containsValue(obj);
        }
    }

    @Override // defpackage.o0
    public final int d() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((ub4) obj).a.groupCount() + 1;
            default:
                return ((kj5) obj).b;
        }
    }

    public final rb4 g(int i) {
        Matcher matcher = ((ub4) this.b).a;
        tb3 tb3VarK = eb9.k(matcher.start(i), matcher.end(i));
        if (tb3VarK.a < 0) {
            return null;
        }
        String strGroup = matcher.group(i);
        strGroup.getClass();
        return new rb4(strGroup, tb3VarK);
    }

    @Override // defpackage.o0, java.util.Collection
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
                return new hm7(im6.m(new jv(qa1.i(this), (byte) 1), new ga3(this, (byte) 15)));
            default:
                jn7 jn7Var = ((kj5) this.b).a;
                kn7[] kn7VarArr = new kn7[8];
                for (int i = 0; i < 8; i++) {
                    kn7VarArr[i] = new ln7((byte) 2);
                }
                return new sj5(jn7Var, kn7VarArr);
        }
    }
}
