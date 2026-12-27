package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hg3 implements eu7 {
    public static final hg3 b = new hg3(0);
    public static final hg3 c = new hg3(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ hg3(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.l92
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ig3 ig3Var = jg3.e;
                ((fu7) obj2).add((String) obj);
                break;
            default:
                ig3 ig3Var2 = jg3.e;
                ((fu7) obj2).b(((Boolean) obj).booleanValue());
                break;
        }
    }
}
