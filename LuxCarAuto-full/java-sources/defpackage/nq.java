package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public class nq extends oq {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nq(byte b, String str, String str2) {
        super(str, str2);
        this.d = b;
    }

    @Override // defpackage.oq
    public final boolean a() {
        switch (this.d) {
            case 0:
            case 1:
            case 3:
                return true;
            case 2:
                return false;
            case 4:
                return Build.VERSION.SDK_INT >= 27;
            case 5:
                return Build.VERSION.SDK_INT >= 28;
            default:
                return Build.VERSION.SDK_INT >= 29;
        }
    }
}
