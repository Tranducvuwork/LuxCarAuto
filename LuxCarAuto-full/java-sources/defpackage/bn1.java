package defpackage;

import java.security.spec.InvalidKeySpecException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bn1 implements ow3 {
    public final /* synthetic */ byte a;

    public static /* synthetic */ void a() {
        throw new uc1();
    }

    public static /* synthetic */ void b(int i, String str) {
        throw new IllegalArgumentException(str + i);
    }

    public static /* synthetic */ void c(Object obj) throws InvalidKeySpecException {
        throw new InvalidKeySpecException(obj.toString());
    }

    public static /* synthetic */ void d(Object obj, Object obj2) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void e(Object obj, String str) {
        throw new RuntimeException(str + ((Object) obj.toString()));
    }

    public static /* synthetic */ void f(StringBuilder sb, Object obj, Throwable th) {
        sb.append(obj);
        throw new yg3(sb.toString(), th);
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        mf mfVar = (mf) obj;
        switch (this.a) {
            case 8:
                mfVar.getClass();
                break;
            case 9:
                mfVar.getClass();
                break;
            case 10:
                mfVar.getClass();
                break;
            case 11:
                mfVar.getClass();
                break;
            case 12:
                mfVar.getClass();
                break;
            case 13:
                mfVar.getClass();
                break;
            case 14:
                mfVar.getClass();
                break;
            case 15:
                mfVar.getClass();
                break;
            case 16:
                mfVar.getClass();
                break;
            case 17:
                mfVar.getClass();
                break;
            case 18:
                mfVar.getClass();
                break;
            case 19:
                mfVar.getClass();
                break;
            case 20:
                mfVar.getClass();
                break;
            case 21:
                mfVar.getClass();
                break;
            case 22:
                mfVar.getClass();
                break;
            case 23:
                mfVar.getClass();
                break;
            case 24:
                mfVar.getClass();
                break;
            case 25:
                mfVar.getClass();
                break;
            case 26:
                mfVar.getClass();
                break;
            case 27:
                mfVar.getClass();
                break;
            case 28:
                mfVar.getClass();
                break;
            default:
                mfVar.getClass();
                break;
        }
    }

    public /* synthetic */ bn1(byte b) {
        this.a = b;
    }
}
