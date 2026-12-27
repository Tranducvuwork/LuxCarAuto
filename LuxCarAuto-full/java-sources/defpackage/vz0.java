package defpackage;

import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vz0 extends yq2 implements yp2 {
    public final /* synthetic */ Set a;
    public final /* synthetic */ List b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vz0(Set set, List list) {
        super(1, od3.class, "skipped", "chooseConfiguration$skipped(Ljava/util/Set;Ljava/util/List;I)Z", 0);
        this.a = set;
        this.b = list;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        List list = yz0.E1;
        return Boolean.valueOf(this.a.contains(cz0.h((VideoConfigurationOuterClass.VideoConfiguration) this.b.get(iIntValue))));
    }
}
