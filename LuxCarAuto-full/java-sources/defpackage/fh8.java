package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: loaded from: classes2.dex */
public final class fh8 extends qt2 {
    public final qb7 y;

    public fh8(Context context, Looper looper, nd ndVar, qb7 qb7Var, dg8 dg8Var, dg8 dg8Var2) {
        super(context, looper, KeyCodeOuterClass.KeyCode.KEYCODE_DPAD_UP_RIGHT_VALUE, ndVar, dg8Var, dg8Var2);
        this.y = qb7Var;
    }

    @Override // defpackage.aq
    public final int g() {
        return 203400000;
    }

    @Override // defpackage.qt2
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof zg8 ? (zg8) iInterfaceQueryLocalInterface : new zg8(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService", (byte) 0);
    }

    @Override // defpackage.qt2
    public final hf2[] o() {
        return lb9.b;
    }

    @Override // defpackage.qt2
    public final Bundle p() {
        qb7 qb7Var = this.y;
        qb7Var.getClass();
        Bundle bundle = new Bundle();
        String str = qb7Var.a;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // defpackage.qt2
    public final String r() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // defpackage.qt2
    public final String s() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // defpackage.qt2
    public final boolean t() {
        return true;
    }
}
