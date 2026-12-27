package defpackage;

import androidx.media3.ui.SubtitleView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xk implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ml b;
    public final /* synthetic */ SubtitleView c;

    public /* synthetic */ xk(ml mlVar, SubtitleView subtitleView, byte b) {
        this.a = b;
        this.b = mlVar;
        this.c = subtitleView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        SubtitleView subtitleView = this.c;
        ml mlVar = this.b;
        switch (b) {
            case 0:
                mlVar.O(subtitleView);
                ld2 ld2Var = mlVar.n;
                ld2Var.y1();
                a56 a56Var = ld2Var.d0.a;
                a56Var.getClass();
                subtitleView.setCues(mlVar.F(a56Var));
                break;
            default:
                mlVar.O(subtitleView);
                break;
        }
    }
}
