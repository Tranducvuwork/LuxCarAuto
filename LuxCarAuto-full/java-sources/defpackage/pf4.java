package defpackage;

import android.content.Context;
import android.media.session.MediaController;
import android.os.Build;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class pf4 {
    public final MediaController a;
    public final Object b = new Object();
    public final ArrayList c = new ArrayList();
    public final HashMap d = new HashMap();
    public final ek4 e;

    public pf4(Context context, ek4 ek4Var) {
        this.e = ek4Var;
        MediaController mediaController = new MediaController(context, ek4Var.b);
        this.a = mediaController;
        if (ek4Var.a() == null) {
            mediaController.sendCommand("android.support.v4.media.session.command.GET_EXTRA_BINDER", null, new of4(this));
        }
    }

    public final aw6 a() {
        MediaController.PlaybackInfo playbackInfo = this.a.getPlaybackInfo();
        if (playbackInfo != null) {
            return new aw6(playbackInfo.getPlaybackType(), qy.b(playbackInfo.getAudioAttributes()), playbackInfo.getVolumeControl(), playbackInfo.getMaxVolume(), playbackInfo.getCurrentVolume(), Build.VERSION.SDK_INT >= 30 ? playbackInfo.getVolumeControlId() : null);
        }
        return null;
    }

    public final void b() {
        h43 h43VarA = this.e.a();
        if (h43VarA == null) {
            return;
        }
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            xg4 xg4Var = (xg4) obj;
            lf4 lf4Var = new lf4(xg4Var);
            this.d.put(xg4Var, lf4Var);
            xg4Var.c = lf4Var;
            try {
                h43VarA.s0(lf4Var);
                xg4Var.c(13, null);
            } catch (RemoteException | SecurityException e) {
                r59.g("MediaControllerCompat", "Dead object in registerCallback.", e);
            }
        }
        arrayList.clear();
    }

    public final void c(xg4 xg4Var) {
        MediaController mediaController = this.a;
        mf4 mf4Var = xg4Var.a;
        mf4Var.getClass();
        mediaController.unregisterCallback(mf4Var);
        synchronized (this.b) {
            h43 h43VarA = this.e.a();
            if (h43VarA != null) {
                lf4 lf4Var = (lf4) this.d.remove(xg4Var);
                if (lf4Var != null) {
                    xg4Var.c = null;
                    if (h43VarA.asBinder().isBinderAlive()) {
                        try {
                            h43VarA.Q(lf4Var);
                        } catch (RemoteException | SecurityException e) {
                            r59.l("MediaControllerCompat", "Dead object in unregisterCallbackListener.", e);
                        }
                    }
                }
            } else {
                this.c.remove(xg4Var);
            }
        }
    }
}
