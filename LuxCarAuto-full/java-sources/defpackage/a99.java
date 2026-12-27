package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.inputmethod.EditorInfo;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import org.bouncycastle.crypto.hpke.HPKE;

/* JADX INFO: loaded from: classes.dex */
public abstract class a99 {
    public static final ej1 a = new ej1((byte) 1, "STATE_REG");
    public static final ej1 b = new ej1((byte) 1, "STATE_COMPLETED");
    public static final ej1 c = new ej1((byte) 1, "STATE_CANCELLED");
    public static final ej1 d = new ej1((byte) 1, "NO_RESULT");
    public static final ej1 e = new ej1((byte) 1, "PARAM_CLAUSE_0");

    public static final LinkedHashMap a(ArrayList arrayList) {
        String str = zf5.b;
        zf5 zf5VarB = f99.B("/", false);
        oe5[] oe5VarArr = {new oe5(zf5VarB, new mf8(zf5VarB, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532))};
        LinkedHashMap linkedHashMap = new LinkedHashMap(jb4.e(1));
        jb4.k(linkedHashMap, oe5VarArr);
        for (mf8 mf8Var : pa1.k0(arrayList, new h38((byte) 2))) {
            if (((mf8) linkedHashMap.put(mf8Var.a, mf8Var)) == null) {
                while (true) {
                    zf5 zf5Var = mf8Var.a;
                    zf5 zf5VarC = zf5Var.c();
                    if (zf5VarC == null) {
                        break;
                    }
                    mf8 mf8Var2 = (mf8) linkedHashMap.get(zf5VarC);
                    if (mf8Var2 != null) {
                        mf8Var2.q.add(zf5Var);
                        break;
                    }
                    mf8 mf8Var3 = new mf8(zf5VarC, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532);
                    linkedHashMap.put(zf5VarC, mf8Var3);
                    mf8Var3.q.add(zf5Var);
                    mf8Var = mf8Var3;
                }
            }
        }
        return linkedHashMap;
    }

