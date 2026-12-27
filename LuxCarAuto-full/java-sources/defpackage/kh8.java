package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes2.dex */
public final class kh8 extends qt2 {
    @Override // defpackage.aq
    public final int g() {
        return 17895000;
    }

    @Override // defpackage.qt2
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.moduleinstall.internal.IModuleInstallService");
        return iInterfaceQueryLocalInterface instanceof tg8 ? (tg8) iInterfaceQueryLocalInterface : new tg8(iBinder, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService", (byte) 0);
    }

    @Override // defpackage.qt2
    public final hf2[] o() {
        return mb9.b;
    }

    @Override // defpackage.qt2
    public final String r() {
        return "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService";
    }

    @Override // defpackage.qt2
    public final String s() {
        return "com.google.android.gms.chimera.container.moduleinstall.ModuleInstallService.START";
    }

    @Override // defpackage.qt2
    public final boolean t() {
        return true;
    }

    @Override // defpackage.qt2
    public final boolean u() {
        return true;
    }
}
