package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class yh0 implements bj3 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ yh0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.bj3
    public final Iterator iterator() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((Iterable) obj).iterator();
            case 1:
                return new i22(this);
            case 2:
                return (Iterator) obj;
            default:
                return new h22((CharSequence) obj);
        }
    }
}
