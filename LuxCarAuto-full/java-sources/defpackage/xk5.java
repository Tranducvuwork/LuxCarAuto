package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class xk5 extends wn6 {
    public final py0 f;

    public xk5(ServiceOuterClass.Service service, py0 py0Var) {
        super(service, "phonestatus");
        this.f = py0Var;
    }

    @Override // defpackage.wn6
    public final void c(h hVar) {
        Object p76Var;
        if (hVar.d == 32770) {
            try {
                p76Var = PhoneStatusInputOuterClass.PhoneStatusInput.parseFrom(hVar.a());
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            PhoneStatusInputOuterClass.PhoneStatusInput phoneStatusInput = (PhoneStatusInputOuterClass.PhoneStatusInput) p76Var;
            if (phoneStatusInput != null) {
                this.f.invoke(phoneStatusInput);
            }
        }
    }
}
