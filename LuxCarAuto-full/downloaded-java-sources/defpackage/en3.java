package defpackage;

import android.os.ParcelFileDescriptor;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class en3 extends ym3 {
    public final int d;
    public final int e;

    public en3(ProjectionService projectionService, int i, int i2) {
        super(projectionService);
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.ym3
    public final ParcelFileDescriptor c(fm1 fm1Var) {
        return fm1Var.e(this.d, this.e);
    }
}
