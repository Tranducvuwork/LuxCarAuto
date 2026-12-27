package defpackage;

import android.os.Bundle;
import org.bouncycastle.i18n.TextBundle;

/* JADX INFO: loaded from: classes.dex */
public abstract class l2 {
    public Object a;
    public Object b;

    public l2(byte b) {
        switch (b) {
            case 2:
                this.a = new ua2(this, (byte) 0);
                break;
            default:
                this.b = new int[2];
                break;
        }
    }

    public abstract int[] a(int i);

    public final int[] b(int i, int i2) {
        if (i < 0 || i2 < 0 || i == i2) {
            return null;
        }
        int[] iArr = (int[]) this.b;
        iArr[0] = i;
        iArr[1] = i2;
        return iArr;
    }

    public final String c() {
        String str = (String) this.a;
        if (str != null) {
            return str;
        }
        ur1.Q(TextBundle.TEXT_ENTRY);
        throw null;
    }

    public abstract void d();

    public abstract void e();

    public abstract void f();

    public abstract int[] g(int i);

    public l2(Bundle bundle, String str) {
        bundle.getClass();
        this.a = str;
        this.b = bundle;
    }
}
