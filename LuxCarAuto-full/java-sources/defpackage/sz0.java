package defpackage;

import aap_protobuf.service.mediaplayback.message.MediaPlaybackMetadataOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sz0 extends i97 implements mq2 {
    public List a;
    public MediaPlaybackMetadataOuterClass.MediaPlaybackMetadata.Builder b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ h46 e;
    public final /* synthetic */ yz0 f;
    public final /* synthetic */ h46 g;
    public final /* synthetic */ lj4 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz0(h46 h46Var, yz0 yz0Var, h46 h46Var2, lj4 lj4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = h46Var;
        this.f = yz0Var;
        this.g = h46Var2;
        this.h = lj4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        sz0 sz0Var = new sz0(this.e, this.f, this.g, this.h, nk1Var);
        sz0Var.d = obj;
        return sz0Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((sz0) create((cn5) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0091, code lost:
    
        if (((java.lang.Boolean) r0).booleanValue() != false) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0157 A[SYNTHETIC] */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sz0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
