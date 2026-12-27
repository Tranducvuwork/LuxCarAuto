package defpackage;

import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class a46 {
    public static final List s = Collections.EMPTY_LIST;
    public final View a;
    public WeakReference b;
    public int i;
    public RecyclerView q;
    public h36 r;
    public int c = -1;
    public int d = -1;
    public int e = -1;
    public int f = -1;
    public a46 g = null;
    public a46 h = null;
    public final ArrayList j = null;
    public final List k = null;
    public int l = 0;
    public ms1 m = null;
    public boolean n = false;
    public int o = 0;
    public int p = -1;

    public a46(View view) {
        if (view != null) {
            this.a = view;
        } else {
            lj0.k("itemView may not be null");
            throw null;
        }
    }

    public final void a(int i) {
        this.i |= i;
    }

    public final int b() {
        int i = this.f;
        return i == -1 ? this.c : i;
    }

    public final List c() {
        ArrayList arrayList;
        return ((this.i & 1024) != 0 || (arrayList = this.j) == null || arrayList.size() == 0) ? s : this.k;
    }

    public final boolean d() {
        return (this.i & 1) != 0;
    }

    public final boolean e() {
        return (this.i & 4) != 0;
    }

    public final boolean f() {
        if ((this.i & 16) != 0) {
            return false;
        }
        WeakHashMap weakHashMap = sy7.a;
        return !this.a.hasTransientState();
    }

    public final boolean g() {
        return (this.i & 8) != 0;
    }

    public final boolean h() {
        return this.m != null;
    }

    public final boolean i() {
        return (this.i & 256) != 0;
    }

    public final boolean j() {
        return (this.i & 2) != 0;
    }

    public final void k(int i, boolean z) {
        if (this.d == -1) {
            this.d = this.c;
        }
        int i2 = this.f;
        if (i2 == -1) {
            i2 = this.c;
            this.f = i2;
        }
        if (z) {
            this.f = i2 + i;
        }
        this.c += i;
        View view = this.a;
        if (view.getLayoutParams() != null) {
            ((o36) view.getLayoutParams()).c = true;
        }
    }

    public final void l() {
        this.i = 0;
        this.c = -1;
        this.d = -1;
        this.f = -1;
        this.l = 0;
        this.g = null;
        this.h = null;
        ArrayList arrayList = this.j;
        if (arrayList != null) {
            arrayList.clear();
        }
        this.i &= -1025;
        this.o = 0;
        this.p = -1;
        RecyclerView.g(this);
    }

    public final void m(boolean z) {
        int i = this.l;
        int i2 = z ? i - 1 : i + 1;
        this.l = i2;
        if (i2 < 0) {
            this.l = 0;
            Log.e("View", "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for " + this);
            return;
        }
        if (z) {
            if (i2 == 0) {
                this.i &= -17;
            }
        } else if (i2 == 1) {
            this.i |= 16;
        }
    }

    public final boolean n() {
        return (this.i & 128) != 0;
    }

    public final boolean o() {
        return (this.i & 32) != 0;
    }

    public final String toString() {
        StringBuilder sbO = jf0.o(getClass().isAnonymousClass() ? "ViewHolder" : getClass().getSimpleName(), "{");
        sbO.append(Integer.toHexString(hashCode()));
        sbO.append(" position=");
        sbO.append(this.c);
        sbO.append(" id=-1, oldPos=");
        sbO.append(this.d);
        sbO.append(", pLpos:");
        sbO.append(this.f);
        StringBuilder sb = new StringBuilder(sbO.toString());
        if (h()) {
            sb.append(" scrap ");
            sb.append(this.n ? "[changeScrap]" : "[attachedScrap]");
        }
        if (e()) {
            sb.append(" invalid");
        }
        if (!d()) {
            sb.append(" unbound");
        }
        if ((this.i & 2) != 0) {
            sb.append(" update");
        }
        if (g()) {
            sb.append(" removed");
        }
        if (n()) {
            sb.append(" ignored");
        }
        if (i()) {
            sb.append(" tmpDetached");
        }
        if (!f()) {
            sb.append(" not recyclable(" + this.l + ")");
        }
        if ((this.i & 512) != 0 || e()) {
            sb.append(" undefined adapter position");
        }
        if (this.a.getParent() == null) {
            sb.append(" no parent");
        }
        sb.append("}");
        return sb.toString();
    }
}
