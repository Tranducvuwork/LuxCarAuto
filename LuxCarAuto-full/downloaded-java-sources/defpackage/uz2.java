package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class uz2 extends pj3 {
    public final ib0 f;

    public uz2(ServiceOuterClass.Service service, ib0 ib0Var) {
        super(service, "phonestatus");
        this.f = ib0Var;
    }

    @Override // defpackage.pj3
    public final void c(e eVar) {
        Object sa3Var;
        if (eVar.d == 32770) {
            try {
                sa3Var = PhoneStatusInputOuterClass.PhoneStatusInput.parseFrom(eVar.a());
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = null;
            }
            PhoneStatusInputOuterClass.PhoneStatusInput phoneStatusInput = (PhoneStatusInputOuterClass.PhoneStatusInput) sa3Var;
            if (phoneStatusInput != null) {
                this.f.invoke(phoneStatusInput);
            }
        }
    }
}
