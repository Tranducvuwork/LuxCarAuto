package defpackage;

import android.media.session.MediaSessionManager;

/* JADX INFO: loaded from: classes.dex */
public final class ml4 extends nl4 {
    public ml4(MediaSessionManager.RemoteUserInfo remoteUserInfo) {
        super(remoteUserInfo.getPackageName(), remoteUserInfo.getPid(), remoteUserInfo.getUid());
    }

    public static String a(MediaSessionManager.RemoteUserInfo remoteUserInfo) {
        return remoteUserInfo.getPackageName();
    }
}
