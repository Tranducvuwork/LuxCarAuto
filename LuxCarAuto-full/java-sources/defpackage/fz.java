package defpackage;

import android.media.AudioFocusRequest;
import android.os.Handler;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class fz {
    public final byte a;
    public final bz b;
    public final Handler c;
    public final qy d;
    public final boolean e;
    public final AudioFocusRequest f;

    /* JADX WARN: Multi-variable type inference failed */
    public fz(int i, bz bzVar, Handler handler, qy qyVar, boolean z, boolean z2) {
        this.a = i;
        this.c = handler;
        this.d = qyVar;
        this.e = z;
        this.b = bzVar;
        this.f = new AudioFocusRequest.Builder(i).setAudioAttributes(qyVar.c()).setWillPauseWhenDucked(z).setOnAudioFocusChangeListener(bzVar, handler).setAcceptsDelayedFocusGain(z2).build();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fz) {
            fz fzVar = (fz) obj;
            if (this.a == fzVar.a && this.e == fzVar.e && this.b == fzVar.b && this.c.equals(fzVar.c) && Objects.equals(this.d, fzVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b, this.c, this.d, Boolean.valueOf(this.e));
    }
}
