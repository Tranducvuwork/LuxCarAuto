package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ps2 extends Exception {
    public static final /* synthetic */ int b = 0;
    public final String a;

    public ps2(CharSequence charSequence, String str) {
        super(charSequence != null ? charSequence.toString() : null);
        this.a = str;
    }

    public String a() {
        return this.a;
    }
}
