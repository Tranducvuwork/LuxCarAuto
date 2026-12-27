package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qb8 implements pb8 {
    public final String b;
    public final v93 c;
    public final v93 d;

    public qb8(String str) {
        this.b = str;
        this.c = new v93(str);
        this.d = new v93(str.concat(" maximum"));
    }

    public final String toString() {
        return this.b;
    }
}
