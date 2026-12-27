package defpackage;

import android.graphics.Region;
import android.os.Parcel;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class el6 implements r07, pp, q56 {
    public final /* synthetic */ byte a;
    public final Object b;

    public el6(long[] jArr) {
        iw4 iw4Var;
        this.a = (byte) 1;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            iw4Var = new iw4(jArrCopyOf.length);
            int i = iw4Var.b;
            if (i < 0) {
                qg.d("");
                throw null;
            }
            if (jArrCopyOf.length != 0) {
                int length = jArrCopyOf.length + i;
                long[] jArrCopyOf2 = iw4Var.a;
                if (jArrCopyOf2.length < length) {
                    jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, Math.max(length, (jArrCopyOf2.length * 3) / 2));
                    iw4Var.a = jArrCopyOf2;
                }
                int i2 = iw4Var.b;
                if (i != i2) {
                    iv.i(jArrCopyOf.length + i, jArrCopyOf2, i, jArrCopyOf2, i2);
                }
                iv.i(i, jArrCopyOf, 0, jArrCopyOf2, jArrCopyOf.length);
                iw4Var.b += jArrCopyOf.length;
            }
        } else {
            iw4Var = new iw4();
        }
        this.b = iw4Var;
    }

    public final void a(ub3 ub3Var) {
        ((Region) this.b).set(ub3Var.a, ub3Var.b, ub3Var.c, ub3Var.d);
    }

    @Override // defpackage.q56
    public final void accept(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 8:
                lh8 lh8Var = new lh8((fb7) obj2, (byte) 0);
                ci8 ci8Var = (ci8) ((xh8) obj).q();
                Parcel parcelX = ci8Var.X();
                int i = rh8.a;
                parcelX.writeStrongBinder(lh8Var);
                rh8.c(parcelX, (jc6) obj3);
                ci8Var.a0(parcelX, 2);
                return;
            default:
                vs8 vs8Var = new vs8((fb7) obj2);
                ge9 ge9Var = (ge9) ((hb9) obj).q();
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(ge9Var.c);
                int i2 = cm8.a;
                parcelObtain.writeStrongBinder(vs8Var);
                parcelObtain.writeInt(1);
                ((uy5) obj3).writeToParcel(parcelObtain, 0);
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    ge9Var.b.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return;
                } finally {
                    parcelObtain.recycle();
                    parcelObtain2.recycle();
                }
        }
    }

    @Override // defpackage.pp
    public final yh2 get(int i) {
        return ((hi2[]) this.b)[i];
    }

    @Override // defpackage.r07
    public final Iterator j(gk4 gk4Var, CharSequence charSequence) {
        return new q07(this, gk4Var, charSequence, (byte) 0);
    }

    public /* synthetic */ el6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public el6() {
        this.a = (byte) 0;
        this.b = new Region();
    }

    public /* synthetic */ el6(tt2 tt2Var, f3 f3Var, byte b) {
        this.a = b;
        this.b = f3Var;
    }

    public el6(float f, float f2, op opVar) {
        this.a = (byte) 4;
        int iB = opVar.b();
        hi2[] hi2VarArr = new hi2[iB];
        for (int i = 0; i < iB; i++) {
            hi2VarArr[i] = new hi2(f, f2, opVar.a(i));
        }
        this.b = hi2VarArr;
    }
}
