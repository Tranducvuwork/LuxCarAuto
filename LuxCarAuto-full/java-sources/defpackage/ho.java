package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ho extends ck3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ho(Object obj, Object obj2, Object obj3, byte b) {
        super(1);
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                return new go((my6) obj4, obj3, (uo) obj2, (byte) 0);
            default:
                nf0 nf0Var = (nf0) obj2;
                ((x85) obj4).a((iu3) obj3, nf0Var);
                return new dd(nf0Var, (byte) 5);
        }
    }
}
