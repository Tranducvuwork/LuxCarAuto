package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yt1 implements tt5 {
    public final /* synthetic */ byte a;

    @Override // defpackage.tt5
    public final boolean apply(Object obj) {
        switch (this.a) {
            case 0:
                if (((Map.Entry) obj).getKey() != null) {
                }
                break;
            case 1:
                if (((String) obj) != null) {
                }
                break;
            default:
                vc3 vc3Var = (vc3) obj;
                if (vc3Var.b.equals("com.apple.iTunes") && vc3Var.c.equals("iTunSMPB")) {
                    break;
                }
                break;
        }
        return true;
    }
}
