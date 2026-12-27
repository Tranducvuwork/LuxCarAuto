package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public enum m61 {
    OPEN_PERMISSIONS(R.string.precheck_fix_permissions),
    OPEN_AUDIO(R.string.precheck_fix_audio),
    OPEN_WIFI(R.string.precheck_fix_wifi),
    DOWNLOAD_CERT(R.string.precheck_fix_cert),
    OPEN_NOTIFICATIONS(R.string.precheck_fix_notif),
    ALLOW_BATTERY(R.string.precheck_fix_battery),
    OPEN_GOOGLE_AA(R.string.conn2_action_open_aa);

    public final int a;

    m61(int i) {
        this.a = i;
    }
}
