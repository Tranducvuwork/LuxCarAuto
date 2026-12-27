package defpackage;

import android.os.ParcelFileDescriptor;
import com.carluxury.auto.service.ProjectionService;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cn3 extends ym3 {
    public final int[] d;
    public final int e;
    public final int f;
    public final int g;

    public cn3(ProjectionService projectionService, int[] iArr, int i, int i2) {
        super(projectionService);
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

    @Override // defpackage.ym3
    public final void b(fm1 fm1Var) {
        fm1Var.getClass();
        fm1Var.f(this.g);
    }

    @Override // defpackage.ym3
    public final ParcelFileDescriptor c(fm1 fm1Var) {
        return fm1Var.h(this.g, this.e, this.f, this.d);
    }
}
