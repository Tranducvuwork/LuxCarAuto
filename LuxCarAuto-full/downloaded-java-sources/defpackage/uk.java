package defpackage;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class uk {
    public final /* synthetic */ byte a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public uk() {
        this.a = (byte) 1;
        this.c = new vk1[32];
        this.d = new float[32];
        this.e = new byte[32];
        qj2 qj2Var = ce3.a;
        this.f = new qj2();
        this.g = new qj2();
    }

    public final void a() {
        tk tkVar = (tk) this.c;
        Drawable background = tkVar.getBackground();
        if (background != null) {
            if (((d54) this.e) != null) {
                d54 d54Var = (d54) this.g;
                if (d54Var == null) {
                    d54Var = new d54();
                    this.g = d54Var;
                }
                d54Var.a = null;
                d54Var.d = false;
                d54Var.b = null;
                d54Var.c = false;
                int i = we4.a;
                ColorStateList backgroundTintList = tkVar.getBackgroundTintList();
                if (backgroundTintList != null) {
                    d54Var.d = true;
                    d54Var.a = backgroundTintList;
                }
                PorterDuff.Mode backgroundTintMode = tkVar.getBackgroundTintMode();
                if (backgroundTintMode != null) {
                    d54Var.c = true;
                    d54Var.b = backgroundTintMode;
                }
                if (d54Var.d || d54Var.c) {
                    int[] drawableState = tkVar.getDrawableState();
                    PorterDuff.Mode mode = wk.b;
                    ma3.i(background, d54Var, drawableState);
                    return;
                }
            }
            d54 d54Var2 = (d54) this.f;
            if (d54Var2 != null) {
                int[] drawableState2 = tkVar.getDrawableState();
                PorterDuff.Mode mode2 = wk.b;
                ma3.i(background, d54Var2, drawableState2);
            } else {
                d54 d54Var3 = (d54) this.e;
                if (d54Var3 != null) {
                    int[] drawableState3 = tkVar.getDrawableState();
                    PorterDuff.Mode mode3 = wk.b;
                    ma3.i(background, d54Var3, drawableState3);
                }
            }
        }
    }

    public final void b(vk1 vk1Var) {
        int iJ1 = im.j1((vk1[]) this.c, vk1Var);
        if (iJ1 >= 0) {
            vk1[] vk1VarArr = (vk1[]) this.c;
            int i = iJ1 + 1;
            im.R0(iJ1, i, this.b, vk1VarArr, vk1VarArr);
            vk1[] vk1VarArr2 = (vk1[]) this.c;
            int i2 = this.b;
            vk1VarArr2[i2 - 1] = null;
            float[] fArr = (float[]) this.d;
            System.arraycopy(fArr, i, fArr, iJ1, i2 - i);
            byte[] bArr = (byte[]) this.e;
            im.S0(iJ1, bArr, i, bArr, this.b);
            this.b--;
        }
    }

    public final void c(ColorStateList colorStateList) {
        if (colorStateList != null) {
            d54 d54Var = (d54) this.e;
            if (d54Var == null) {
                d54Var = new d54();
                this.e = d54Var;
            }
            d54Var.a = colorStateList;
            d54Var.d = true;
        } else {
            this.e = null;
        }
        a();
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                String str = (String) this.d;
                String str2 = (String) this.c;
                String str3 = (String) this.e;
                if (str3 == null) {
                    str3 = "-";
                }
                xl4 xl4Var = (xl4) this.f;
                int i = this.b;
                Integer num = (Integer) this.g;
                Object obj = num != null ? num : "-";
                String strE = str.length() == 0 ? "none" : a30.e(str.length(), " chars");
                StringBuilder sbM = a30.m("ssid=\"", str2, "\" bssid=", str3, " security=");
                sbM.append(xl4Var);
                sbM.append("(mode ");
                sbM.append(i);
                sbM.append(") apType=");
                sbM.append(obj);
                sbM.append(" password=");
                sbM.append(strE);
                return sbM.toString();
            default:
                return super.toString();
        }
    }

    public uk(tk tkVar) {
        wk wkVar;
        this.a = (byte) 0;
        this.b = -1;
        this.c = tkVar;
        PorterDuff.Mode mode = wk.b;
        synchronized (wk.class) {
            if (wk.c == null) {
                wk.b();
            }
            wkVar = wk.c;
        }
        this.d = wkVar;
    }

    public uk(String str, String str2, String str3, xl4 xl4Var, int i, Integer num) {
        this.a = (byte) 2;
        str.getClass();
        str2.getClass();
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = xl4Var;
        this.b = i;
        this.g = num;
    }
}
