package defpackage;

import java.io.IOException;
import java.sql.Timestamp;
import java.util.ArrayList;
import java.util.Date;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: loaded from: classes2.dex */
public final class a17 extends oo7 {
    public static final gv c = new gv(5);
    public final /* synthetic */ byte a;
    public final oo7 b;

    public /* synthetic */ a17(oo7 oo7Var, byte b) {
        this.a = b;
        this.b = oo7Var;
    }

    @Override // defpackage.oo7
    public final Object read(rh3 rh3Var) throws IOException {
        byte b = this.a;
        oo7 oo7Var = this.b;
        switch (b) {
            case 0:
                Date date = (Date) oo7Var.read(rh3Var);
                if (date != null) {
                    return new Timestamp(date.getTime());
                }
                return null;
            case 1:
                return new AtomicLong(((Number) oo7Var.read(rh3Var)).longValue());
            case 2:
                ArrayList arrayList = new ArrayList();
                rh3Var.b();
                while (rh3Var.w()) {
                    arrayList.add(Long.valueOf(((Number) oo7Var.read(rh3Var)).longValue()));
                }
                rh3Var.j();
                int size = arrayList.size();
                AtomicLongArray atomicLongArray = new AtomicLongArray(size);
                for (int i = 0; i < size; i++) {
                    atomicLongArray.set(i, ((Long) arrayList.get(i)).longValue());
                }
                return atomicLongArray;
            default:
                if (rh3Var.K() != 9) {
                    return oo7Var.read(rh3Var);
                }
                rh3Var.G();
                return null;
        }
    }

    @Override // defpackage.oo7
    public final void write(di3 di3Var, Object obj) {
        byte b = this.a;
        oo7 oo7Var = this.b;
        switch (b) {
            case 0:
                oo7Var.write(di3Var, (Timestamp) obj);
                break;
            case 1:
                oo7Var.write(di3Var, Long.valueOf(((AtomicLong) obj).get()));
                break;
            case 2:
                AtomicLongArray atomicLongArray = (AtomicLongArray) obj;
                di3Var.c();
                int length = atomicLongArray.length();
                for (int i = 0; i < length; i++) {
                    oo7Var.write(di3Var, Long.valueOf(atomicLongArray.get(i)));
                }
                di3Var.j();
                break;
            default:
                if (obj == null) {
                    di3Var.r();
                } else {
                    oo7Var.write(di3Var, obj);
                }
                break;
        }
    }
}
