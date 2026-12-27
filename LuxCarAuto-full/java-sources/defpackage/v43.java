package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public abstract class v43 {
    public static final r73 a;

    static {
        Integer numValueOf = Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_VALUE);
        a = Build.VERSION.SDK_INT < 32 ? r73.p(4, 12, numValueOf, 6396, 4) : r73.s(12, numValueOf, 6396, 4, 3145980, 82172, 737532, 9126140, 33904892, 202070268, 744444, 67108860, 743676, 3152124, 88316, 81980, 205215996, 3890172);
    }
}
