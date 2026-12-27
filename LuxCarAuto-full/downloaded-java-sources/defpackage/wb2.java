package defpackage;

import android.content.Context;
import android.media.session.MediaController;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class wb2 {
    public final MediaController a;
    public final Object b = new Object();
    public final ArrayList c = new ArrayList();
    public final HashMap d = new HashMap();
    public final ae2 e;

    public wb2(Context context, ae2 ae2Var) {
        this.e = ae2Var;
        MediaController mediaController = new MediaController(context, ae2Var.b);
        this.a = mediaController;
        if (ae2Var.a() == null) {
            mediaController.sendCommand("android.support.v4.media.session.command.GET_EXTRA_BINDER", null, new vb2(this));
        }
    }

    public final void a() {
        ul1 ul1VarA = this.e.a();
        if (ul1VarA == null) {
            return;
        }
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            qc2 qc2Var = (qc2) obj;
            sb2 sb2Var = new sb2(qc2Var);
            this.d.put(qc2Var, sb2Var);
            qc2Var.c = sb2Var;
            try {
                ((ql1) ul1VarA).j(sb2Var);
                qc2Var.c(13, null);
            } catch (RemoteException | SecurityException e) {
                rp1.u("MediaControllerCompat", "Dead object in registerCallback.", e);
            }
        }
        arrayList.clear();
    }

    public final void b(qc2 qc2Var) {
        MediaController mediaController = this.a;
        tb2 tb2Var = qc2Var.a;
        tb2Var.getClass();
        mediaController.unregisterCallback(tb2Var);
        synchronized (this.b) {
            ul1 ul1VarA = this.e.a();
            if (ul1VarA != null) {
                sb2 sb2Var = (sb2) this.d.remove(qc2Var);
                if (sb2Var != null) {
                    qc2Var.c = null;
                    if (((ql1) ul1VarA).b.isBinderAlive()) {
                        try {
                            ((ql1) ul1VarA).k(sb2Var);
                        } catch (RemoteException | SecurityException e) {
                            rp1.Q("MediaControllerCompat", "Dead object in unregisterCallbackListener.", e);
                        }
                    }
                }
            } else {
                this.c.remove(qc2Var);
            }
        }
    }
}