    public static final String b(int i) {
        oy8.b(16);
        String string = Integer.toString(i, 16);
        string.getClass();
        return "0x".concat(string);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:18|(2:140|19)|(3:21|(2:51|52)(4:24|143|25|(2:27|(2:36|37)(6:31|128|32|33|35|(1:49)))(2:39|40))|(1:65))|138|53|54|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0139, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0148 A[Catch: all -> 0x01e7, TryCatch #2 {all -> 0x01e7, blocks: (B:3:0x000d, B:5:0x001b, B:6:0x0023, B:16:0x007a, B:18:0x0084, B:65:0x0148, B:62:0x0142, B:66:0x0149, B:94:0x01a3, B:97:0x01b0, B:92:0x019e, B:101:0x01b8, B:103:0x01c2, B:104:0x01c9, B:106:0x01cb, B:107:0x01ce, B:109:0x01d1, B:110:0x01e6, B:59:0x013d, B:7:0x002c, B:9:0x0035, B:15:0x005b, B:99:0x01b2, B:100:0x01b7, B:19:0x008d, B:21:0x0096, B:24:0x00a7, B:49:0x012b, B:46:0x0125, B:51:0x012e, B:52:0x0133, B:89:0x0199), top: B:124:0x000d, inners: #0, #4, #11, #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01a3 A[Catch: all -> 0x01e7, TRY_LEAVE, TryCatch #2 {all -> 0x01e7, blocks: (B:3:0x000d, B:5:0x001b, B:6:0x0023, B:16:0x007a, B:18:0x0084, B:65:0x0148, B:62:0x0142, B:66:0x0149, B:94:0x01a3, B:97:0x01b0, B:92:0x019e, B:101:0x01b8, B:103:0x01c2, B:104:0x01c9, B:106:0x01cb, B:107:0x01ce, B:109:0x01d1, B:110:0x01e6, B:59:0x013d, B:7:0x002c, B:9:0x0035, B:15:0x005b, B:99:0x01b2, B:100:0x01b7, B:19:0x008d, B:21:0x0096, B:24:0x00a7, B:49:0x012b, B:46:0x0125, B:51:0x012e, B:52:0x0133, B:89:0x0199), top: B:124:0x000d, inners: #0, #4, #11, #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01b0 A[Catch: all -> 0x01e7, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x01e7, blocks: (B:3:0x000d, B:5:0x001b, B:6:0x0023, B:16:0x007a, B:18:0x0084, B:65:0x0148, B:62:0x0142, B:66:0x0149, B:94:0x01a3, B:97:0x01b0, B:92:0x019e, B:101:0x01b8, B:103:0x01c2, B:104:0x01c9, B:106:0x01cb, B:107:0x01ce, B:109:0x01d1, B:110:0x01e6, B:59:0x013d, B:7:0x002c, B:9:0x0035, B:15:0x005b, B:99:0x01b2, B:100:0x01b7, B:19:0x008d, B:21:0x0096, B:24:0x00a7, B:49:0x012b, B:46:0x0125, B:51:0x012e, B:52:0x0133, B:89:0x0199), top: B:124:0x000d, inners: #0, #4, #11, #12 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.nf8 c(defpackage.zf5 r24, defpackage.ig2 r25, defpackage.yp2 r26) {
        /*
            Method dump skipped, instruction units count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a99.c(zf5, ig2, yp2):nf8");
    }

    public static final mf8 d(final h16 h16Var) throws IOException {
        int iK = h16Var.k();
        if (iK != 33639248) {
            id6.m("bad zip: expected ", b(33639248), " but was ", b(iK));
            return null;
        }
        h16Var.z(4L);
        short sR = h16Var.r();
        int i = sR & HPKE.aead_EXPORT_ONLY;
        if ((sR & 1) != 0) {
            uv2.k("unsupported zip: general purpose bit flag=".concat(b(i)));
            return null;
        }
        int iR = h16Var.r() & HPKE.aead_EXPORT_ONLY;
        int iR2 = h16Var.r() & HPKE.aead_EXPORT_ONLY;
        int iR3 = h16Var.r() & HPKE.aead_EXPORT_ONLY;
        long jK = ((long) h16Var.k()) & 4294967295L;
        final g46 g46Var = new g46();
        g46Var.a = ((long) h16Var.k()) & 4294967295L;
        final g46 g46Var2 = new g46();
        g46Var2.a = ((long) h16Var.k()) & 4294967295L;
        int iR4 = h16Var.r() & HPKE.aead_EXPORT_ONLY;
        int iR5 = h16Var.r() & HPKE.aead_EXPORT_ONLY;
        int iR6 = h16Var.r() & HPKE.aead_EXPORT_ONLY;
        h16Var.z(8L);
        final g46 g46Var3 = new g46();
        g46Var3.a = ((long) h16Var.k()) & 4294967295L;
        String strU = h16Var.u(iR4);
        if (t67.C(strU, (char) 0)) {
            uv2.k("bad zip: filename contains 0x00");
            return null;
        }
        long j = g46Var2.a == 4294967295L ? 8L : 0L;
        if (g46Var.a == 4294967295L) {
            j += 8;
        }
        if (g46Var3.a == 4294967295L) {
            j += 8;
        }
        final long j2 = j;
        final h46 h46Var = new h46();
        final h46 h46Var2 = new h46();
        final h46 h46Var3 = new h46();
        final d46 d46Var = new d46();
        e(h16Var, iR5, new mq2() { // from class: pf8
            @Override // defpackage.mq2
            public final Object invoke(Object obj, Object obj2) throws IOException {
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                h16 h16Var2 = h16Var;
                if (iIntValue == 1) {
                    d46 d46Var2 = d46Var;
                    if (d46Var2.a) {
                        uv2.k("bad zip: zip64 extra repeated");
                        return null;
                    }
                    d46Var2.a = true;
                    if (jLongValue < j2) {
                        uv2.k("bad zip: zip64 extra too short");
                        return null;
                    }
                    g46 g46Var4 = g46Var2;
                    long jN = g46Var4.a;
                    if (jN == 4294967295L) {
                        jN = h16Var2.n();
                    }
                    g46Var4.a = jN;
                    g46 g46Var5 = g46Var;
                    g46Var5.a = g46Var5.a == 4294967295L ? h16Var2.n() : 0L;
                    g46 g46Var6 = g46Var3;
                    g46Var6.a = g46Var6.a == 4294967295L ? h16Var2.n() : 0L;
                } else if (iIntValue == 10) {
                    if (jLongValue < 4) {
                        uv2.k("bad zip: NTFS extra too short");
                        return null;
                    }
                    h16Var2.z(4L);
                    a99.e(h16Var2, (int) (jLongValue - 4), new of8(h46Var, h16Var2, h46Var2, h46Var3));
                }
                return vq7.a;
            }
        });
        if (j2 > 0 && !d46Var.a) {
            uv2.k("bad zip: zip64 extra required but absent");
            return null;
        }
        String strU2 = h16Var.u(iR6);
        String str = zf5.b;
        return new mf8(f99.B("/", false).e(strU), b77.l(strU, "/", false), strU2, jK, g46Var.a, g46Var2.a, iR, g46Var3.a, iR3, iR2, (Long) h46Var.a, (Long) h46Var2.a, (Long) h46Var3.a, 57344);
    }

    public static final void e(h16 h16Var, int i, mq2 mq2Var) throws IOException {
        jo0 jo0Var = h16Var.b;
        long j = i;
        while (j != 0) {
            if (j < 4) {
                uv2.k("bad zip: truncated header in extra field");
                return;
            }
            int iR = h16Var.r() & HPKE.aead_EXPORT_ONLY;
            long jR = ((long) h16Var.r()) & 65535;
            long j2 = j - 4;
            if (j2 < jR) {
                uv2.k("bad zip: truncated value in extra field");
                return;
            }
            h16Var.y(jR);
            long j3 = jo0Var.b;
            mq2Var.invoke(Integer.valueOf(iR), Long.valueOf(jR));
            long j4 = (jo0Var.b + jR) - j3;
            if (j4 < 0) {
                uv2.k(gv2.g(iR, "unsupported zip: too many bytes processed for "));
                return;
            } else {
                if (j4 > 0) {
                    jo0Var.G(j4);
                }
                j = j2 - jR;
            }
        }
    }

    public static final mf8 f(h16 h16Var, mf8 mf8Var) throws IOException {
        int iK = h16Var.k();
        if (iK != 67324752) {
            id6.m("bad zip: expected ", b(67324752), " but was ", b(iK));
            return null;
        }
        h16Var.z(2L);
        short sR = h16Var.r();
        int i = sR & HPKE.aead_EXPORT_ONLY;
        if ((sR & 1) != 0) {
            uv2.k("unsupported zip: general purpose bit flag=".concat(b(i)));
            return null;
        }
        h16Var.z(18L);
        long jR = ((long) h16Var.r()) & 65535;
        int iR = h16Var.r() & HPKE.aead_EXPORT_ONLY;
        h16Var.z(jR);
        if (mf8Var == null) {
            h16Var.z(iR);
            return null;
        }
        h46 h46Var = new h46();
        h46 h46Var2 = new h46();
        h46 h46Var3 = new h46();
        e(h16Var, iR, new of8(h16Var, h46Var, h46Var2, h46Var3));
        return new mf8(mf8Var.a, mf8Var.b, mf8Var.c, mf8Var.d, mf8Var.e, mf8Var.f, mf8Var.g, mf8Var.h, mf8Var.i, mf8Var.j, mf8Var.k, mf8Var.l, mf8Var.m, (Integer) h46Var.a, (Integer) h46Var2.a, (Integer) h46Var3.a);
    }

    public static final Typeface g(Typeface typeface, vm2 vm2Var, Context context) {
        String strA;
        boolean z;
        float fB;
        List list = vm2Var.a;
        ThreadLocal threadLocal = zo7.a;
        if (typeface == null) {
            return null;
        }
        if (list.isEmpty()) {
            return typeface;
        }
        ThreadLocal threadLocal2 = zo7.a;
        Paint paint = (Paint) threadLocal2.get();
        if (paint == null) {
            paint = new Paint();
            threadLocal2.set(paint);
        }
        paint.setFontVariationSettings(null);
        paint.setTypeface(typeface);
        ly1 ly1VarA = yc9.a(context);
        int iR = fi.r(context);
        if (iR == 0) {
            strA = jw3.a(list, null, new zh5(ly1VarA), 31);
        } else {
            int size = list.size();
            int i = 0;
            String str = "";
            boolean z2 = false;
            while (i < size) {
                um2 um2Var = (um2) list.get(i);
                if (pd3.g(um2Var.a(), "wght")) {
                    fB = eb9.c(um2Var.b() + iR, 1.0f, 1000.0f);
                    z = true;
                } else {
                    z = z2;
                    fB = um2Var.b();
                }
                if (i != 0) {
                    str = ((Object) str) + ",";
                }
                str = ((Object) str) + "'" + um2Var.a() + "' " + fB;
                i++;
                z2 = z;
            }
            if (z2) {
                strA = str;
            } else {
                float fC = eb9.c(iR + 400.0f, 1.0f, 1000.0f);
                if (!list.isEmpty()) {
                    str = ((Object) str) + ",";
                }
                strA = ((Object) str) + "'wght' " + fC;
            }
        }
        paint.setFontVariationSettings(strA);
        return paint.getTypeface();
    }

    public static void h(EditorInfo editorInfo, CharSequence charSequence) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            d4.t(editorInfo, charSequence);
            return;
        }
        charSequence.getClass();
        if (i >= 30) {
            d4.t(editorInfo, charSequence);
            return;
        }
        int i2 = editorInfo.initialSelStart;
        int i3 = editorInfo.initialSelEnd;
        if (i2 <= i3) {
            i3 = i2;
            i2 = i3;
        }
        int length = charSequence.length();
        if (i3 < 0 || i2 > length) {
            i(editorInfo, null, 0, 0);
            return;
        }
        int i4 = editorInfo.inputType & 4095;
        if (i4 == 129 || i4 == 225 || i4 == 18) {
            i(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            i(editorInfo, charSequence, i3, i2);
            return;
        }
        int i5 = i2 - i3;
        int i6 = i5 > 1024 ? 0 : i5;
        int i7 = 2048 - i6;
        int iMin = Math.min(charSequence.length() - i2, i7 - Math.min(i3, (int) (((double) i7) * 0.8d)));
        int iMin2 = Math.min(i3, i7 - iMin);
        int i8 = i3 - iMin2;
        if (Character.isLowSurrogate(charSequence.charAt(i8))) {
            i8++;
            iMin2--;
        }
        if (Character.isHighSurrogate(charSequence.charAt((i2 + iMin) - 1))) {
            iMin--;
        }
        int i9 = iMin2 + i6;
        i(editorInfo, i6 != i5 ? TextUtils.concat(charSequence.subSequence(i8, i8 + iMin2), charSequence.subSequence(i2, iMin + i2)) : charSequence.subSequence(i8, i9 + iMin + i8), iMin2, i9);
    }

    public static void i(EditorInfo editorInfo, CharSequence charSequence, int i, int i2) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i2);
    }
}
