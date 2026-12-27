package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;
import app.tubehaus.data.Settings;
import app.tubehaus.data.SyncOp;
import java.io.IOException;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r01 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ String d;

    public /* synthetic */ r01(fu fuVar, ex4 ex4Var, String str, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = ex4Var;
        this.d = str;
    }

    @Override // defpackage.wp2
    public final Object invoke() throws IOException {
        Object value;
        Map map;
        Object value2;
        Library library;
        byte b = this.a;
        byte b2 = 10;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        String str = this.d;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                ex4Var.setValue(Boolean.FALSE);
                fuVar.b.c.e(new ur((byte) 10, str));
                break;
            case 1:
                ex4Var.setValue(Boolean.FALSE);
                fuVar.b.c.e(new ur((byte) 8, str));
                break;
            case 2:
                z57 z57Var = fuVar.b;
                if (str.length() != 0) {
                    if (str.equals(oa9.a(z57Var))) {
                        oa9.e(z57Var, "");
                    }
                    xg3 xg3Var = z57Var.e;
                    xg3Var.getClass();
                    h47 h47Var = xg3Var.e;
                    do {
                        value = h47Var.getValue();
                        map = (Map) value;
                        map.getClass();
                    } while (!h47Var.k(value, jb4.g(str, map)));
                }
                fuVar.u.b();
                vc9.j();
                ex4Var.setValue(null);
                break;
            case 3:
                ex4Var.setValue(Boolean.FALSE);
                fuVar.a(true);
                z57 z57Var2 = fuVar.b;
                str.getClass();
                xg3 xg3Var2 = z57Var2.a;
                xg3Var2.getClass();
                h47 h47Var2 = xg3Var2.e;
                do {
                    value2 = h47Var2.getValue();
                    library = (Library) value2;
                    library.getClass();
                } while (!h47Var2.k(value2, Library.b(library, null, null, null, null, null, null, jb4.g(str, library.g), null, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_4_VALUE)));
                if (((Settings) z57Var2.c.e.getValue()).H0.length() != 0) {
                    jh3 jh3Var = new jh3();
                    qf9.f(jh3Var, "id", str);
                    z57Var2.g.e(new ad5("", new SyncOp("/yt/pl/del", jh3Var.a(), ""), DerValue.tag_UniversalString));
                    zz4 zz4Var = z57Var2.m;
                    if (zz4Var != null) {
                        zz4Var.invoke();
                    }
                }
                break;
            case 4:
                z57 z57Var3 = fuVar.b;
                z57Var3.a.e(new p57((byte) 2, str));
                xg3 xg3Var3 = z57Var3.c;
                if (pd3.g(((Settings) xg3Var3.e.getValue()).A0, str)) {
                    xg3Var3.e(new g37((byte) 5));
                }
                ex4Var.setValue(null);
                break;
            case 5:
                ex4Var.setValue(null);
                yl7 yl7Var = yl7.a;
                oe5 oe5VarC = yl7.c((Library) fuVar.b.a.e.getValue(), str);
                fuVar.a.h((String) oe5VarC.a, str.equals("csv") ? "text/csv" : str.equals("opml") ? "text/x-opml" : "application/json", (byte[]) oe5VarC.b, new aq6(fuVar, b2));
                break;
            case 6:
                ex4Var.setValue(null);
                List list = it3.a;
                fuVar.getClass();
                str.getClass();
                it3.u(fuVar, str, new zm3(DerValue.tag_UtcTime));
                break;
            default:
                ex4Var.setValue(Boolean.FALSE);
                fuVar.r(new sf6(str));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ r01(fu fuVar, String str, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.d = str;
        this.c = ex4Var;
    }
}
