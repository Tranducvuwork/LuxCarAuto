package defpackage;

import android.provider.Settings;
import android.view.OrientationEventListener;
import app.tubehaus.android.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final class d54 extends OrientationEventListener {
    public final /* synthetic */ MainActivity a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d54(MainActivity mainActivity) {
        super(mainActivity);
        this.a = mainActivity;
    }

    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(int i) {
        if (i != -1) {
            boolean z = (60 <= i && i < 121) || (240 <= i && i < 301);
            boolean z2 = i <= 30 || i >= 330;
            int i2 = MainActivity.O;
            MainActivity mainActivity = this.a;
            if (Settings.System.getInt(mainActivity.getContentResolver(), "accelerometer_rotation", 0) == 1) {
                int requestedOrientation = mainActivity.getRequestedOrientation();
                if (requestedOrientation == 6) {
                    if (z) {
                        mainActivity.setRequestedOrientation(-1);
                    }
                } else if (requestedOrientation == 7 && z2) {
                    mainActivity.setRequestedOrientation(-1);
                }
            }
        }
    }
}
