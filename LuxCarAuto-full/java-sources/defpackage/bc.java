package defpackage;

import android.view.Choreographer;
import android.view.KeyEvent;
import androidx.media3.exoplayer.ExoPlayer;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bc implements yp2, mr0 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ bc(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        b36 b36Var;
        long j;
        z = false;
        z = false;
        boolean z = false;
        switch (this.a) {
            case 0:
                return ((m) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 1:
                return ((m) this.b).invoke(((ArrayList) this.c).get(((Number) obj).intValue()));
            case 2:
                return ((m) this.b).invoke(((ArrayList) this.c).get(((Number) obj).intValue()));
            case 3:
                ha3 ha3Var = (ha3) this.b;
                synchronized (ha3Var.c) {
                    ha3Var.e = true;
                    gx4 gx4Var = ha3Var.d;
                    Object[] objArr = gx4Var.a;
                    int i = gx4Var.c;
                    for (int i2 = 0; i2 < i; i2++) {
                        k55 k55Var = (k55) ((d48) objArr[i2]).get();
                        if (k55Var != null && (b36Var = k55Var.b) != null) {
                            b36Var.closeConnection();
                            k55Var.b = null;
                        }
                    }
                    ha3Var.d.h();
                }
                gf7 gf7Var = ((uk) this.c).b;
                gf7Var.b.set(null);
                gf7Var.a.d();
                return vq7.a;
            case 4:
                zm zmVar = (zm) this.b;
                an anVar = (an) this.c;
                synchronized (zmVar.d) {
                    zmVar.f.remove(anVar);
                }
                return vq7.a;
            case 5:
                ((Choreographer) ((bn) this.b).b).removeFrameCallback((an) this.c);
                return vq7.a;
            case 6:
                return ((rl) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 7:
                return ((i40) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 8:
                return ((i40) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 9:
                return ((i40) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 10:
                return ((i40) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 11:
                return ((i40) this.b).invoke(((ArrayList) this.c).get(((Number) obj).intValue()));
            case 12:
                return ((i40) this.b).invoke(((ArrayList) this.c).get(((Number) obj).intValue()));
            case 13:
                return ((i40) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 14:
                return ((i40) this.b).invoke(((sa2) this.c).get(((Number) obj).intValue()));
            case 15:
                return ((i40) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 16:
                return ((i40) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 17:
                return ((i40) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 18:
                return ((tb0) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 19:
                return ((tb0) this.b).invoke(((sa2) this.c).get(((Number) obj).intValue()));
            case 20:
                KeyEvent keyEvent = ((aj3) obj).a;
                ex4 ex4Var = (ex4) this.c;
                if (!((ik7) this.b).b()) {
                    ex4Var.setValue(Boolean.FALSE);
                }
                return Boolean.FALSE;
            case 21:
                ((ld2) ((ExoPlayer) this.b)).l0((bl0) this.c);
                return vq7.a;
            case 22:
                return ((uz0) this.b).invoke(((ArrayList) this.c).get(((Number) obj).intValue()));
            case 23:
                return ((uz0) this.b).invoke(((ArrayList) this.c).get(((Number) obj).intValue()));
            case 24:
                return ((uz0) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 25:
                try {
                    ((fr0) this.b).cancel();
                    break;
                } catch (Throwable unused) {
                }
                return vq7.a;
            case 26:
                KeyEvent keyEvent2 = ((aj3) obj).a;
                if (((mr3) this.b).a() == iw2.b && keyEvent2.getKeyCode() == 4 && mo1.g(keyEvent2) == 1) {
                    ((se7) this.c).d(null);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 27:
                ay6 ay6Var = (ay6) obj;
                synchronized (by6.c) {
                    j = by6.e;
                    by6.e = 1 + j;
                }
                return new dx4(j, ay6Var, (yp2) this.b, (yp2) this.c);
            case 28:
                return ((lz2) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            default:
                return ((lz2) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
        }
    }

    @Override // defpackage.mr0
    public final void onFailure(fr0 fr0Var, IOException iOException) {
        if (fr0Var.j()) {
            return;
        }
        ((bs0) this.c).resumeWith(new p76(iOException));
    }

    @Override // defpackage.mr0
    public final void onResponse(fr0 fr0Var, h76 h76Var) {
        ((bs0) this.c).resumeWith(h76Var);
    }
}
