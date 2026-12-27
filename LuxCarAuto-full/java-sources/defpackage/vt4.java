package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class vt4 implements nk6 {
    public final hw4 a;
    public final ArrayList b;
    public final int c;
    public final int d;
    public final boolean e;
    public final uj6 f;
    public jw4 g;

    public vt4(hw4 hw4Var, ArrayList arrayList, int i, int i2, boolean z, uj6 uj6Var) {
        this.a = hw4Var;
        this.b = arrayList;
        this.c = i;
        this.d = i2;
        this.e = z;
        this.f = uj6Var;
        if (arrayList.size() > 1) {
            return;
        }
        r93.c("MultiSelectionLayout requires an infoList size greater than 1, was " + arrayList.size() + ".");
    }

    @Override // defpackage.nk6
    public final boolean a() {
        return this.e;
    }

    @Override // defpackage.nk6
    public final nj6 b() {
        return this.e ? j() : h();
    }

    @Override // defpackage.nk6
    public final nj6 c(long j) {
        jw4 jw4Var = this.g;
        if (jw4Var == null) {
            jw4Var = new jw4();
            ArrayList arrayList = this.b;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                nj6 nj6Var = (nj6) arrayList.get(i);
                long j2 = nj6Var.a;
                int iC = jw4Var.c(j2);
                Object[] objArr = jw4Var.c;
                Object obj = objArr[iC];
                jw4Var.b[iC] = j2;
                objArr[iC] = nj6Var;
            }
            this.g = jw4Var;
        }
        return (nj6) jw4Var.e(j);
    }

    @Override // defpackage.nk6
    public final uj6 d() {
        return this.f;
    }

    @Override // defpackage.nk6
    public final nj6 e() {
        return i() == kn1.a ? h() : j();
    }

    @Override // defpackage.nk6
    public final void f(l32 l32Var) {
        int iN = n(e().a);
        int iN2 = n((i() == kn1.a ? j() : h()).a);
        int i = iN + 1;
        if (i < iN2) {
            while (i < iN2) {
                l32Var.invoke(this.b.get(i));
                i++;
            }
        }
    }

    @Override // defpackage.nk6
    public final int g() {
        return this.d;
    }

    @Override // defpackage.nk6
    public final int getSize() {
        return this.b.size();
    }

    @Override // defpackage.nk6
    public final nj6 h() {
        return (nj6) this.b.get(o(this.d, false));
    }

    @Override // defpackage.nk6
    public final kn1 i() {
        int i = this.c;
        int i2 = this.d;
        if (i < i2) {
            return kn1.b;
        }
        if (i > i2) {
            return kn1.a;
        }
        return ((nj6) this.b.get(i / 2)).b();
    }

    @Override // defpackage.nk6
    public final nj6 j() {
        return (nj6) this.b.get(o(this.c, true));
    }

    @Override // defpackage.nk6
    public final int k() {
        return this.c;
    }

    @Override // defpackage.nk6
    public final boolean l(nk6 nk6Var) {
        if (this.f != null && nk6Var != null && (nk6Var instanceof vt4)) {
            vt4 vt4Var = (vt4) nk6Var;
            ArrayList arrayList = vt4Var.b;
            if (this.e == vt4Var.e && this.c == vt4Var.c && this.d == vt4Var.d) {
                ArrayList arrayList2 = this.b;
                if (arrayList2.size() == arrayList.size()) {
                    int size = arrayList2.size();
                    for (int i = 0; i < size; i++) {
                        nj6 nj6Var = (nj6) arrayList2.get(i);
                        nj6 nj6Var2 = (nj6) arrayList.get(i);
                        if (nj6Var.a != nj6Var2.a || nj6Var.c != nj6Var2.c || nj6Var.d != nj6Var2.d) {
                            return true;
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }

    @Override // defpackage.nk6
    public final jw4 m(uj6 uj6Var) {
        return vd9.b(uj6Var, this.b, new s54(DerValue.tag_PrintableString), new q0(uj6Var, DerValue.tag_GeneralString), new ut4(uj6Var, (byte) 0));
    }

    public final int n(long j) {
        try {
            return this.a.c(j);
        } catch (NoSuchElementException e) {
            throw new IllegalStateException(gv2.i(j, "Invalid selectableId: "), e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int o(int i, boolean z) {
        int iOrdinal = i().ordinal();
        boolean z2 = z;
        if (iOrdinal == 0) {
            z2 = !z ? 1 : 0;
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                bn1.a();
                return 0;
            }
        }
        return (i - (!z2)) / 2;
    }

    public final String toString() {
        boolean z = true;
        float f = (this.c + 1) / 2.0f;
        float f2 = (this.d + 1) / 2.0f;
        kn1 kn1VarI = i();
        StringBuilder sb = new StringBuilder("[\n\t");
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            nj6 nj6Var = (nj6) arrayList.get(i);
            if (z) {
                z = false;
            } else {
                sb.append(",\n\t");
            }
            i++;
            sb.append(i + " -> " + nj6Var);
        }
        sb.append("\n]");
        String string = sb.toString();
        StringBuilder sb2 = new StringBuilder("MultiSelectionLayout(isStartHandle=");
        sb2.append(this.e);
        sb2.append(", startPosition=");
        sb2.append(f);
        sb2.append(", endPosition=");
        sb2.append(f2);
        sb2.append(", crossed=");
        sb2.append(kn1VarI);
        sb2.append(", infos=");
        return ju5.m(sb2, string, ")");
    }
}
