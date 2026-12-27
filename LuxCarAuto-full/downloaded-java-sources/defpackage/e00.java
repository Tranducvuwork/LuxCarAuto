package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.NotificationManager;
import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import android.text.Layout;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class e00 implements nu2 {
    public final Object a;
    public Object b;
    public final Object c;
    public Object d;
    public Object e;

    public e00(oj ojVar, q24 q24Var, List list, yv0 yv0Var, eb1 eb1Var, boolean z) {
        int i;
        String str;
        int i2;
        List list2;
        List list3;
        c41 c41Var;
        int i3;
        oj ojVar2 = ojVar;
        q24 q24Var2 = q24Var;
        this.a = ojVar2;
        this.b = list;
        final byte b = 0;
        this.c = dl0.E(new wd1(this) { // from class: ai2
            public final /* synthetic */ e00 b;

            {
                this.b = this;
            }

            @Override // defpackage.wd1
            public final Object invoke() {
                byte b2 = b;
                float fB = 0.0f;
                Object obj = null;
                int i4 = 1;
                e00 e00Var = this.b;
                switch (b2) {
                    case 0:
                        ArrayList arrayList = (ArrayList) e00Var.e;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fB2 = ((mu2) obj2).a.b();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i4);
                                    float fB3 = ((mu2) obj3).a.b();
                                    if (Float.compare(fB2, fB3) < 0) {
                                        obj2 = obj3;
                                        fB2 = fB3;
                                    }
                                    if (i4 != size) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        mu2 mu2Var = (mu2) obj;
                        if (mu2Var != null) {
                            fB = mu2Var.a.b();
                        }
                        break;
                    default:
                        ArrayList arrayList2 = (ArrayList) e00Var.e;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fC = ((mu2) obj4).a.i.c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i4);
                                    float fC2 = ((mu2) obj5).a.i.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i4 != size2) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        mu2 mu2Var2 = (mu2) obj;
                        if (mu2Var2 != null) {
                            fB = mu2Var2.a.i.c();
                        }
                        break;
                }
                return Float.valueOf(fB);
            }
        });
        final byte b2 = 1;
        this.d = dl0.E(new wd1(this) { // from class: ai2
            public final /* synthetic */ e00 b;

            {
                this.b = this;
            }

            @Override // defpackage.wd1
            public final Object invoke() {
                byte b22 = b2;
                float fB = 0.0f;
                Object obj = null;
                int i4 = 1;
                e00 e00Var = this.b;
                switch (b22) {
                    case 0:
                        ArrayList arrayList = (ArrayList) e00Var.e;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fB2 = ((mu2) obj2).a.b();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i4);
                                    float fB3 = ((mu2) obj3).a.b();
                                    if (Float.compare(fB2, fB3) < 0) {
                                        obj2 = obj3;
                                        fB2 = fB3;
                                    }
                                    if (i4 != size) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        mu2 mu2Var = (mu2) obj;
                        if (mu2Var != null) {
                            fB = mu2Var.a.b();
                        }
                        break;
                    default:
                        ArrayList arrayList2 = (ArrayList) e00Var.e;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fC = ((mu2) obj4).a.i.c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i4);
                                    float fC2 = ((mu2) obj5).a.i.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i4 != size2) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        mu2 mu2Var2 = (mu2) obj;
                        if (mu2Var2 != null) {
                            fB = mu2Var2.a.i.c();
                        }
                        break;
                }
                return Float.valueOf(fB);
            }
        });
        pu2 pu2Var = q24Var2.b;
        oj ojVar3 = pj.a;
        ArrayList arrayList = ojVar2.d;
        String str2 = ojVar2.b;
        c41 c41Var2 = c41.a;
        List listK0 = arrayList != null ? sh0.K0(arrayList, new ya1((byte) 8)) : c41Var2;
        ArrayList arrayList2 = new ArrayList();
        am amVar = new am();
        int size = listK0.size();
        int i4 = 0;
        int i5 = 0;
        while (i4 < size) {
            nj njVar = (nj) listK0.get(i4);
            nj njVarA = nj.a(njVar, pu2Var.a((pu2) njVar.a), b, 14);
            Object obj = njVarA.a;
            int i6 = njVarA.c;
            int i7 = njVarA.b;
            while (true) {
                if (i5 >= i7) {
                    list3 = listK0;
                    c41Var = c41Var2;
                    i3 = size;
                    break;
                }
                if (amVar.isEmpty()) {
                    list3 = listK0;
                    c41Var = c41Var2;
                    i3 = size;
                    arrayList2.add(new nj(pu2Var, i5, i7));
                    i5 = i7;
                    break;
                }
                nj njVar2 = (nj) amVar.last();
                List list4 = listK0;
                int i8 = njVar2.c;
                c41 c41Var3 = c41Var2;
                Object obj2 = njVar2.a;
                if (i7 < i8) {
                    arrayList2.add(new nj(obj2, i5, i7));
                    i5 = i7;
                    listK0 = list4;
                    c41Var2 = c41Var3;
                } else {
                    int i9 = size;
                    arrayList2.add(new nj(obj2, i5, i8));
                    i5 = njVar2.c;
                    while (!amVar.isEmpty() && i5 == ((nj) amVar.last()).c) {
                        amVar.removeLast();
                    }
                    listK0 = list4;
                    c41Var2 = c41Var3;
                    size = i9;
                }
            }
            nj njVar3 = (nj) amVar.n();
            if (njVar3 != null) {
                int i10 = njVar3.c;
                Object obj3 = njVar3.a;
                int i11 = njVar3.b;
                if (i11 == i7 && i10 == i6) {
                    amVar.removeLast();
                    amVar.addLast(new nj(((pu2) obj3).a((pu2) obj), i7, i6));
                } else if (i11 == i10) {
                    arrayList2.add(new nj(obj3, i11, i10));
                    amVar.removeLast();
                    amVar.addLast(new nj(obj, i7, i6));
                } else {
                    if (i10 < i6) {
                        xe2.j();
                        throw null;
                    }
                    amVar.addLast(new nj(((pu2) obj3).a((pu2) obj), i7, i6));
                }
            } else {
                amVar.addLast(new nj(obj, i7, i6));
            }
            i4++;
            listK0 = list3;
            c41Var2 = c41Var;
            size = i3;
            b = 0;
        }
        c41 c41Var4 = c41Var2;
        while (i5 <= str2.length() && !amVar.isEmpty()) {
            nj njVar4 = (nj) amVar.last();
            Object obj4 = njVar4.a;
            int i12 = njVar4.c;
            arrayList2.add(new nj(obj4, i5, i12));
            while (!amVar.isEmpty() && i12 == ((nj) amVar.last()).c) {
                amVar.removeLast();
            }
            i5 = i12;
        }
        if (i5 < str2.length()) {
            arrayList2.add(new nj(pu2Var, i5, str2.length()));
        }
        if (arrayList2.isEmpty()) {
            i = 0;
            arrayList2.add(new nj(pu2Var, 0, 0));
        } else {
            i = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int size2 = arrayList2.size();
        int i13 = i;
        while (i13 < size2) {
            nj njVar5 = (nj) arrayList2.get(i13);
            int i14 = njVar5.b;
            int i15 = njVar5.c;
            String strSubstring = i14 != i15 ? str2.substring(i14, i15) : "";
            List listA = pj.a(ojVar2, i14, i15, new j(DerValue.tag_IA5String));
            oj ojVar4 = new oj(strSubstring, listA == null ? c41Var4 : listA);
            pu2 pu2Var2 = (pu2) njVar5.a;
            if (pu2Var2.b == 0) {
                str = str2;
                i2 = size2;
                pu2Var2 = new pu2(pu2Var2.a, pu2Var.b, pu2Var2.c, pu2Var2.d, pu2Var2.e, pu2Var2.f, pu2Var2.g, pu2Var2.h, pu2Var2.i);
            } else {
                str = str2;
                i2 = size2;
            }
            q24 q24Var3 = new q24(q24Var2.a, pu2Var.a(pu2Var2));
            List list5 = ojVar4.a;
            List list6 = list5 == null ? c41Var4 : list5;
            List list7 = (List) this.b;
            ArrayList arrayList4 = new ArrayList(list7.size());
            int size3 = list7.size();
            int i16 = 0;
            while (i16 < size3) {
                nj njVar6 = (nj) list7.get(i16);
                int i17 = njVar6.b;
                pu2 pu2Var3 = pu2Var;
                int i18 = njVar6.c;
                if (pj.b(i14, i15, i17, i18)) {
                    if (i14 > i17 || i18 > i15) {
                        ro1.a("placeholder can not overlap with paragraph.");
                    }
                    list2 = list7;
                    arrayList4.add(new nj(njVar6.a, i17 - i14, i18 - i14));
                } else {
                    list2 = list7;
                }
                i16++;
                list7 = list2;
                pu2Var = pu2Var3;
            }
            arrayList3.add(new mu2(new cf(strSubstring, q24Var3, list6, arrayList4, eb1Var, yv0Var, z), i14, i15));
            i13++;
            ojVar2 = ojVar;
            q24Var2 = q24Var;
            str2 = str;
            size2 = i2;
        }
        this.e = arrayList3;
    }

    public static boolean m(String str, List list) {
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (cv3.K(str, " " + ((String) it.next()) + " ", false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean o(String str) {
        return m(str, cd.K("tinh trang", "trang thai", "kiem tra", "tong quan", "status", "check", "overview", "bat chua", "tat chua", "ket noi chua", "noi chua", "bao nhieu"));
    }

    public static String q(String str, List list) {
        return sh0.z0(sh0.F0(list, cd.J(str)), "\n", null, null, null, 62);
    }

    public final j70 a(d00 d00Var, wd1 wd1Var) {
        int i;
        int i2;
        int i3;
        l83 l83Var = new l83();
        l83Var.a = -1;
        synchronized (this.a) {
            Throwable th = (Throwable) this.b;
            if (th != null) {
                d00Var.b(th);
                return pa.z;
            }
            in inVar = (in) this.c;
            do {
                i = inVar.get();
                i2 = i + 1;
            } while (!inVar.compareAndSet(i, i2));
            boolean z = (134217727 & i2) == 1;
            l83Var.a = (i2 >>> 27) & 15;
            ((hj2) this.d).a(d00Var);
            if (z) {
                try {
                    wd1Var.invoke();
                } catch (Throwable th2) {
                    synchronized (this.a) {
                        if (((Throwable) this.b) == null) {
                            this.b = th2;
                            hj2 hj2Var = (hj2) this.d;
                            Object[] objArr = hj2Var.a;
                            int i4 = hj2Var.b;
                            for (int i5 = 0; i5 < i4; i5++) {
                                ((d00) objArr[i5]).b(th2);
                            }
                            ((hj2) this.d).d();
                            in inVar2 = (in) this.c;
                            do {
                                i3 = inVar2.get();
                            } while (!inVar2.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                        }
                    }
                }
            }
            return new eq2(new g5((Object) d00Var, (Object) this, (Object) l83Var, (byte) 13));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.text.Bidi b(int r15) {
        /*
            r14 = this;
            java.lang.Object r0 = r14.a
            android.text.Layout r0 = (android.text.Layout) r0
            java.lang.Object r1 = r14.b
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.lang.Object r2 = r14.c
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            java.lang.Object r3 = r14.d
            boolean[] r3 = (boolean[]) r3
            boolean r4 = r3[r15]
            if (r4 == 0) goto L1b
            java.lang.Object r14 = r2.get(r15)
            java.text.Bidi r14 = (java.text.Bidi) r14
            return r14
        L1b:
            r4 = 0
            if (r15 != 0) goto L20
            r5 = r4
            goto L2c
        L20:
            int r5 = r15 + (-1)
            java.lang.Object r5 = r1.get(r5)
            java.lang.Number r5 = (java.lang.Number) r5
            int r5 = r5.intValue()
        L2c:
            java.lang.Object r1 = r1.get(r15)
            java.lang.Number r1 = (java.lang.Number) r1
            int r1 = r1.intValue()
            int r11 = r1 - r5
            java.lang.Object r6 = r14.e
            char[] r6 = (char[]) r6
            if (r6 == 0) goto L43
            int r7 = r6.length
            if (r7 < r11) goto L43
        L41:
            r7 = r6
            goto L46
        L43:
            char[] r6 = new char[r11]
            goto L41
        L46:
            java.lang.CharSequence r6 = r0.getText()
            android.text.TextUtils.getChars(r6, r5, r1, r7, r4)
            boolean r1 = java.text.Bidi.requiresBidi(r7, r4, r11)
            r5 = 0
            r13 = 1
            if (r1 == 0) goto L75
            int r1 = r14.l(r15)
            int r1 = r0.getLineForOffset(r1)
            int r0 = r0.getParagraphDirection(r1)
            r1 = -1
            if (r0 != r1) goto L66
            r12 = r13
            goto L67
        L66:
            r12 = r4
        L67:
            java.text.Bidi r6 = new java.text.Bidi
            r9 = 0
            r10 = 0
            r8 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)
            int r0 = r6.getRunCount()
            if (r0 != r13) goto L76
        L75:
            r6 = r5
        L76:
            r2.set(r15, r6)
            r3[r15] = r13
            if (r6 == 0) goto L86
            java.lang.Object r15 = r14.e
            char[] r15 = (char[]) r15
            if (r7 != r15) goto L85
            r7 = r5
            goto L86
        L85:
            r7 = r15
        L86:
            r14.e = r7
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e00.b(int):java.text.Bidi");
    }

    public final List c(ef0 ef0Var) {
        o9 o9Var = (o9) this.a;
        String strC = o9Var.c(R.string.chat_status_audio, new Object[]{r(ef0Var.m), r(ef0Var.n), r(ef0Var.o)});
        int i = ef0Var.p;
        return cd.K(strC, o9Var.c(i == 0 ? R.string.chat_status_car_muted : R.string.chat_status_car_volume, new Object[]{Integer.valueOf(i), 20}));
    }

    public final q22 d(ef0 ef0Var) {
        o9 o9Var = (o9) this.a;
        q22 q22VarM = cd.m();
        boolean z = ef0Var.a;
        String str = ef0Var.f;
        String str2 = ef0Var.e;
        if (z) {
            String strC = ef0Var.c;
            if (cv3.V(strC)) {
                strC = o9Var.c(R.string.chat_unknown_car, new Object[0]);
            }
            String str3 = ef0Var.d;
            if (cv3.V(str3)) {
                str3 = "?";
            }
            q22VarM.add(o9Var.c(R.string.chat_status_connected, new Object[]{strC, str3}));
            if (!cv3.V(str2)) {
                q22VarM.add(o9Var.c(R.string.chat_status_video_now, new Object[]{str2}));
            }
        } else if (ef0Var.b) {
            q22VarM.add(o9Var.c(R.string.chat_status_waiting, new Object[0]));
        } else {
            q22VarM.add(o9Var.c(R.string.chat_status_off, new Object[0]));
        }
        q22VarM.add(o9Var.c(R.string.chat_status_wireless, new Object[]{r(ef0Var.g)}));
        if (!z && str != null && !cv3.V(str)) {
            q22VarM.add(o9Var.c(R.string.chat_status_error, new Object[]{cv3.n0(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE, str)}));
        }
        return cd.j(q22VarM);
    }

    public final void e(yd1 yd1Var) {
        int i;
        synchronized (this.a) {
            hj2 hj2Var = (hj2) this.d;
            this.d = (hj2) this.e;
            this.e = hj2Var;
            in inVar = (in) this.c;
            do {
                i = inVar.get();
            } while (!inVar.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
            int i2 = hj2Var.b;
            for (int i3 = 0; i3 < i2; i3++) {
                yd1Var.invoke(hj2Var.g(i3));
            }
            hj2Var.d();
        }
    }

    public final float f(int i, boolean z) {
        Layout layout = (Layout) this.a;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    public final boolean g() {
        ArrayList arrayList = (ArrayList) this.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((mu2) arrayList.get(i)).a.a()) {
                return true;
            }
        }
        return false;
    }

    public final float h(int i, boolean z, boolean z2) {
        int i2;
        int i3;
        Layout layout = (Layout) this.a;
        if (!z2) {
            return f(i, z);
        }
        int iE = r92.E(layout, i, z2);
        int lineStart = layout.getLineStart(iE);
        int lineEnd = layout.getLineEnd(iE);
        if (i != lineStart && i != lineEnd) {
            return f(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return f(i, z);
        }
        int iK = k(i, z2);
        boolean z3 = layout.getParagraphDirection(layout.getLineForOffset(l(iK))) == -1;
        int iP = p(lineEnd, lineStart);
        int iL = l(iK);
        int i4 = lineStart - iL;
        int i5 = iP - iL;
        Bidi bidiB = b(iK);
        Bidi bidiCreateLineBidi = bidiB != null ? bidiB.createLineBidi(i4, i5) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z3 == zIsRtlCharAt) {
                z3 = !z3;
            }
            return i == lineStart ? z3 : !z3 ? layout.getLineLeft(iE) : layout.getLineRight(iE);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        bv1[] bv1VarArr = new bv1[runCount];
        for (int i6 = 0; i6 < runCount; i6++) {
            bv1VarArr[i6] = new bv1(bidiCreateLineBidi.getRunStart(i6) + lineStart, bidiCreateLineBidi.getRunLimit(i6) + lineStart, bidiCreateLineBidi.getRunLevel(i6) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i7 = 0; i7 < runCount2; i7++) {
            bArr[i7] = (byte) bidiCreateLineBidi.getRunLevel(i7);
        }
        Bidi.reorderVisually(bArr, 0, bv1VarArr, 0, runCount);
        if (i == lineStart) {
            int i8 = 0;
            while (true) {
                if (i8 >= runCount) {
                    i3 = -1;
                    break;
                }
                if (bv1VarArr[i8].a == i) {
                    i3 = i8;
                    break;
                }
                i8++;
            }
            boolean z4 = (z || z3 == bv1VarArr[i3].c) ? !z3 : z3;
            return (i3 == 0 && z4) ? layout.getLineLeft(iE) : (i3 != runCount - 1 || z4) ? z4 ? layout.getPrimaryHorizontal(bv1VarArr[i3 - 1].a) : layout.getPrimaryHorizontal(bv1VarArr[i3 + 1].a) : layout.getLineRight(iE);
        }
        int iP2 = i > iP ? p(i, lineStart) : i;
        int i9 = 0;
        while (true) {
            if (i9 >= runCount) {
                i2 = -1;
                break;
            }
            if (bv1VarArr[i9].b == iP2) {
                i2 = i9;
                break;
            }
            i9++;
        }
        boolean z5 = (z || z3 == bv1VarArr[i2].c) ? z3 : !z3;
        return (i2 == 0 && z5) ? layout.getLineLeft(iE) : (i2 != runCount - 1 || z5) ? z5 ? layout.getPrimaryHorizontal(bv1VarArr[i2 - 1].b) : layout.getPrimaryHorizontal(bv1VarArr[i2 + 1].b) : layout.getLineRight(iE);
    }

    public final float i() {
        return ((Number) ((kw1) this.d).getValue()).floatValue();
    }

    public final float j() {
        return ((Number) ((kw1) this.c).getValue()).floatValue();
    }

    public final int k(int i, boolean z) {
        int i2;
        ArrayList arrayList = (ArrayList) this.b;
        Integer numValueOf = Integer.valueOf(i);
        int size = arrayList.size();
        arrayList.getClass();
        cd.Z(arrayList.size(), size);
        int i3 = size - 1;
        int i4 = 0;
        while (true) {
            if (i4 > i3) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + i3) >>> 1;
            int iO = ba2.o((Comparable) arrayList.get(i2), numValueOf);
            if (iO >= 0) {
                if (iO <= 0) {
                    break;
                }
                i3 = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        int i5 = i2 < 0 ? -(i2 + 1) : i2 + 1;
        if (z && i5 > 0) {
            int i6 = i5 - 1;
            if (i == ((Number) arrayList.get(i6)).intValue()) {
                return i6;
            }
        }
        return i5;
    }

    public final int l(int i) {
        if (i == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.b).get(i - 1)).intValue();
    }

    public final List n(ef0 ef0Var) {
        Float f = ef0Var.s;
        o9 o9Var = (o9) this.a;
        if (f == null) {
            return cd.J(o9Var.c(R.string.chat_status_temp_unknown, new Object[0]));
        }
        float fFloatValue = f.floatValue();
        return cd.J(o9Var.c(R.string.chat_status_temp, new Object[]{String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{f}, 1)), o9Var.c(fFloatValue >= 45.0f ? R.string.chat_temp_hot : fFloatValue >= 41.0f ? R.string.chat_temp_warm : R.string.chat_temp_ok, new Object[0])}));
    }

    public final int p(int i, int i2) {
        while (i > i2) {
            char cCharAt = ((Layout) this.a).getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((ur1.s(cCharAt, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) < 0 || ur1.s(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    public final String r(boolean z) {
        return ((o9) this.a).c(z ? R.string.chat_on : R.string.chat_off, new Object[0]);
    }

    public final q22 s(ef0 ef0Var) {
        o9 o9Var = (o9) this.a;
        q22 q22VarM = cd.m();
        int i = ef0Var.q;
        q22VarM.add(i < 0 ? o9Var.c(R.string.chat_status_perms_unknown, new Object[0]) : i == 0 ? o9Var.c(R.string.chat_status_perms_ok, new Object[0]) : o9Var.c(R.string.chat_status_perms_left, new Object[]{Integer.valueOf(i)}));
        if (!ef0Var.r) {
            q22VarM.add(o9Var.c(R.string.chat_status_notif_missing, new Object[0]));
        }
        return cd.j(q22VarM);
    }

    public final void t() {
        Object sa3Var;
        NotificationManager notificationManager = (NotificationManager) this.b;
        Integer num = (Integer) this.d;
        if (num != null) {
            int iIntValue = num.intValue();
            try {
                if (notificationManager.isNotificationPolicyAccessGranted() && notificationManager.getCurrentInterruptionFilter() == 2) {
                    notificationManager.setInterruptionFilter(iIntValue);
                    rw0.a.a("driving: Do Not Disturb off");
                }
                sa3Var = a94.a;
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                rw0.a.a("driving: could not turn Do Not Disturb off: " + thA);
            }
        }
        if (((Integer) this.d) != null) {
            ((SharedPreferences) this.c).edit().remove("previous_interruption_filter").commit();
        }
        this.d = null;
        ((HashSet) this.e).clear();
    }

    public final df0 u(ok3 ok3Var, ef0 ef0Var) {
        o9 o9Var = (o9) this.a;
        int iOrdinal = ok3Var.ordinal();
        if (iOrdinal == 0) {
            String strQ = q(o9Var.c(R.string.chat_status_head, new Object[0]), d(ef0Var));
            ff0 ff0Var = new ff0(et2.f, null, null, 6);
            if (ef0Var.a) {
                ff0Var = null;
            }
            return new df0(12, strQ, im.d1(new ff0[]{ff0Var, new ff0(et2.g, Integer.valueOf(R.string.setup_toggle_wireless_title), null, 4)}));
        }
        if (iOrdinal == 1) {
            return new df0(12, q(o9Var.c(R.string.chat_status_head, new Object[0]), v(ef0Var)), cd.J(new ff0(et2.h, Integer.valueOf(R.string.setup_choice_max_resolution), null, 4)));
        }
        if (iOrdinal == 2) {
            return new df0(12, q(o9Var.c(R.string.chat_status_head, new Object[0]), c(ef0Var)), cd.J(new ff0(et2.q, Integer.valueOf(R.string.audio_toggle_enable_title), null, 4)));
        }
        if (iOrdinal == 3) {
            return new df0(12, q(o9Var.c(R.string.chat_status_head, new Object[0]), s(ef0Var)), cd.J(new ff0(et2.k, null, null, 6)));
        }
        if (iOrdinal != 4) {
            if (iOrdinal == 5) {
                return new df0(12, o9Var.c(R.string.chat_status_version, new Object[]{"1.0.300"}), cd.J(new ff0(et2.x, null, null, 6)));
            }
            zv3.i();
            return null;
        }
        String strQ2 = q(o9Var.c(R.string.chat_status_head, new Object[0]), n(ef0Var));
        Float f = ef0Var.s;
        String strConcat = strQ2.concat((f != null ? f.floatValue() : 0.0f) >= 45.0f ? "\n\n".concat(o9Var.c(R.string.search_help_heat_advice, new Object[0])) : "");
        et2 et2Var = et2.t;
        return new df0(12, strConcat, cd.K(new ff0(et2Var, Integer.valueOf(R.string.as_heat_warning), null, 4), new ff0(et2Var, Integer.valueOf(R.string.perf_auto_lighten), null, 4)));
    }

    public final List v(ef0 ef0Var) {
        o9 o9Var = (o9) this.a;
        return cd.K(o9Var.c(R.string.chat_status_video, new Object[]{a30.e(ef0Var.i, "p"), r(ef0Var.h), r(ef0Var.k), r(ef0Var.l)}), o9Var.c(R.string.chat_status_keep_res, new Object[]{r(ef0Var.j)}));
    }

    public e00(ProjectionService projectionService, lk3 lk3Var) {
        lk3Var.getClass();
        this.a = lk3Var;
        this.b = (NotificationManager) projectionService.getSystemService(NotificationManager.class);
        SharedPreferences sharedPreferences = projectionService.getApplicationContext().getSharedPreferences("driving_mode", 0);
        sharedPreferences.getClass();
        this.c = sharedPreferences;
        this.e = new HashSet();
    }

    public e00() {
        this.a = new Object();
        this.c = new in(0);
        this.d = new hj2();
        this.e = new hj2();
    }

    public e00(Layout layout) {
        this.a = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iS = cv3.S(((Layout) this.a).getText(), '\n', length, 4);
            length = iS < 0 ? ((Layout) this.a).getText().length() : iS + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.a).getText().length());
        this.b = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(null);
        }
        this.c = arrayList2;
        this.d = new boolean[((ArrayList) this.b).size()];
        ((ArrayList) this.b).size();
    }

    public e00(String str, String str2, Set set) {
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.a = setUnmodifiableSet;
        Map map = Collections.EMPTY_MAP;
        this.c = str;
        this.d = str2;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (!it.hasNext()) {
            this.b = Collections.unmodifiableSet(hashSet);
        } else {
            it.next().getClass();
            xe2.b();
            throw null;
        }
    }

    public e00(o9 o9Var) {
        this.a = o9Var;
        this.b = cd.K("xin chao", "chao", "chao ban", "hello", "hi", "alo", "hey", "ban la ai", "ban lam duoc gi", "giup toi", "help", "huong dan");
        this.c = cd.K("cam on", "cam on ban", "thank", "thanks", "thank you", "ok cam on", "tot qua");
        this.d = cd.K("tinh trang", "trang thai", "the nao", "ra sao", "sao roi", "nhu the nao", "hien tai", "bao nhieu", "dang bat", "bat chua", "tat chua", "co bat", "co tat", "da bat", "da tat", "ket noi chua", "noi chua", "da noi", "dang noi", "kiem tra", "tong quan", "co on khong", "on khong", "on chua", "co van de", "co loi", "status", "check", "overview", "is it on", "is it off", "how is", "what is");
        this.e = cd.K("o dau", "cho nao", "tim", "chinh o", "bat o", "tat o", "where", "how to", "cach bat", "cach tat", "cach chinh");
    }
}
