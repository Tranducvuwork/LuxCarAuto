package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public class o1 implements Iterator, li3 {
    public final /* synthetic */ byte a;
    public int b;
    public final Object c;

    public o1(SerialDescriptor serialDescriptor) {
        this.a = (byte) 2;
        this.c = serialDescriptor;
        this.b = serialDescriptor.f();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                if (this.b < ((r1) obj).d()) {
                }
                break;
            case 1:
                if (this.b < ((Object[]) obj).length) {
                }
                break;
            case 2:
                if (this.b > 0) {
                }
                break;
            case 3:
                if (this.b < ((byte[]) obj).length) {
                }
                break;
            case 4:
                if (this.b < ((int[]) obj).length) {
                }
                break;
            case 5:
                if (this.b < ((long[]) obj).length) {
                }
                break;
            case 6:
                if (this.b < ((short[]) obj).length) {
                }
                break;
            default:
                if (this.b < ((ViewGroup) obj).getChildCount()) {
                }
                break;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                if (!hasNext()) {
                    lk4.c();
                    return null;
                }
                int i = this.b;
                this.b = i + 1;
                return ((r1) obj).get(i);
            case 1:
                try {
                    int i2 = this.b;
                    this.b = i2 + 1;
                    return ((Object[]) obj)[i2];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.b--;
                    lk4.i(e.getMessage());
                    return null;
                }
            case 2:
                SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
                int iF = serialDescriptor.f();
                int i3 = this.b;
                this.b = i3 - 1;
                return serialDescriptor.i(iF - i3);
            case 3:
                int i4 = this.b;
                byte[] bArr = (byte[]) obj;
                if (i4 < bArr.length) {
                    this.b = i4 + 1;
                    return new qp7(bArr[i4]);
                }
                lk4.i(String.valueOf(i4));
                return null;
            case 4:
                int i5 = this.b;
                int[] iArr = (int[]) obj;
                if (i5 < iArr.length) {
                    this.b = i5 + 1;
                    return new up7(iArr[i5]);
                }
                lk4.i(String.valueOf(i5));
                return null;
            case 5:
                int i6 = this.b;
                long[] jArr = (long[]) obj;
                if (i6 < jArr.length) {
                    this.b = i6 + 1;
                    return new zp7(jArr[i6]);
                }
                lk4.i(String.valueOf(i6));
                return null;
            case 6:
                int i7 = this.b;
                short[] sArr = (short[]) obj;
                if (i7 < sArr.length) {
                    this.b = i7 + 1;
                    return new eq7(sArr[i7]);
                }
                lk4.i(String.valueOf(i7));
                return null;
            default:
                int i8 = this.b;
                this.b = i8 + 1;
                View childAt = ((ViewGroup) obj).getChildAt(i8);
                if (childAt != null) {
                    return childAt;
                }
                throw new IndexOutOfBoundsException();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 5:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 6:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ViewGroup viewGroup = (ViewGroup) this.c;
                int i = this.b - 1;
                this.b = i;
                viewGroup.removeViewAt(i);
                return;
        }
    }

    public o1(Object[] objArr) {
        this.a = (byte) 1;
        objArr.getClass();
        this.c = objArr;
    }

    public /* synthetic */ o1(Object obj, byte b) {
        this.a = b;
        this.c = obj;
    }
}
