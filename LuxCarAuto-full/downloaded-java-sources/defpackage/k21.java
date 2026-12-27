package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class k21 implements bj3 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ k21(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.bj3
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new j21(this);
            case 1:
                return new a71(this);
            default:
                return new bg1(this);
        }
    }
}
