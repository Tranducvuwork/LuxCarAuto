package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class jr3 implements Cloneable {
    public /* synthetic */ int[] a;
    public /* synthetic */ Object[] b;
    public /* synthetic */ int c;

    public jr3(int i) {
        int i2;
        int i3 = 4;
        while (true) {
            i2 = 40;
            if (i3 >= 32) {
                break;
            }
            int i4 = (1 << i3) - 12;
            if (40 <= i4) {
                i2 = i4;
                break;
            }
            i3++;
        }
        int i5 = i2 / 4;
        this.a = new int[i5];
        this.b = new Object[i5];
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final jr3 clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        jr3 jr3Var = (jr3) objClone;
        jr3Var.a = (int[]) this.a.clone();
        jr3Var.b = (Object[]) this.b.clone();
        return jr3Var;
    }

    public final void b(int i, Object obj) {
        int i2 = br1.i(this.c, i, this.a);
        if (i2 >= 0) {
            this.b[i2] = obj;
            return;
        }
        int i3 = ~i2;
        int i4 = this.c;
        if (i3 < i4) {
            Object[] objArr = this.b;
            if (objArr[i3] == be2.G0) {
                this.a[i3] = i;
                objArr[i3] = obj;
                return;
            }
        }
        if (i4 >= this.a.length) {
            int i5 = (i4 + 1) << 2;
            int i6 = 4;
            while (true) {
                if (i6 >= 32) {
                    break;
                }
                int i7 = (1 << i6) - 12;
                if (i5 <= i7) {
                    i5 = i7;
                    break;
                }
                i6++;
            }
            int i8 = i5 / 4;
            this.a = Arrays.copyOf(this.a, i8);
            this.b = Arrays.copyOf(this.b, i8);
        }
        int i9 = this.c;
        if (i9 - i3 != 0) {
            int[] iArr = this.a;
            int i10 = i3 + 1;
            im.U0(iArr, iArr, i10, i3, i9);
            Object[] objArr2 = this.b;
            im.R0(i10, i3, this.c, objArr2, objArr2);
        }
        this.a[i3] = i;
        this.b[i3] = obj;
        this.c++;
    }

    public final Object c(int i) {
        Object[] objArr = this.b;
        if (i < objArr.length) {
            return objArr[i];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        int i = this.c;
        if (i <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i * 28);
        sb.append('{');
        int i2 = this.c;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            sb.append(this.a[i3]);
            sb.append('=');
            Object objC = c(i3);
            if (objC != this) {
                sb.append(objC);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
