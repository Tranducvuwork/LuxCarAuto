package defpackage;

import java.util.Arrays;
import java.util.Objects;
import org.bouncycastle.crypto.hpke.HPKE;

/* JADX INFO: loaded from: classes2.dex */
public final class f56 extends j73 {
    public static final f56 g = new f56(null, new Object[0], 0);
    public final transient Object d;
    public final transient Object[] e;
    public final transient int f;

    public f56(Object obj, Object[] objArr, int i) {
        this.d = obj;
        this.e = objArr;
        this.f = i;
    }

    public static f56 g(int i, Object[] objArr, nj njVar) {
        if (i == 0) {
            return g;
        }
        if (i == 1) {
            Objects.requireNonNull(objArr[0]);
            Objects.requireNonNull(objArr[1]);
            return new f56(null, objArr, 1);
        }
        aa9.m(i, objArr.length >> 1);
        Object objH = h(objArr, i, r73.o(i), 0);
        if (objH instanceof Object[]) {
            Object[] objArr2 = (Object[]) objH;
            i73 i73Var = (i73) objArr2[2];
            if (njVar == null) {
                throw i73Var.a();
            }
            njVar.d = i73Var;
            Object obj = objArr2[0];
            int iIntValue = ((Integer) objArr2[1]).intValue();
            objArr = Arrays.copyOf(objArr, iIntValue << 1);
            objH = obj;
            i = iIntValue;
        }
        return new f56(objH, objArr, i);
    }

    public static Object h(Object[] objArr, int i, int i2, int i3) {
        i73 i73Var = null;
        if (i == 1) {
            Objects.requireNonNull(objArr[i3]);
            Objects.requireNonNull(objArr[i3 ^ 1]);
            return null;
        }
        int i4 = i2 - 1;
        int i5 = 0;
        if (i2 <= 128) {
            byte[] bArr = new byte[i2];
            Arrays.fill(bArr, (byte) -1);
            int i6 = 0;
            while (i5 < i) {
                int i7 = (i5 << 1) + i3;
                int i8 = (i6 << 1) + i3;
                Object obj = objArr[i7];
                Objects.requireNonNull(obj);
                Object obj2 = objArr[i7 ^ 1];
                Objects.requireNonNull(obj2);
                int iE = oc9.e(obj.hashCode());
                while (true) {
                    int i9 = iE & i4;
                    int i10 = bArr[i9] & 255;
                    if (i10 == 255) {
                        bArr[i9] = (byte) i8;
                        if (i6 < i5) {
                            objArr[i8] = obj;
                            objArr[i8 ^ 1] = obj2;
                        }
                        i6++;
                    } else {
                        if (obj.equals(objArr[i10])) {
                            int i11 = i10 ^ 1;
                            Object obj3 = objArr[i11];
                            Objects.requireNonNull(obj3);
                            i73Var = new i73(obj, obj2, obj3);
                            objArr[i11] = obj2;
                            break;
                        }
                        iE = i9 + 1;
                    }
                }
                i5++;
            }
            return i6 == i ? bArr : new Object[]{bArr, Integer.valueOf(i6), i73Var};
        }
        if (i2 <= 32768) {
            short[] sArr = new short[i2];
            Arrays.fill(sArr, (short) -1);
            int i12 = 0;
            while (i5 < i) {
                int i13 = (i5 << 1) + i3;
                int i14 = (i12 << 1) + i3;
                Object obj4 = objArr[i13];
                Objects.requireNonNull(obj4);
                Object obj5 = objArr[i13 ^ 1];
                Objects.requireNonNull(obj5);
                int iE2 = oc9.e(obj4.hashCode());
                while (true) {
                    int i15 = iE2 & i4;
                    int i16 = sArr[i15] & HPKE.aead_EXPORT_ONLY;
                    if (i16 == 65535) {
                        sArr[i15] = (short) i14;
                        if (i12 < i5) {
                            objArr[i14] = obj4;
                            objArr[i14 ^ 1] = obj5;
                        }
                        i12++;
                    } else {
                        if (obj4.equals(objArr[i16])) {
                            int i17 = i16 ^ 1;
                            Object obj6 = objArr[i17];
                            Objects.requireNonNull(obj6);
                            i73Var = new i73(obj4, obj5, obj6);
                            objArr[i17] = obj5;
                            break;
                        }
                        iE2 = i15 + 1;
                    }
                }
                i5++;
            }
            return i12 == i ? sArr : new Object[]{sArr, Integer.valueOf(i12), i73Var};
        }
        int[] iArr = new int[i2];
        Arrays.fill(iArr, -1);
        int i18 = 0;
        while (i5 < i) {
            int i19 = (i5 << 1) + i3;
            int i20 = (i18 << 1) + i3;
            Object obj7 = objArr[i19];
            Objects.requireNonNull(obj7);
            Object obj8 = objArr[i19 ^ 1];
            Objects.requireNonNull(obj8);
            int iE3 = oc9.e(obj7.hashCode());
            while (true) {
                int i21 = iE3 & i4;
                int i22 = iArr[i21];
                if (i22 == -1) {
                    iArr[i21] = i20;
                    if (i18 < i5) {
                        objArr[i20] = obj7;
                        objArr[i20 ^ 1] = obj8;
                    }
                    i18++;
                } else {
                    if (obj7.equals(objArr[i22])) {
                        int i23 = i22 ^ 1;
                        Object obj9 = objArr[i23];
                        Objects.requireNonNull(obj9);
                        i73Var = new i73(obj7, obj8, obj9);
                        objArr[i23] = obj8;
                        break;
                    }
                    iE3 = i21 + 1;
                }
            }
            i5++;
        }
        return i18 == i ? iArr : new Object[]{iArr, Integer.valueOf(i18), i73Var};
    }

