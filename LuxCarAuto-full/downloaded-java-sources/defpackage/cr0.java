package defpackage;

import android.database.ContentObserver;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class cr0 extends ContentObserver {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cr0(bw3 bw3Var) {
        super(new Handler());
        this.b = bw3Var;
    }

    @Override // android.database.ContentObserver
    public final boolean deliverSelfNotifications() {
        switch (this.a) {
            case 0:
                return true;
            default:
                return super.deliverSelfNotifications();
        }
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        Cursor cursor;
        switch (this.a) {
            case 0:
                bw3 bw3Var = (bw3) this.b;
                if (bw3Var.b && (cursor = bw3Var.c) != null && !cursor.isClosed()) {
                    bw3Var.a = bw3Var.c.requery();
                    break;
                }
                break;
            default:
                super.onChange(z);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cr0(e50 e50Var, Handler handler) {
        super(handler);
        this.b = e50Var;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        switch (this.a) {
            case 1:
                ((e50) this.b).w(a94.a);
                break;
            default:
                super.onChange(z, uri);
                break;
        }
    }
}
