package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;
import app.tubehaus.data.People;
import app.tubehaus.data.Settings;
import app.tubehaus.data.Taste;
import java.io.IOException;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jb implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ jb(fu fuVar, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() throws IOException {
        Object value;
        Object value2;
        Object value3;
        Library library;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                fuVar.b.d();
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 1:
                ex4Var.setValue(Boolean.TRUE);
                fuVar.b.c.e(new m(DerValue.tag_UTF8String));
                break;
            case 2:
                ex4Var.setValue(Boolean.FALSE);
                fuVar.r(nf6.a);
                break;
            case 3:
                ex4Var.setValue(Boolean.FALSE);
                fuVar.r(ze6.a);
                break;
            case 4:
                ex4Var.setValue(Boolean.FALSE);
                fuVar.u.b();
                break;
            case 5:
                Set set = pq3.a;
                xg3 xg3Var = fuVar.b.b;
                xg3Var.getClass();
                h47 h47Var = xg3Var.e;
                do {
                    value = h47Var.getValue();
                    ((Taste) value).getClass();
                } while (!h47Var.k(value, new Taste(null, null, null, 0L, 16383)));
                i26 i26Var = i26.a;
                z57 z57Var = fuVar.b;
                if (i26.e((Settings) z57Var.c.e.getValue())) {
                    xg3 xg3Var2 = z57Var.f;
                    xg3Var2.getClass();
                    h47 h47Var2 = xg3Var2.e;
                    do {
                        value2 = h47Var2.getValue();
                    } while (!h47Var2.k(value2, ((Taste) value2) != null ? new Taste(null, null, null, 0L, 16383) : null));
                    z57Var.g.e(new su5((byte) 14));
                    zz4 zz4Var = z57Var.m;
                    if (zz4Var != null) {
                        zz4Var.invoke();
                    }
                }
                fuVar.u.b();
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 6:
                fuVar.b.c.e(new la0(ex4Var, DerValue.tag_GeneralizedTime));
                break;
            case 7:
                z57 z57Var2 = fuVar.b;
                xg3 xg3Var3 = z57Var2.a;
                Set<String> setKeySet = ((Library) xg3Var3.e.getValue()).a.keySet();
                h47 h47Var3 = xg3Var3.e;
                do {
                    value3 = h47Var3.getValue();
                    library = (Library) value3;
                    library.getClass();
                } while (!h47Var3.k(value3, Library.b(library, d92.a, null, null, null, null, null, null, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE)));
                for (String str : setKeySet) {
                    z57Var2.p("/yt/sub", vo1.i("sub:", str), new p57((byte) 3, str));
                }
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 8:
                boolean z = ((ir5) ex4Var.getValue()).b;
                t97 t97VarN = fuVar.n();
                if (z) {
                    t97VarN.b();
                } else {
                    t97VarN.c();
                }
                break;
            case 9:
                boolean z2 = ((ir5) ex4Var.getValue()).b;
                t97 t97VarN2 = fuVar.n();
                if (z2) {
                    t97VarN2.b();
                } else {
                    t97VarN2.c();
                }
                break;
            case 10:
                boolean z3 = ((ir5) ex4Var.getValue()).b;
                t97 t97VarN3 = fuVar.n();
                if (z3) {
                    t97VarN3.b();
                } else {
                    t97VarN3.c();
                }
                break;
            case 11:
                m29.b(fuVar, ex4Var);
                break;
            case 12:
                zm5.W(fuVar.z, (List) ex4Var.getValue(), 0, true, null, 24);
                break;
            case 13:
                boolean z4 = ((ir5) ex4Var.getValue()).b;
                t97 t97VarN4 = fuVar.n();
                if (z4) {
                    t97VarN4.b();
                } else {
                    t97VarN4.c();
                }
                break;
            case 14:
                boolean z5 = ((ir5) ex4Var.getValue()).b;
                t97 t97VarN5 = fuVar.n();
                if (z5) {
                    t97VarN5.b();
                } else {
                    t97VarN5.c();
                }
                break;
            case 15:
                z57 z57Var3 = fuVar.b;
                xg3 xg3Var4 = z57Var3.c;
                Settings settings = (Settings) xg3Var4.e.getValue();
                rn7 rn7Var = new rn7(settings.a, settings.b, Integer.valueOf(settings.G));
                for (xg3 xg3Var5 : qa1.m(z57Var3.a, z57Var3.b, z57Var3.e, z57Var3.f, z57Var3.g, z57Var3.i, z57Var3.j, z57Var3.h, z57Var3.c)) {
                    h47 h47Var4 = xg3Var5.e;
                    Object obj = xg3Var5.c;
                    h47Var4.l(obj);
                    xg3Var5.d(obj);
                }
                xg3Var4.e(new o57(rn7Var, (byte) 1));
                xg3Var4.a();
                ex4Var.setValue(null);
                fuVar.y(u67.r("Done"));
                break;
            case 16:
                fuVar.b.d();
                ex4Var.setValue(null);
                break;
            case 17:
                ex4Var.setValue(Boolean.FALSE);
                if (!((People) fuVar.b.k.e.getValue()).b.isEmpty()) {
                    fuVar.T.setValue(Boolean.TRUE);
                }
                break;
            case 18:
                ex4Var.setValue(null);
                fuVar.T.setValue(Boolean.TRUE);
                break;
            default:
                boolean z6 = ((ir5) ex4Var.getValue()).b;
                t97 t97VarN6 = fuVar.n();
                if (z6) {
                    t97VarN6.b();
                } else {
                    t97VarN6.c();
                }
                break;
        }
        return vq7Var;
    }
}