    public static Object i(Object obj, Object[] objArr, int i, int i2, Object obj2) {
        if (obj2 == null) {
            return null;
        }
        if (i == 1) {
            Object obj3 = objArr[i2];
            Objects.requireNonNull(obj3);
            if (!obj3.equals(obj2)) {
                return null;
            }
            Object obj4 = objArr[i2 ^ 1];
            Objects.requireNonNull(obj4);
            return obj4;
        }
        if (obj == null) {
            return null;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            int length = bArr.length - 1;
            int iE = oc9.e(obj2.hashCode());
            while (true) {
                int i3 = iE & length;
                int i4 = bArr[i3] & 255;
                if (i4 == 255) {
                    return null;
                }
                if (obj2.equals(objArr[i4])) {
                    return objArr[i4 ^ 1];
                }
                iE = i3 + 1;
            }
        } else if (obj instanceof short[]) {
            short[] sArr = (short[]) obj;
            int length2 = sArr.length - 1;
            int iE2 = oc9.e(obj2.hashCode());
            while (true) {
                int i5 = iE2 & length2;
                int i6 = sArr[i5] & HPKE.aead_EXPORT_ONLY;
                if (i6 == 65535) {
                    return null;
                }
                if (obj2.equals(objArr[i6])) {
                    return objArr[i6 ^ 1];
                }
                iE2 = i5 + 1;
            }
        } else {
            int[] iArr = (int[]) obj;
            int length3 = iArr.length - 1;
            int iE3 = oc9.e(obj2.hashCode());
            while (true) {
                int i7 = iE3 & length3;
                int i8 = iArr[i7];
                if (i8 == -1) {
                    return null;
                }
                if (obj2.equals(objArr[i8])) {
                    return objArr[i8 ^ 1];
                }
                iE3 = i7 + 1;
            }
        }
    }

    @Override // defpackage.j73
    public final c56 b() {
        return new c56(this, this.e, 0, this.f);
    }

    @Override // defpackage.j73
    public final d56 c() {
        return new d56(this, new e56(0, this.e, this.f));
    }

    @Override // defpackage.j73
    public final y63 d() {
        return new e56(1, this.e, this.f);
    }

    @Override // defpackage.j73, java.util.Map
    public final Object get(Object obj) {
        Object objI = i(this.d, this.e, this.f, 0, obj);
        if (objI == null) {
            return null;
        }
        return objI;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f;
    }
}
