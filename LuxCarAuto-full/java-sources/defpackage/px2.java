package defpackage;

import androidx.credentials.playservices.HiddenActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class px2 implements d95 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ HiddenActivity b;

    public /* synthetic */ px2(HiddenActivity hiddenActivity, byte b) {
        this.a = b;
        this.b = hiddenActivity;
    }

    @Override // defpackage.d95
    public final void onFailure(Exception exc) {
        byte b = this.a;
        HiddenActivity hiddenActivity = this.b;
        switch (b) {
            case 0:
                HiddenActivity.handleCreatePublicKeyCredential$lambda$2$lambda$1(hiddenActivity, exc);
                break;
            case 1:
                HiddenActivity.handleCreatePassword$lambda$14$lambda$13(hiddenActivity, exc);
                break;
            case 2:
                HiddenActivity.handleGetSignInIntent$lambda$6$lambda$5(hiddenActivity, exc);
                break;
            default:
                HiddenActivity.handleBeginSignIn$lambda$10$lambda$9(hiddenActivity, exc);
                break;
        }
    }
}
