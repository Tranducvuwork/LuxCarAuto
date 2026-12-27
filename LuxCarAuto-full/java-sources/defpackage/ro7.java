package defpackage;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class ro7 extends oo7 {
    public final /* synthetic */ byte a;

    public /* synthetic */ ro7(byte b) {
        this.a = b;
    }

    @Override // defpackage.oo7
    public final Object read(rh3 rh3Var) {
        switch (this.a) {
            case 0:
                return new AtomicBoolean(rh3Var.A());
            default:
                try {
                    return new AtomicInteger(rh3Var.C());
                } catch (NumberFormatException e) {
                    throw new yg3(e);
                }
        }
    }

    @Override // defpackage.oo7
    public final void write(di3 di3Var, Object obj) throws IOException {
        switch (this.a) {
            case 0:
                di3Var.D(((AtomicBoolean) obj).get());
                break;
            default:
                di3Var.z(((AtomicInteger) obj).get());
                break;
        }
    }
}
