package defpackage;

import android.media.session.MediaSessionManager;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public class zj4 extends vj4 {
    @Override // defpackage.vj4
    public final ll4 b() {
        MediaSessionManager.RemoteUserInfo currentControllerInfo = this.a.getCurrentControllerInfo();
        ll4 ll4Var = new ll4();
        String packageName = currentControllerInfo.getPackageName();
        if (packageName == null) {
            lk4.j("package shouldn't be null");
            return null;
        }
        if (TextUtils.isEmpty(packageName)) {
            lj0.k("packageName should be nonempty");
            return null;
        }
        ll4Var.a = new pl4(currentControllerInfo.getPackageName(), currentControllerInfo.getPid(), currentControllerInfo.getUid());
        return ll4Var;
    }

    @Override // defpackage.vj4
    public final void d(ll4 ll4Var) {
    }
}
