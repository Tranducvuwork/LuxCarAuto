package defpackage;

import android.media.session.MediaController;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bu implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tn2 b;

    public /* synthetic */ bu(tn2 tn2Var, byte b) {
        this.a = b;
        this.b = tn2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        MediaController.TransportControls transportControls;
        MediaController.TransportControls transportControls2;
        byte b = this.a;
        a94 a94Var = a94.a;
        tn2 tn2Var = this.b;
        switch (b) {
            case 0:
                tn2Var.k();
                break;
            case 1:
                tn2Var.o();
                break;
            case 2:
                tn2Var.k();
                break;
            case 3:
                tn2Var.o();
                break;
            case 4:
                tn2Var.k();
                break;
            case 5:
                tn2Var.o();
                break;
            case 6:
                tn2Var.k();
                break;
            case 7:
                tn2Var.o();
                break;
            case 8:
                tn2Var.k();
                break;
            case 9:
                MediaController mediaController = tn2Var.e;
                if (mediaController != null && (transportControls = mediaController.getTransportControls()) != null) {
                    transportControls.skipToPrevious();
                }
                break;
            case 10:
                tn2Var.o();
                break;
            case 11:
                tn2Var.q();
                break;
            default:
                MediaController mediaController2 = tn2Var.e;
                if (mediaController2 != null && (transportControls2 = mediaController2.getTransportControls()) != null) {
                    transportControls2.skipToPrevious();
                }
                break;
        }
        return a94Var;
    }
}
