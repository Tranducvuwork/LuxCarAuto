package defpackage;

import android.location.LocationManager;
import android.media.MediaPlayer;
import android.view.ActionMode;
import android.view.Surface;
import android.view.TextureView;
import com.carluxury.auto.R;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public final class dd implements b12 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public dd(c12 c12Var, y54 y54Var) {
        this.a = (byte) 13;
        this.b = y54Var;
    }

    @Override // defpackage.b12
    public final void a() throws InterruptedException {
        vq7 vq7Var = null;
        switch (this.a) {
            case 0:
                yc ycVar = ((wc) this.b).a;
                if (ycVar != null) {
                    ycVar.b();
                    vq7Var = vq7.a;
                }
                if (vq7Var == null) {
                    lj0.q("Launcher has not been initialized");
                }
                break;
            case 1:
                pz1 pz1Var = (pz1) this.b;
                pz1Var.dismiss();
                pz1Var.g.f();
                break;
            case 2:
                rs5 rs5Var = (rs5) this.b;
                rs5Var.f();
                rs5Var.setTag(R.id.view_tree_lifecycle_owner, null);
                rs5Var.r.removeViewImmediate(rs5Var);
                break;
            case 3:
                rm rmVar = (rm) this.b;
                qy6 qy6Var = rmVar.e;
                fj6 fj6Var = qy6Var.h;
                if (fj6Var != null) {
                    fj6Var.a();
                }
                qy6Var.a();
                ActionMode actionMode = rmVar.h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                rmVar.h = null;
                break;
            case 4:
                rw7 rw7Var = (rw7) this.b;
                rw7Var.getClass();
                try {
                    MediaPlayer mediaPlayer = rw7Var.b;
                    if (mediaPlayer != null) {
                        mediaPlayer.release();
                    }
                    break;
                } catch (Throwable unused) {
                }
                rw7Var.b = null;
                rw7Var.g = false;
                Surface surface = rw7Var.c;
                if (surface != null) {
                    surface.release();
                }
                rw7Var.c = null;
                TextureView textureView = rw7Var.d;
                if (textureView != null) {
                    textureView.setSurfaceTextureListener(null);
                }
                rw7Var.d = null;
                break;
            case 5:
                Iterator it = ((nf0) this.b).b.iterator();
                while (it.hasNext()) {
                    ((zr0) it.next()).cancel();
                }
                break;
            case 6:
                gh0 gh0Var = (gh0) ((hh0) this.b).c.getValue();
                if (gh0Var != null) {
                    gh0Var.close();
                }
                break;
            case 7:
                bs0 bs0Var = ((ik7) this.b).c;
                if (bs0Var != null) {
                    bs0Var.q(null);
                }
                break;
            case 8:
                ((se7) this.b).m();
                break;
            case 9:
                ((f20) this.b).invoke();
                break;
            case 10:
                ((io3) this.b).d = null;
                break;
            case 11:
                yo3 yo3Var = (yo3) this.b;
                ty tyVar = yo3Var.c;
                if (tyVar != null) {
                    tyVar.a = false;
                }
                yo3Var.c = null;
                break;
            case 12:
                uo3 uo3Var = (uo3) this.b;
                uo3Var.f = true;
                uo3Var.d = 0;
                uo3Var.b.a.remove(uo3Var);
                uo3 uo3Var2 = uo3Var.e;
                if (uo3Var2 != null) {
                    uo3Var2.b();
                }
                uo3Var.e = null;
                break;
            case 13:
                try {
                    Shizuku.removeRequestPermissionResultListener((y54) this.b);
                } catch (Throwable unused2) {
                    return;
                }
                break;
            case 14:
                ((w65) this.b).invoke();
                break;
            case 15:
                oq4 oq4Var = (oq4) this.b;
                oq4Var.dismiss();
                oq4Var.h.f();
                break;
            case 16:
                ConcurrentHashMap concurrentHashMap = fu0.a;
                Object obj = this.b;
                obj.getClass();
                fu0.a.remove(obj);
                break;
            case 17:
                uk6 uk6Var = (uk6) this.b;
                uk6Var.l();
                uk6Var.j.setValue(Boolean.FALSE);
                break;
            case 18:
                ((t97) this.b).t(false);
                break;
            default:
                dk5 dk5Var = (dk5) this.b;
                dk5Var.getClass();
                try {
                    LocationManager locationManager = dk5Var.c;
                    if (locationManager != null) {
                        locationManager.removeUpdates(dk5Var);
                    }
                    break;
                } catch (Throwable unused3) {
                }
                dk5Var.c = null;
                dk5Var.b = null;
                y38.g();
                break;
        }
    }

    public /* synthetic */ dd(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
