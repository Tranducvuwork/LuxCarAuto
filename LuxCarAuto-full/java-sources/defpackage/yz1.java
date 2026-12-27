package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yz1 implements cs4 {
    public static final yz1 b = new yz1(0);
    public static final yz1 c = new yz1(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ yz1(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.ql1
    public final Object fold(Object obj, mq2 mq2Var) {
        switch (this.a) {
        }
        return mq2Var.invoke(obj, this);
    }

    @Override // defpackage.ql1
    public final ol1 get(pl1 pl1Var) {
        switch (this.a) {
        }
        return mt7.e(this, pl1Var);
    }

    @Override // defpackage.ql1
    public final ql1 minusKey(pl1 pl1Var) {
        switch (this.a) {
        }
        return mt7.i(this, pl1Var);
    }

    @Override // defpackage.cs4
    public final float n() {
        switch (this.a) {
            case 0:
                return 0.0f;
            case 1:
            default:
                return 1.0f;
        }
    }

    @Override // defpackage.ql1
    public final ql1 plus(ql1 ql1Var) {
        switch (this.a) {
        }
        return mt7.k(this, ql1Var);
    }
}
