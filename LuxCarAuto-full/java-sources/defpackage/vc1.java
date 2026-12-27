package defpackage;

import android.content.Context;
import android.net.Uri;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class vc1 implements jj0, ry6 {
    public final /* synthetic */ byte a;
    public int b;
    public Object c;

    public vc1(byte b) {
        this.a = b;
        switch (b) {
            case 13:
                this.c = new of5(8);
                break;
            default:
                this.c = new LinkedHashMap();
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01eb, code lost:
    
        r0 = new defpackage.fa3(r9, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01f1, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01f2, code lost:
    
        if (r0 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01f6, code lost:
    
        if (r20 == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01f8, code lost:
    
        r0 = new defpackage.fa3(r6, r11, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01fe, code lost:
    
        r0 = new defpackage.fa3(r6, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0204, code lost:
    
        if (r12 == 1) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0207, code lost:
    
        if (r12 == 2) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0209, code lost:
    
        r17 = (int[]) r0.b;
        r18 = (float[]) r0.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0217, code lost:
    
        if (r13 == 1) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0219, code lost:
    
        if (r13 == 2) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x021b, code lost:
    
        r0 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0226, code lost:
    
        r0 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0229, code lost:
    
        r0 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x022c, code lost:
    
        r12 = new android.graphics.LinearGradient(r22, r25, r26, r16, r17, r18, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0230, code lost:
    
        r12 = new android.graphics.SweepGradient(r8, r10, (int[]) r0.b, (float[]) r0.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0242, code lost:
    
        if (r24 <= 0.0f) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0244, code lost:
    
        r1 = (int[]) r0.b;
        r22 = (float[]) r0.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0251, code lost:
    
        if (r13 == 1) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0254, code lost:
    
        if (r13 == 2) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0256, code lost:
    
        r0 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0263, code lost:
    
        r0 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0266, code lost:
    
        r0 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0269, code lost:
    
        r12 = new android.graphics.RadialGradient(r8, r10, r24, r1, r22, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x026e, code lost:
    
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0274, code lost:
    
        return new defpackage.vc1(r12, r13, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x027c, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01e9, code lost:
    
        if (r9.size() <= 0) goto L101;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.vc1 c(android.content.res.Resources r29, int r30, android.content.res.Resources.Theme r31) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 669
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vc1.c(android.content.res.Resources, int, android.content.res.Resources$Theme):vc1");
    }

    public final Object a() {
        Object[] objArr = (Object[]) this.c;
        int i = this.b;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object obj = objArr[i2];
        obj.getClass();
        objArr[i2] = null;
        this.b--;
        return obj;
    }

    public final void b() {
        int i = this.b;
        this.b = i + 1;
        if (i >= 10) {
            this.b = 0;
            Iterator it = ((LinkedHashMap) this.c).values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = (ArrayList) it.next();
                if (arrayList.size() <= 1) {
                    d26 d26Var = (d26) pa1.O(arrayList);
                    if ((d26Var != null ? (n53) d26Var.a.get() : null) == null) {
                        it.remove();
                    }
                } else {
                    int size = arrayList.size();
                    int i2 = 0;
                    for (int i3 = 0; i3 < size; i3++) {
                        int i4 = i3 - i2;
                        if (((d26) arrayList.get(i4)).a.get() == null) {
                            arrayList.remove(i4);
                            i2++;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        it.remove();
                    }
                }
            }
        }
    }

    public final void d(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = (char[]) this.c;
        if (cArr.length <= i3) {
            int i4 = i << 1;
            if (i3 < i4) {
                i3 = i4;
            }
            this.c = Arrays.copyOf(cArr, i3);
        }
    }

    public final void e(int i, wx wxVar) {
        while (true) {
            int i2 = i >> 1;
            if (i2 == 0) {
                break;
            }
            wx wxVar2 = ((wx[]) this.c)[i2];
            wxVar2.getClass();
            if (pd3.j(0L, wxVar.g - wxVar2.g) <= 0) {
                break;
            }
            wxVar2.f = i;
            ((wx[]) this.c)[i] = wxVar2;
            i = i2;
        }
        ((wx[]) this.c)[i] = wxVar;
        wxVar.f = i;
    }

    public final long f(mt1 mt1Var) {
        of5 of5Var = (of5) this.c;
        int i = 0;
        mt1Var.i(false, 0, 1, of5Var.a);
        int i2 = of5Var.a[0] & 255;
        if (i2 == 0) {
            return Long.MIN_VALUE;
        }
        int i3 = 128;
        int i4 = 0;
        while ((i2 & i3) == 0) {
            i3 >>= 1;
            i4++;
        }
        int i5 = i2 & (~i3);
        mt1Var.i(false, 1, i4, of5Var.a);
        while (i < i4) {
            i++;
            i5 = (i5 << 8) + (of5Var.a[i] & 255);
        }
        this.b = i4 + 1 + this.b;
        return i5;
    }

    @Override // defpackage.jj0
    public final kw3 g(Uri uri) {
        return l3.o(((jj0) this.c).g(uri), new ip2(this, (byte) 4), uz1.a);
    }

    public final void h() {
        c51 c51Var = c51.c;
        char[] cArr = (char[]) this.c;
        c51Var.getClass();
        cArr.getClass();
        synchronized (c51Var) {
            int i = c51Var.b;
            if (cArr.length + i < ev.a) {
                c51Var.b = i + cArr.length;
                c51Var.a.addLast(cArr);
            }
        }
    }

    public final void i(Object obj) {
        Object[] objArr = (Object[]) this.c;
        int i = this.b;
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == obj) {
                lj0.q("Already in the pool!");
                return;
            }
        }
        int i3 = this.b;
        if (i3 < objArr.length) {
            objArr[i3] = obj;
            this.b = i3 + 1;
        }
    }

    @Override // defpackage.jj0
    public final kw3 j(ui4 ui4Var) {
        kw3 kw3VarJ = ((jj0) this.c).j(ui4Var);
        if (kw3VarJ == null) {
            return null;
        }
        return l3.o(kw3VarJ, new ip2(this, (byte) 4), uz1.a);
    }

    @Override // defpackage.jj0
    public final kw3 k(byte[] bArr) {
        return l3.o(((jj0) this.c).k(bArr), new ip2(this, (byte) 4), uz1.a);
    }

    public final void l(wx wxVar) {
        wx wxVar2;
        int i = wxVar.f;
        if (i == -1) {
            lj0.k("Failed requirement.");
            return;
        }
        int i2 = this.b;
        wx wxVar3 = ((wx[]) this.c)[i2];
        wxVar3.getClass();
        wxVar.f = -1;
        ((wx[]) this.c)[i2] = null;
        this.b = i2 - 1;
        if (wxVar == wxVar3) {
            return;
        }
        int iJ = pd3.j(0L, wxVar3.g - wxVar.g);
        if (iJ == 0) {
            ((wx[]) this.c)[i] = wxVar3;
            wxVar3.f = i;
            return;
        }
        if (iJ >= 0) {
            e(i, wxVar3);
            return;
        }
        while (true) {
            int i3 = i << 1;
            int i4 = i3 + 1;
            int i5 = this.b;
            if (i4 > i5) {
                if (i3 > i5) {
                    break;
                }
                wxVar2 = ((wx[]) this.c)[i3];
                wxVar2.getClass();
            } else {
                wxVar2 = ((wx[]) this.c)[i3];
                wxVar2.getClass();
                wx wxVar4 = ((wx[]) this.c)[i4];
                wxVar4.getClass();
                if (pd3.j(0L, wxVar4.g - wxVar2.g) >= 0) {
                    wxVar2 = wxVar4;
                }
            }
            if (pd3.j(0L, wxVar2.g - wxVar3.g) <= 0) {
                break;
            }
            int i6 = wxVar2.f;
            wxVar2.f = i;
            ((wx[]) this.c)[i] = wxVar2;
            i = i6;
        }
        ((wx[]) this.c)[i] = wxVar3;
        wxVar3.f = i;
    }

    public final void m(pn4 pn4Var, n53 n53Var, Map map, long j) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
        Object arrayList = linkedHashMap.get(pn4Var);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(pn4Var, arrayList);
        }
        ArrayList arrayList2 = (ArrayList) arrayList;
        d26 d26Var = new d26(new WeakReference(n53Var), map, j);
        if (!arrayList2.isEmpty()) {
            int size = arrayList2.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                d26 d26Var2 = (d26) arrayList2.get(i);
                if (j < d26Var2.c) {
                    i++;
                } else if (d26Var2.a.get() == n53Var) {
                    arrayList2.set(i, d26Var);
                } else {
                    arrayList2.add(i, d26Var);
                }
            }
        } else {
            arrayList2.add(d26Var);
        }
        b();
    }

    public final void n(String str) {
        str.getClass();
        int length = str.length();
        if (length == 0) {
            return;
        }
        d(this.b, length);
        str.getChars(0, str.length(), (char[]) this.c, this.b);
        this.b += length;
    }

    public final String toString() {
        switch (this.a) {
            case 4:
                return new String((char[]) this.c, 0, this.b);
            case 14:
                a73 a73Var = (a73) this.c;
                int i = a73Var.b;
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 < i; i2++) {
                    arrayList.add(st7.g0(a73Var.b(i2)));
                }
                return "UnsupportedBrands{major=" + st7.g0(this.b) + ", compatible=" + arrayList + "}";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ vc1(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    public vc1(int i, int[] iArr) {
        this.a = (byte) 14;
        this.b = i;
        a73 a73Var = a73.c;
        if (iArr != null && iArr.length != 0) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            a73Var = new a73(iArrCopyOf, iArrCopyOf.length);
        }
        this.c = a73Var;
    }

    public /* synthetic */ vc1(byte b, boolean z) {
        this.a = b;
    }

    public vc1(int i) {
        this.a = (byte) 8;
        if (i > 0) {
            this.c = new Object[i];
        } else {
            lj0.k("The max pool size must be > 0");
            throw null;
        }
    }

    public vc1(Context context) {
        this.a = (byte) 1;
        this.c = context;
        this.b = -1;
    }

    public vc1(ArrayList arrayList) {
        this.a = (byte) 11;
        this.c = arrayList;
    }
}
