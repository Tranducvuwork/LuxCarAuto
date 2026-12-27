package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class e87 extends rr6 implements f47 {
    @Override // defpackage.f47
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
