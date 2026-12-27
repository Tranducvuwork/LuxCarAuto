package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hz {
    public boolean a;
    public boolean b;
    public boolean c;

    public final iz a() {
        if (this.a || !(this.b || this.c)) {
            return new iz(this);
        }
        lj0.q("Secondary offload attribute fields are true but primary isFormatSupported is false");
        return null;
    }
}
