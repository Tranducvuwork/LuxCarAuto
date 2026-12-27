package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.location.LocationManager;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.view.ActionMode;
import android.view.Surface;
import android.view.TextureView;
import com.carluxury.auto.R;
import java.util.Iterator;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public final class p9 implements vx0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public p9(wx0 wx0Var, d62 d62Var) {
        this.a = (byte) 13;
        this.b = d62Var;
    }

    @Override // defpackage.vx0
    public final void a() throws InterruptedException, PendingIntent.CanceledException {
        AudioManager audioManager;
        a94 a94Var = null;
        switch (this.a) {
            case 0:
                m9 m9Var = ((l9) this.b).a;
                if (m9Var != null) {
                    m9Var.f0();
                    a94Var = a94.a;
                }
                if (a94Var == null) {
                    b.q("Launcher has not been initialized");
                }
                break;
            case 1:
                bx0 bx0Var = (bx0) this.b;
                bx0Var.dismiss();
                bx0Var.g.f();
                break;
            case 2:
                y23 y23Var = (y23) this.b;
                y23Var.f();
                y23Var.setTag(R.id.view_tree_lifecycle_owner, null);
                y23Var.r.removeViewImmediate(y23Var);
                break;
            case 3:
                pg pgVar = (pg) this.b;
                uq3 uq3Var = pgVar.e;
                o9 o9Var = uq3Var.h;
                if (o9Var != null) {
                    o9Var.b();
                }
                uq3Var.a();
                ActionMode actionMode = pgVar.h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                pgVar.h = null;
                break;
            case 4:
                Context context = (Context) this.b;
                context.getClass();
                MediaPlayer mediaPlayer = is2.y;
                if (mediaPlayer != null) {
                    try {
                        mediaPlayer.stop();
                        break;
                    } catch (Throwable unused) {
                    }
                    mediaPlayer.release();
                }
                is2.y = null;
                is2.B = null;
                AudioFocusRequest audioFocusRequest = is2.z;
                if (audioFocusRequest != null && (audioManager = (AudioManager) context.getApplicationContext().getSystemService(AudioManager.class)) != null) {
                    audioManager.abandonAudioFocusRequest(audioFocusRequest);
                }
                is2.z = null;
                break;
            case 5:
                id4 id4Var = (id4) this.b;
                id4Var.getClass();
                try {
                    MediaPlayer mediaPlayer2 = id4Var.b;
                    if (mediaPlayer2 != null) {
                        mediaPlayer2.release();
                    }
                    break;
                } catch (Throwable unused2) {
                }
                id4Var.b = null;
                id4Var.g = false;
                Surface surface = id4Var.c;
                if (surface != null) {
                    surface.release();
                }
                id4Var.c = null;
                TextureView textureView = id4Var.d;
                if (textureView != null) {
                    textureView.setSurfaceTextureListener(null);
                }
                id4Var.d = null;
                break;
            case 6:
                Iterator it = ((k00) this.b).b.iterator();
                while (it.hasNext()) {
                    ((g70) it.next()).cancel();
                }
                break;
            case 7:
                b10 b10Var = (b10) ((c10) this.b).c.getValue();
                if (b10Var != null) {
                    b10Var.close();
                }
                break;
            case 8:
                i70 i70Var = ((t54) this.b).c;
                if (i70Var != null) {
                    i70Var.u(null);
                }
                break;
            case 9:
                ((z04) this.b).m();
                break;
            case 10:
                ((dy1) this.b).d = null;
                break;
            case 11:
                ry1 ry1Var = (ry1) this.b;
                su1 su1Var = ry1Var.c;
                if (su1Var != null) {
                    su1Var.a = false;
                }
                ry1Var.c = null;
                break;
            case 12:
                ny1 ny1Var = (ny1) this.b;
                ny1Var.f = true;
                ny1Var.d = 0;
                ny1Var.b.a.remove(ny1Var);
                ny1 ny1Var2 = ny1Var.e;
                if (ny1Var2 != null) {
                    ny1Var2.b();
                }
                ny1Var.e = null;
                break;
            case 13:
                try {
                    Shizuku.removeRequestPermissionResultListener((d62) this.b);
                } catch (Throwable unused3) {
                    return;
                }
                break;
            case 14:
                ((hg2) this.b).invoke();
                break;
            case 15:
                wf2 wf2Var = (wf2) this.b;
                wf2Var.dismiss();
                wf2Var.h.f();
                break;
            default:
                zy2 zy2Var = (zy2) this.b;
                zy2Var.getClass();
                try {
                    LocationManager locationManager = zy2Var.c;
                    if (locationManager != null) {
                        locationManager.removeUpdates(zy2Var);
                    }
                    break;
                } catch (Throwable unused4) {
                }
                zy2Var.c = null;
                zy2Var.b = null;
                hj4.g();
                break;
        }
    }

    public /* synthetic */ p9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
