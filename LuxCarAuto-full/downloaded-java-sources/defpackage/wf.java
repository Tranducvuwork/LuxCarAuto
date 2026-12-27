package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wf implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ wf(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return ur1.s(((j43) obj2).a ? 1 : 0, ((j43) obj).a ? 1 : 0);
            case 1:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i = 0; i < bArr.length; i++) {
                    byte b = bArr[i];
                    byte b2 = bArr2[i];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case 2:
                return ur1.s(((hs1) obj).b, ((hs1) obj2).b);
            case 3:
                bq1 bq1Var = (bq1) obj;
                bq1 bq1Var2 = (bq1) obj2;
                return (bq1Var.b - bq1Var.a) - (bq1Var2.b - bq1Var2.a);
            case 4:
                rv1 rv1Var = (rv1) obj;
                rv1 rv1Var2 = (rv1) obj2;
                float f = rv1Var.L.p.K;
                float f2 = rv1Var2.L.p.K;
                return f == f2 ? ur1.s(rv1Var.w(), rv1Var2.w()) : Float.compare(f, f2);
            case 5:
                return ur1.s(((iy1) obj).getIndex(), ((iy1) obj2).getIndex());
            default:
                return ((Number) qi3.b.invoke(obj, obj2)).intValue();
        }
    }
}
