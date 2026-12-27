package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cj implements tl2 {
    public final vm2 a;
    public final wm2 b;
    public boolean c;
    public Typeface d = d(null);
    public final File e;

    public cj(File file, wm2 wm2Var, vm2 vm2Var) {
        this.a = vm2Var;
        this.b = wm2Var;
        this.e = file;
    }

    @Override // defpackage.tl2
    public final int a() {
        return 0;
    }

    @Override // defpackage.tl2
    public final wm2 b() {
        return this.b;
    }

    @Override // defpackage.tl2
    public final int c() {
        return 0;
    }

    public final Typeface d(Context context) {
        int size;
        FontVariationAxis[] fontVariationAxisArr;
        if (context == null) {
            return null;
        }
        Typeface.Builder builder = new Typeface.Builder(this.e);
        yc9.a(context);
        int iR = fi.r(context);
        List list = this.a.a;
        int i = 0;
        if (iR == 0) {
            int size2 = list.size();
            fontVariationAxisArr = new FontVariationAxis[size2];
            while (i < size2) {
                fontVariationAxisArr[i] = new FontVariationAxis(((um2) list.get(i)).a(), ((um2) list.get(i)).b());
                i++;
            }
        } else {
            int size3 = list.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size3) {
                    size = list.size() + 1;
                    break;
                }
                if (pd3.g(((um2) list.get(i2)).a(), "wght")) {
                    size = list.size();
                    break;
                }
                i2++;
            }
            FontVariationAxis[] fontVariationAxisArr2 = new FontVariationAxis[size];
            while (i < size) {
                fontVariationAxisArr2[i] = i == list.size() ? new FontVariationAxis("wght", eb9.c(iR + 400.0f, 1.0f, 1000.0f)) : pd3.g(((um2) list.get(i)).a(), "wght") ? new FontVariationAxis("wght", eb9.c(((um2) list.get(i)).b() + iR, 1.0f, 1000.0f)) : new FontVariationAxis(((um2) list.get(i)).a(), ((um2) list.get(i)).b());
                i++;
            }
            fontVariationAxisArr = fontVariationAxisArr2;
        }
        return builder.setFontVariationSettings(fontVariationAxisArr).build();
    }

    public final String toString() {
        String strA = sm2.a(0);
        StringBuilder sb = new StringBuilder("Font(file=");
        sb.append(this.e);
        sb.append(", weight=");
        sb.append(this.b);
        sb.append(", style=");
        return ju5.m(sb, strA, ")");
    }
}
