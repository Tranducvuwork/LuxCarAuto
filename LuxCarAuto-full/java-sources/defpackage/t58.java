package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t58 extends nq {
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t58(byte b, String str, String str2) {
        super((byte) 2, str, str2);
        this.e = b;
    }

    @Override // defpackage.oq
    public final boolean b() {
        switch (this.e) {
            case 0:
                if (!super.b() || !u58.a("MULTI_PROCESS")) {
                    return false;
                }
                boolean z = r58.a;
                if (u58.b.b()) {
                    return w58.a.getStatics().isMultiProcessEnabled();
                }
                p05.y("This method is not supported by the current version of the framework and the current WebView APK");
                return false;
            default:
                if (u58.a("MULTI_PROFILE")) {
                    return super.b();
                }
                return false;
        }
    }
}
