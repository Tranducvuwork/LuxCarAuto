package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ej1 implements p55 {
    public final /* synthetic */ byte a;
    public final String b;

    public /* synthetic */ ej1(byte b, String str) {
        this.a = b;
        this.b = str;
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return "<" + this.b + '>';
            default:
                return super.toString();
        }
    }

    @Override // defpackage.p55
    public final Object w() {
        throw new yg3(this.b);
    }
}
