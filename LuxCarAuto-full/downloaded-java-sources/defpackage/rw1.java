package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rw1 extends e63 implements ot1 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rw1(Object obj, Class cls, String str, String str2, int i, byte b) {
        super(obj, cls, str, str2, i);
        this.b = b;
    }

    @Override // defpackage.ot1
    public final Object get() {
        switch (this.b) {
        }
        return ((du3) this.receiver).getValue();
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        return get();
    }
}
