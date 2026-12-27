package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.provider.Settings;
import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yy {
    public final Context a;
    public final cd b;
    public final Handler c;
    public final wy d;
    public final mg e;
    public final xy f;
    public b07 g;
    public vy h;
    public AudioDeviceInfo i;
    public qy j;
    public boolean k;

    public yy(Context context, cd cdVar, qy qyVar, AudioDeviceInfo audioDeviceInfo) {
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.b = cdVar;
        this.j = qyVar;
        this.i = audioDeviceInfo;
        Handler handler = new Handler(st7.z(), null);
        this.c = handler;
        this.d = new wy(this, (byte) 0);
        this.e = new mg(this, (byte) 1);
        a56 a56Var = vy.e;
        String str = Build.MANUFACTURER;
        Uri uriFor = (str.equals("Amazon") || str.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        this.f = uriFor != null ? new xy(this, handler, applicationContext.getContentResolver(), uriFor) : null;
    }

    public final List a() {
        b07 b07Var;
        if (Build.VERSION.SDK_INT >= 32 && (b07Var = this.g) != null) {
            return b07Var.b();
        }
        c73 c73Var = f73.b;
        return a56.e;
    }

    public final void b(vy vyVar) {
        if (!this.k || vyVar.equals(this.h)) {
            return;
        }
        this.h = vyVar;
        o00 o00Var = (o00) this.b.b;
        o00Var.f();
        vy vyVar2 = o00Var.g;
        if (vyVar2 == null || vyVar.equals(vyVar2)) {
            return;
        }
        o00Var.g = vyVar;
        rw3 rw3Var = o00Var.e;
        if (rw3Var != null) {
            rw3Var.f(-1, new qg(DerValue.tag_UniversalString));
        }
    }

    public final void c() {
        List listA = a();
        qy qyVar = this.j;
        AudioDeviceInfo audioDeviceInfo = this.i;
        a56 a56Var = vy.e;
        IntentFilter intentFilter = new IntentFilter("android.media.action.HDMI_AUDIO_PLUG");
        Context context = this.a;
        b(vy.b(context, context.registerReceiver(null, intentFilter), qyVar, audioDeviceInfo, listA));
    }
}
