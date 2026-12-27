package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.android.PlaybackService;
import app.tubehaus.data.MusicData;
import app.tubehaus.data.SongMeta;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class rw0 extends x3 {
    public final PlaybackService c;
    public final yu0 d;
    public final CopyOnWriteArrayList e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rw0(PlaybackService playbackService, ld2 ld2Var, yu0 yu0Var) {
        super(ld2Var);
        ld2Var.getClass();
        this.c = playbackService;
        this.d = yu0Var;
        this.e = new CopyOnWriteArrayList();
    }

    @Override // defpackage.io5
    public final void B0(int i, long j, List list) {
        list.getClass();
        c1(i, j, list);
    }

    @Override // defpackage.x3, defpackage.io5
    public final void C() {
        if (b1()) {
            a1().z.Y();
        } else {
            super.C();
        }
    }

    @Override // defpackage.x3, defpackage.io5
    public final void D0() {
        a1().z.q0();
    }

    @Override // defpackage.io5
    public final void I0(List list) {
        list.getClass();
        c1(0, -9223372036854775807L, list);
    }

    @Override // defpackage.io5
    public final boolean P0(int i) {
        eo5 eo5VarQ = ((io5) this.a).q();
        eo5VarQ.getClass();
        return d1(eo5VarQ).a(i);
    }

    @Override // defpackage.x3, defpackage.io5
    public final void R() {
        if (b1()) {
            a1().z.Y();
        } else {
            super.R();
        }
    }

    @Override // defpackage.x3, defpackage.io5
    public final void Z() {
        a1().z.q0();
    }

    public final fu a1() {
        return v09.b(this.c).a();
    }

    public final boolean b1() {
        return a1().z.s() || a1().z.j() || a1().z.u() || a1().z.o() != null;
    }

    public final void c1(int i, long j, List list) {
        Long l;
        sv7 sv7Var;
        List list2;
        String string;
        String string2;
        int i2;
        String string3;
        String string4;
        String string5;
        int i3 = 0;
        bi4 bi4Var = (bi4) pa1.P(list, i < 0 ? 0 : i);
        if (bi4Var != null) {
            ui4 ui4Var = bi4Var.d;
            String str = bi4Var.a;
            str.getClass();
            oe5 oe5VarT = yu0.t(str);
            if (oe5VarT != null) {
                String str2 = (String) oe5VarT.a;
                String str3 = (String) oe5VarT.b;
                str2.getClass();
                boolean zU = b77.u(str2, "m:", false);
                c92 c92Var = c92.a;
                String str4 = "";
                nk1 nk1Var = null;
                yu0 yu0Var = this.d;
                if (!zU) {
                    List list3 = (List) yu0Var.b.get(str2);
                    if (list3 == null) {
                        list3 = c92Var;
                    }
                    Iterator it = list3.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            i3 = -1;
                            break;
                        } else if (pd3.g(((sv7) it.next()).a, str3)) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    sv7 sv7Var2 = (sv7) pa1.P(list3, i3);
                    if (sv7Var2 == null) {
                        CharSequence charSequence = ui4Var.a;
                        String str5 = (charSequence == null || (string2 = charSequence.toString()) == null) ? "" : string2;
                        CharSequence charSequence2 = ui4Var.b;
                        if (charSequence2 != null && (string = charSequence2.toString()) != null) {
                            str4 = string;
                        }
                        l = null;
                        sv7Var = new sv7(str3, str5, str4, (String) null, 0, (String) null, 0L, (String) null, 0L, false, false, (String) null, false, 16376);
                    } else {
                        l = null;
                        sv7Var = sv7Var2;
                    }
                    if (i3 >= 0) {
                        List listJ = pa1.J(list3, i3 + 1);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : listJ) {
                            if (!((sv7) obj).j) {
                                arrayList.add(obj);
                            }
                        }
                        list2 = arrayList;
                    } else {
                        list2 = c92Var;
                    }
                    zm5 zm5Var = a1().z;
                    Long lValueOf = Long.valueOf(j);
                    if (j <= 0 || j == -9223372036854775807L) {
                        lValueOf = l;
                    }
                    zm5.R(zm5Var, sv7Var, list2, lValueOf != null ? Long.valueOf(lValueOf.longValue() / 1000) : l, null, null, 24);
                    return;
                }
                if (str2.equals("m:shuffle")) {
                    MusicData musicData = (MusicData) a1().b.j.e.getValue();
                    ArrayList arrayListB0 = pa1.b0(musicData.a, pa1.b0(musicData.e, musicData.d));
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayListB0.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj2 = arrayListB0.get(i4);
                        i4++;
                        if (hashSet.add(((SongMeta) obj2).a)) {
                            arrayList2.add(obj2);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList(qa1.e(arrayList2, 10));
                    int size2 = arrayList2.size();
                    while (i3 < size2) {
                        Object obj3 = arrayList2.get(i3);
                        i3++;
                        arrayList3.add(e99.j((SongMeta) obj3));
                    }
                    List listM0 = pa1.m0(arrayList3, 100);
                    if (listM0.isEmpty()) {
                        return;
                    }
                    zm5.W(a1().z, listM0, 0, true, null, 16);
                    return;
                }
                if (str2.equals("m:radio")) {
                    jl8.d(a1().c, null, null, new h0(this, str3, nk1Var, (byte) 17), 3);
                    return;
                }
                List list4 = (List) yu0Var.c.get(str2);
                List list5 = list4 == null ? c92Var : list4;
                Iterator it2 = list5.iterator();
                int i5 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i2 = -1;
                        break;
                    } else {
                        if (pd3.g(((az6) it2.next()).a, str3)) {
                            i2 = i5;
                            break;
                        }
                        i5++;
                    }
                }
                ba7 ba7Var = yu0.h;
                boolean z = (!b77.u(str2, "m:", false) || str2.equals("m:saved") || b77.u(str2, "m:album:", false) || b77.u(str2, "m:pl:", false)) ? false : true;
                if (i2 >= 0) {
                    zm5.W(a1().z, list5, i2, z, null, 24);
                    return;
                }
                boolean z2 = z;
                CharSequence charSequence3 = ui4Var.a;
                String str6 = (charSequence3 == null || (string5 = charSequence3.toString()) == null) ? "" : string5;
                CharSequence charSequence4 = ui4Var.b;
                if (charSequence4 == null || (string3 = charSequence4.toString()) == null) {
                    string3 = "";
                }
                CharSequence charSequence5 = ui4Var.c;
                zm5.W(a1().z, qa1.l(new az6(str3, str6, string3, (String) null, (charSequence5 == null || (string4 = charSequence5.toString()) == null) ? "" : string4, 0, (String) null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE)), 0, z2, null, 24);
            }
        }
    }

    public final eo5 d1(eo5 eo5Var) {
        if (((io5) this.a).N0() == 0) {
            return eo5Var;
        }
        do5 do5Var = new do5(eo5Var);
        ip0 ip0Var = do5Var.a;
        ip0Var.d(9, 8);
        if (b1()) {
            ip0Var.d(7, 6);
        }
        if (a1().z.s()) {
            ip0Var.d(14, 15);
        }
        return do5Var.c();
    }

    @Override // defpackage.io5
    public final int j() {
        if (!a1().z.s()) {
            return ((io5) this.a).j();
        }
        int iX = a1().z.x();
        if (iX != 1) {
            return iX != 2 ? 0 : 1;
        }
        return 2;
    }

    @Override // defpackage.x3, defpackage.io5
    public final void j0(int i) {
        if (a1().z.s()) {
            a1().z.i0(i != 1 ? i != 2 ? 0 : 1 : 2);
        } else {
            super.j0(i);
        }
    }

    @Override // defpackage.x3, defpackage.io5
    public final void l0(go5 go5Var) {
        go5Var.getClass();
        this.e.remove(go5Var);
        super.l0(go5Var);
    }

    @Override // defpackage.x3, defpackage.io5
    public final void m0(bi4 bi4Var) {
        bi4Var.getClass();
        c1(0, -9223372036854775807L, qa1.l(bi4Var));
    }

    @Override // defpackage.io5
    public final eo5 q() {
        eo5 eo5VarQ = ((io5) this.a).q();
        eo5VarQ.getClass();
        return d1(eo5VarQ);
    }

    @Override // defpackage.x3, defpackage.io5
    public final void r(bi4 bi4Var, long j) {
        bi4Var.getClass();
        c1(0, j, qa1.l(bi4Var));
    }

    @Override // defpackage.x3, defpackage.io5
    public final void u(boolean z) {
        if (!a1().z.s() || a1().z.z() == z) {
            return;
        }
        a1().z.t0();
    }

    @Override // defpackage.x3, defpackage.io5
    public final void w0(bi4 bi4Var) {
        bi4Var.getClass();
        c1(0, -9223372036854775807L, qa1.l(bi4Var));
    }

    @Override // defpackage.x3, defpackage.io5
    public final void x(go5 go5Var) {
        go5Var.getClass();
        this.e.add(go5Var);
        super.x(go5Var);
    }

    @Override // defpackage.io5
    public final boolean y0() {
        return a1().z.s() && a1().z.z();
    }
}
