package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class re0 {
    public final ArrayList a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final float k;
    public final String l;

    public re0(ArrayList arrayList, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, String str) {
        this.a = arrayList;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = f;
        this.l = str;
    }

    public static re0 a(of5 of5Var) {
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        try {
            of5Var.O(4);
            int iA = (of5Var.A() & 3) + 1;
            if (iA == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iA2 = of5Var.A() & 31;
            for (int i9 = 0; i9 < iA2; i9++) {
                int iH = of5Var.H();
                int i10 = of5Var.b;
                of5Var.O(iH);
                byte[] bArr = of5Var.a;
                byte[] bArr2 = new byte[iH + 4];
                System.arraycopy(aa1.a, 0, bArr2, 0, 4);
                System.arraycopy(bArr, i10, bArr2, 4, iH);
                arrayList.add(bArr2);
            }
            int iA3 = of5Var.A();
            for (int i11 = 0; i11 < iA3; i11++) {
                int iH2 = of5Var.H();
                int i12 = of5Var.b;
                of5Var.O(iH2);
                byte[] bArr3 = of5Var.a;
                byte[] bArr4 = new byte[iH2 + 4];
                System.arraycopy(aa1.a, 0, bArr4, 0, 4);
                System.arraycopy(bArr3, i12, bArr4, 4, iH2);
                arrayList.add(bArr4);
            }
            if (iA2 > 0) {
                my4 my4VarM = j69.m(4, ((byte[]) arrayList.get(0)).length, (byte[]) arrayList.get(0));
                int i13 = my4VarM.e;
                int i14 = my4VarM.f;
                int i15 = my4VarM.h + 8;
                int i16 = my4VarM.i + 8;
                int i17 = my4VarM.p;
                int i18 = my4VarM.q;
                int i19 = my4VarM.r;
                int i20 = my4VarM.s;
                float f2 = my4VarM.g;
                int i21 = my4VarM.a;
                int i22 = my4VarM.b;
                int i23 = my4VarM.c;
                byte[] bArr5 = aa1.a;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i21), Integer.valueOf(i22), Integer.valueOf(i23));
                i4 = i18;
                i5 = i19;
                i6 = i20;
                f = f2;
                i2 = i14;
                i3 = i15;
                i7 = i16;
                i8 = i17;
                i = i13;
            } else {
                str = null;
                i = -1;
                i2 = -1;
                i3 = -1;
                i4 = -1;
                i5 = -1;
                i6 = 16;
                f = 1.0f;
                i7 = -1;
                i8 = -1;
            }
            return new re0(arrayList, iA, i, i2, i3, i7, i8, i4, i5, i6, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw tf5.a("Error parsing AVC config", e);
        }
    }
}
