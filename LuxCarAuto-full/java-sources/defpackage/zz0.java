package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.webkit.WebView;
import com.carluxury.launcher.voice.b;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zz0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public /* synthetic */ Object c;
    public /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zz0(Context context, int i, String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 3;
        this.c = context;
        this.b = i;
        this.d = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        int i = this.b;
        switch (b) {
            case 0:
                return new zz0((byte) 0, this.b, nk1Var, (Context) this.c, (av0) this.d);
            case 1:
                zz0 zz0Var = new zz0((uf3) this.d, i, nk1Var);
                zz0Var.c = obj;
                return zz0Var;
            case 2:
                zz0 zz0Var2 = new zz0(i, (Context) this.c, nk1Var);
                zz0Var2.d = obj;
                return zz0Var2;
            case 3:
                return new zz0((Context) this.c, i, (String) this.d, nk1Var);
            default:
                return new zz0((byte) 4, this.b, nk1Var, (WebView) this.c, (String) this.d);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                ((zz0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 3:
                ((zz0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((zz0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        xo0 xo0VarV;
        Object p76Var;
        Object p76Var2;
        d75 d75Var;
        int i;
        Object p76Var3;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i2 = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                break;
            case 1:
                bc9.i(obj);
                ConcurrentHashMap concurrentHashMap = ((uf3) this.d).n;
                h76 h76Var = (h76) concurrentHashMap.get(new Integer(i2));
                if (h76Var != null) {
                    j76 j76Var = h76Var.g;
                    if (j76Var == null || (xo0VarV = j76Var.v()) == null) {
                        concurrentHashMap.remove(new Integer(i2));
                        h76Var.close();
                    } else {
                        byte[] bArr = new byte[KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE];
                        try {
                            p76Var = new Integer(xo0VarV.read(bArr));
                        } catch (Throwable th) {
                            p76Var = new p76(th);
                        }
                        Object num = new Integer(-1);
                        if (p76Var instanceof p76) {
                            p76Var = num;
                        }
                        int iIntValue = ((Number) p76Var).intValue();
                        if (iIntValue <= 0) {
                            concurrentHashMap.remove(new Integer(i2));
                            h76Var.close();
                        }
                    }
                }
                break;
            case 2:
                bc9.i(obj);
                try {
                    List list = b.a;
                    p76Var2 = b.c();
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                Context context = (Context) this.c;
                if (!(p76Var2 instanceof p76) && (d75Var = (d75) p76Var2) != null && (i = d75Var.a) > i2) {
                    fz1.a.a(gv2.m("speech pack: server has v", i, " (have v", i2, "), updating"));
                    try {
                        List list2 = b.a;
                        b.d(context, d75Var, true);
                        p76Var3 = vq7Var;
                    } catch (Throwable th3) {
                        p76Var3 = new p76(th3);
                    }
                    Throwable thA = q76.a(p76Var3);
                    if (thA != null) {
                        fz1.a.a("speech pack: update failed: " + thA.getMessage());
                    }
                }
                break;
            case 3:
                bc9.i(obj);
                hj5.a0(i2, (Context) this.c, (String) this.d);
                break;
            default:
                bc9.i(obj);
                WebView webView = (WebView) this.c;
                StringBuilder sbP = jf0.p("Promise.resolve().then(()=>", (String) this.d, ").then(r=>__thHost(JSON.stringify({t:'reply',id:", i2, ",r:r==null?'':String(r)})),e=>__thHost(JSON.stringify({t:'reply',id:");
                sbP.append(i2);
                sbP.append(",r:''})))");
                webView.evaluateJavascript(sbP.toString(), null);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zz0(int i, Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 2;
        this.b = i;
        this.c = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zz0(uf3 uf3Var, int i, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 1;
        this.d = uf3Var;
        this.b = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zz0(byte b, int i, nk1 nk1Var, Object obj, Object obj2) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
