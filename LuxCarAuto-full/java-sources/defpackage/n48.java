package defpackage;

import android.content.Context;
import android.os.Handler;
import android.util.Base64;
import android.webkit.JavascriptInterface;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class n48 {
    public final o48 a;

    public n48(o48 o48Var) {
        this.a = o48Var;
    }

    @JavascriptInterface
    public final boolean adBlock() {
        vt vtVar = vt.a;
        return ((Boolean) vt.d.getValue()).booleanValue();
    }

    @JavascriptInterface
    public final void focus(boolean z) {
        s48.e.post(new yz((Object) this, z, (byte) 4));
    }

    @JavascriptInterface
    public final void media(String str) {
        Object p76Var;
        str.getClass();
        try {
            p76Var = Boolean.valueOf(new JSONObject(str).optBoolean("p"));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        boolean zBooleanValue = ((Boolean) p76Var).booleanValue();
        if (this.a.h != zBooleanValue) {
            this.a.h = zBooleanValue;
            if (!zBooleanValue) {
                s48.e.post(new si7(this, (byte) 5));
            }
        }
        Handler handler = v48.a;
        Context context = s48.d;
        if (context == null) {
            return;
        }
        String str2 = this.a.a.a;
        str2.getClass();
        v48.a.post(new o13(context, str, str2, (byte) 1));
    }

    @JavascriptInterface
    public final void pcm(String str) {
        Object p76Var;
        str.getClass();
        Handler handler = q58.a;
        r48 r48Var = this.a.b;
        try {
            p76Var = Base64.decode(str, 0);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        byte[] bArr = (byte[]) p76Var;
        if (bArr == null || r48Var == null) {
            return;
        }
        q58.b(bArr, r48Var);
    }

    @JavascriptInterface
    public final int tapDelay() {
        Handler handler = q58.a;
        return q58.a();
    }

    @JavascriptInterface
    public final void tapFail(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        Handler handler = q58.a;
        pc7 pc7Var = new pc7(this, (byte) 10);
        fz1.a.a("web sound: can't read this page's sound (" + t67.m0(90, str2) + ")" + (z ? ", reloading it" : ""));
        if (!z || q58.b.add(str)) {
            q58.a.post(new yz(z, pc7Var));
        }
    }

    @JavascriptInterface
    public final boolean tapLend(String str) {
        str.getClass();
        pt ptVar = u48.a;
        if (!b77.u(str, "https://", false) && !b77.u(str, "http://", false)) {
            return false;
        }
        pt ptVar2 = u48.a;
        synchronized (ptVar2) {
            ptVar2.put(t67.h0('#', str, str), Boolean.TRUE);
        }
        return true;
    }

    @JavascriptInterface
    public final boolean tapOn(String str) {
        str.getClass();
        Handler handler = q58.a;
        return (zd9.c == null || q58.b.contains(str)) ? false : true;
    }

    @JavascriptInterface
    public final void tapStats(int i, int i2, int i3) {
        Handler handler = q58.a;
        fz1 fz1Var = fz1.a;
        StringBuilder sbT = gv2.t("web sound: ", i, " buffers, ", i2, " lost in the page, late up to ");
        sbT.append(i3);
        sbT.append(" ms");
        fz1Var.a(sbT.toString());
    }

    @JavascriptInterface
    public final String ytQuality() {
        return ((ut) vt.e.getValue()).a;
    }
}
