package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.sun.security.util.DerValue;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class t16 {
    public static final /* synthetic */ int e = 0;
    public final q16 a;
    public final gk4 b;
    public final md1 c;
    public volatile /* synthetic */ int d;

    static {
        AtomicIntegerFieldUpdater.newUpdater(t16.class, "d");
    }

    public t16(q16 q16Var) {
        byte b;
        final byte b2;
        this.a = q16Var;
        final byte b3 = 1;
        g49.a(mt7.k(ll8.c(), new am2(tl1.a, b3)));
        km kmVar = new km(this);
        gk4 gk4Var = new gk4(this);
        this.b = gk4Var;
        md1 md1Var = q16Var.e;
        md1Var.getClass();
        nd ndVar = new nd();
        ndVar.b = pa1.v0(md1Var.a);
        ndVar.c = pa1.v0(md1Var.b);
        ndVar.a = pa1.v0(md1Var.c);
        List list = (List) md1Var.f.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            b = DerValue.tag_GeneralString;
            if (!zHasNext) {
                break;
            } else {
                arrayList.add(new sk((oe5) it.next(), b));
            }
        }
        ndVar.d = arrayList;
        List list2 = (List) md1Var.g.getValue();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (true) {
            b2 = 0;
            if (!it2.hasNext()) {
                break;
            }
            final rr1 rr1Var = (rr1) it2.next();
            arrayList2.add(new wp2() { // from class: ld1
                @Override // defpackage.wp2
                public final Object invoke() {
                    byte b4 = b2;
                    rr1 rr1Var2 = rr1Var;
                    switch (b4) {
                    }
                    return qa1.l(rr1Var2);
                }
            });
        }
        ndVar.e = arrayList2;
        ArrayList arrayList3 = (ArrayList) ndVar.b;
        ArrayList arrayList4 = (ArrayList) ndVar.d;
        ArrayList arrayList5 = (ArrayList) ndVar.a;
        ArrayList arrayList6 = (ArrayList) ndVar.e;
        z53 z53Var = q16Var.b;
        Object obj = z53Var.e.a.get(i49.a);
        if (((Boolean) (obj == null ? Boolean.TRUE : obj)).booleanValue()) {
            arrayList4.add(new lh5(b));
            arrayList6.add(new lh5(DerValue.tag_UniversalString));
        }
        ndVar.a(new dn(b2), k46.a(Uri.class));
        byte b4 = 3;
        ndVar.a(new dn(b4), k46.a(Integer.class));
        arrayList5.add(new oe5(new yl((byte) 0), k46.a(ss7.class)));
        ndVar.b(new kw(b2), k46.a(ss7.class));
        ndVar.b(new kw((byte) 4), k46.a(ss7.class));
        ndVar.b(new kw((byte) 9), k46.a(ss7.class));
        ndVar.b(new kw((byte) 6), k46.a(Drawable.class));
        ndVar.b(new kw(b3), k46.a(Bitmap.class));
        ke2 ke2Var = t53.a;
        Object obj2 = z53Var.e.a.get(t53.a);
        int iIntValue = ((Number) (obj2 == null ? 4 : obj2)).intValue();
        int i = yl6.a;
        xl6 xl6Var = new xl6(iIntValue);
        int i2 = Build.VERSION.SDK_INT;
        Object obj3 = jc2.a;
        if (i2 >= 29) {
            Object obj4 = z53Var.e.a.get(t53.c);
            if (((Boolean) (obj4 == null ? Boolean.TRUE : obj4)).booleanValue()) {
                Object obj5 = z53Var.e.a.get(t53.b);
                if (((jc2) (obj5 == null ? obj3 : obj5)).equals(obj3)) {
                    final r47 r47Var = new r47(xl6Var);
                    arrayList6.add(new wp2() { // from class: ld1
                        @Override // defpackage.wp2
                        public final Object invoke() {
                            byte b42 = b3;
                            rr1 rr1Var2 = r47Var;
                            switch (b42) {
                            }
                            return qa1.l(rr1Var2);
                        }
                    });
                }
            }
        }
        Object obj6 = z53Var.e.a.get(t53.b);
        final bj0 bj0Var = new bj0(xl6Var, (jc2) (obj6 != null ? obj6 : obj3));
        arrayList6.add(new wp2() { // from class: ld1
            @Override // defpackage.wp2
            public final Object invoke() {
                byte b42 = b3;
                rr1 rr1Var2 = bj0Var;
                switch (b42) {
                }
                return qa1.l(rr1Var2);
            }
        });
        ndVar.a(new dn(b3), k46.a(File.class));
        ndVar.b(new kw((byte) 8), k46.a(ss7.class));
        ndVar.b(new kw(b4), k46.a(ByteBuffer.class));
        ndVar.a(new dn((byte) 4), k46.a(String.class));
        byte b5 = 2;
        ndVar.a(new dn(b5), k46.a(zf5.class));
        arrayList5.add(new oe5(new yl((byte) 1), k46.a(ss7.class)));
        arrayList5.add(new oe5(new yl((byte) 2), k46.a(ss7.class)));
        ndVar.b(new kw((byte) 7), k46.a(ss7.class));
        ndVar.b(new kw(b5), k46.a(byte[].class));
        ndVar.b(new kw((byte) 5), k46.a(ss7.class));
        arrayList3.add(new u92(this, kmVar, gk4Var));
        this.c = new md1(v09.e(arrayList3), v09.e((ArrayList) ndVar.c), v09.e(arrayList5), v09.e(arrayList4), v09.e(arrayList6));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|2|(2:4|(1:6)(1:8))(0)|7|9|116|(1:(1:(1:(6:14|15|83|(1:85)(2:86|(1:88)(2:91|92))|89|90)(2:17|18))(10:19|20|21|120|77|78|118|79|(5:82|83|(0)(0)|89|90)|81))(4:22|125|23|68))(15:27|(1:29)(1:30)|31|(4:(4:34|(3:38|(1:40)(2:128|41)|35)|127|37)(1:41)|117|106|(3:108|109|110)(2:111|112))(0)|(1:43)(1:44)|45|(1:47)(1:48)|49|(1:51)|52|(2:(1:58)(1:57)|59)|60|122|61|(2:63|(3:65|(2:67|68)|81)(1:69))(2:101|102))|123|70|(1:72)|74|(7:76|120|77|78|118|79|(0))|81|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x019d, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01b1 A[Catch: all -> 0x01c5, TRY_LEAVE, TryCatch #1 {all -> 0x01c5, blocks: (B:106:0x01ad, B:108:0x01b1, B:111:0x01be, B:112:0x01c4), top: B:117:0x01ad }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01be A[Catch: all -> 0x01c5, TRY_ENTER, TryCatch #1 {all -> 0x01c5, blocks: (B:106:0x01ad, B:108:0x01b1, B:111:0x01be, B:112:0x01c4), top: B:117:0x01ad }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0173 A[Catch: all -> 0x0194, TryCatch #0 {all -> 0x0194, blocks: (B:15:0x0035, B:83:0x016d, B:85:0x0173, B:86:0x017e, B:88:0x0182, B:91:0x018e, B:92:0x0193, B:20:0x0048), top: B:116:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x017e A[Catch: all -> 0x0194, TryCatch #0 {all -> 0x0194, blocks: (B:15:0x0035, B:83:0x016d, B:85:0x0173, B:86:0x017e, B:88:0x0182, B:91:0x018e, B:92:0x0193, B:20:0x0048), top: B:116:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [q66] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, t16] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v20, types: [cb2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28, types: [cb2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v29, types: [cb2] */
    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v4, types: [cb2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [b63, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [cb2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [q66] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14, types: [q66] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v6, types: [q66] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.b63 r15, int r16, defpackage.ok1 r17) {
        /*
            Method dump skipped, instruction units count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t16.a(b63, int, ok1):java.lang.Object");
    }

    public final Object b(b63 b63Var, ok1 ok1Var) {
        w48 w48Var = b63Var.c;
        return ((b63Var.m instanceof c26) || ((au3) w99.b(b63Var, e63.e)) != null) ? g49.d(new a03((Object) b63Var, (Object) this, (nk1) null, (byte) 15), ok1Var) : a(b63Var, 1, ok1Var);
    }

    public final void c(ya2 ya2Var, w48 w48Var, cb2 cb2Var) {
        b63 b63Var = ya2Var.b;
        cb2Var.getClass();
        b63Var.getClass();
    }
}
