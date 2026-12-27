package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yv3 extends hm3 implements eu3 {
    @Override // defpackage.eu3
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.h;
            objArr.getClass();
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.j + ((long) ((int) ((q() + ((long) this.l)) - this.j)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    public final void x(int i) {
        synchronized (this) {
            Object[] objArr = this.h;
            objArr.getClass();
            f(Integer.valueOf(((Number) objArr[((int) ((this.j + ((long) ((int) ((q() + ((long) this.l)) - this.j)))) - 1)) & (objArr.length - 1)]).intValue() + i));
        }
    }
}
