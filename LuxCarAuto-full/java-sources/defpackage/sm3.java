package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sm3 extends by5 implements qi3 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sm3(Object obj, Class cls, String str, String str2, int i, byte b) {
        super(obj, cls, str, str2, i);
        this.b = b;
    }

    @Override // defpackage.qi3
    public final Object get() {
        switch (this.b) {
        }
        return ((e47) this.receiver).getValue();
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        return get();
    }
}
