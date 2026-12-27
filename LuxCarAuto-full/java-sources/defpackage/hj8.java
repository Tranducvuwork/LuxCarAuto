package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class hj8 {
    public final Object a;
    public final Object b;
    public final Object c;

    public hj8(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public final IllegalArgumentException a() {
        Object obj = this.a;
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(this.b);
        String strValueOf3 = String.valueOf(obj);
        String strValueOf4 = String.valueOf(this.c);
        StringBuilder sbP = vo1.p("Multiple entries with same key: ", strValueOf, "=", strValueOf2, " and ");
        sbP.append(strValueOf3);
        sbP.append("=");
        sbP.append(strValueOf4);
        return new IllegalArgumentException(sbP.toString());
    }
}
