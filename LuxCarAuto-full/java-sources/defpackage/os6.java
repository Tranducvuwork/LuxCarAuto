package defpackage;

import android.content.Context;
import android.os.ParcelFileDescriptor;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class os6 extends ls6 {
    public final int[] d;
    public final int e;
    public final int f;
    public final int g;

    public os6(Context context, int[] iArr, int i, int i2) {
        super(context);
        this.d = iArr;
        this.e = i;
        this.f = i2;
        Integer[] numArr = new Integer[iArr.length];
        int length = iArr.length;
        for (int i3 = 0; i3 < length; i3++) {
            numArr[i3] = Integer.valueOf(iArr[i3]);
        }
        Integer[] numArr2 = numArr;
        if (numArr2.length > 1) {
            Arrays.sort(numArr2);
        }
        List listAsList = Arrays.asList(numArr);
        listAsList.getClass();
        this.g = listAsList.hashCode();
    }

    @Override // defpackage.ls6
    public final void b(u43 u43Var) {
        u43Var.getClass();
        u43Var.M(this.g);
    }

    @Override // defpackage.ls6
    public final ParcelFileDescriptor c(u43 u43Var) {
        return u43Var.k0(this.g, this.e, this.f, this.d);
    }
}
