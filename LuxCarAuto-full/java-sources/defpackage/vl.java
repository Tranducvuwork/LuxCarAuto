package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import io.github.muntashirakon.adb.PairingConnectionCtx;

/* JADX INFO: loaded from: classes.dex */
public abstract class vl {
    public static final k72 a = new k72(new b6(21), (byte) 0);
    public static final k72 b = new k72(new a42((byte) 5), (byte) 0);

    /* JADX WARN: Removed duplicated region for block: B:103:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.us5 r22, defpackage.wp2 r23, defpackage.vs5 r24, defpackage.yd1 r25, defpackage.ir2 r26, int r27, int r28) {
        /*
            Method dump skipped, instruction units count: 617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vl.a(us5, wp2, vs5, yd1, ir2, int, int):void");
    }

    public static final boolean b(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) == 0) ? false : true;
    }
}
