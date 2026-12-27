package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class es0 implements ol1, pl1 {
    public static final ot4 b = new ot4((byte) 18);
    public static final es0 c = new es0(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ es0(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.ql1
    public final Object fold(Object obj, mq2 mq2Var) {
        switch (this.a) {
        }
        return mq2Var.invoke(obj, this);
    }

    @Override // defpackage.ql1
    public final /* bridge */ ol1 get(pl1 pl1Var) {
        switch (this.a) {
        }
        return mt7.e(this, pl1Var);
    }

    @Override // defpackage.ol1
    public final pl1 getKey() {
        switch (this.a) {
            case 0:
                return b;
            default:
                return this;
        }
    }

    @Override // defpackage.ql1
    public final /* bridge */ ql1 minusKey(pl1 pl1Var) {
        switch (this.a) {
        }
        return mt7.i(this, pl1Var);
    }

    @Override // defpackage.ql1
    public final /* bridge */ ql1 plus(ql1 ql1Var) {
        switch (this.a) {
        }
        return mt7.k(this, ql1Var);
    }
}
