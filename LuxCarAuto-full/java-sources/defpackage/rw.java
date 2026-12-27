package defpackage;

import android.content.Context;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.launcher.stage.BridgeSetupService;
import com.carluxury.launcher.voice.b;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rw implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ rw(Context context, ex4 ex4Var, byte b) {
        this.a = b;
        List list = b.a;
        this.b = context;
        this.c = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        int i = 0;
        switch (this.a) {
            case 0:
                List list = b.a;
                Context context = this.b;
                ex4 ex4Var = this.c;
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
                context.getClass();
                context.getApplicationContext().getSharedPreferences("offline_speech", 0).edit().putBoolean("prefer", zBooleanValue).apply();
                break;
            case 1:
                List list2 = b.a;
                Context context2 = this.b;
                this.c.setValue(Boolean.FALSE);
                context2.getClass();
                q37 q37Var = b.e;
                if (q37Var != null) {
                    q37Var.c(null);
                }
                b.i();
                rg2.f(b.a(context2));
                rg2.f(new File(context2.getApplicationContext().getFilesDir(), "speech-vi.tmp"));
                h47 h47Var = b.b;
                i75 i75Var = i75.a;
                h47Var.getClass();
                h47Var.m(null, i75Var);
                fz1.a.a("speech pack: removed");
                break;
            case 2:
                Context context3 = this.b;
                this.c.setValue(Boolean.FALSE);
                h08 h08Var = o08.a;
                context3.getClass();
                q37 q37Var2 = o08.e;
                if (q37Var2 != null) {
                    q37Var2.c(null);
                }
                o08.a = null;
                new File(context3.getApplicationContext().getFilesDir(), "voice-model.bin").delete();
                h47 h47Var2 = o08.b;
                l08 l08Var = l08.a;
                h47Var2.getClass();
                h47Var2.m(null, l08Var);
                fz1.a.a("voice model: removed");
                break;
            case 3:
                Context context4 = this.b;
                ex4 ex4Var2 = this.c;
                Boolean bool = Boolean.FALSE;
                ex4Var2.setValue(bool);
                h47 h47Var3 = it7.a;
                context4.getClass();
                context4.getApplicationContext().getSharedPreferences("user_gemini", 0).edit().remove("key").apply();
                h47 h47Var4 = it7.a;
                h47Var4.getClass();
                h47Var4.m(null, bool);
                fz1.a.a("user gemini: key removed");
                break;
            case 4:
                Context context5 = this.b;
                this.c.setValue(context5.getString(R.string.boot_ready_reopening));
                int i2 = BridgeSetupService.r;
                l91.Q(context5, true);
                break;
            case 5:
                Context context6 = this.b;
                this.c.setValue(Boolean.TRUE);
                int i3 = BridgeSetupService.r;
                l91.Q(context6, true);
                break;
            case 6:
                p74.g0(this.b, ((Number) this.c.getValue()).intValue() - 20);
                break;
            case 7:
                p74.g0(this.b, ((Number) this.c.getValue()).intValue() + 20);
                break;
            case 8:
                Context context7 = this.b;
                this.c.setValue(Boolean.TRUE);
                int i4 = BridgeSetupService.r;
                l91.O(context7);
                break;
            case 9:
                Context context8 = this.b;
                nk1 nk1Var = null;
                this.c.setValue(null);
                jt5 jt5Var = jt5.a;
                context8.getClass();
                Context applicationContext = context8.getApplicationContext();
                h47 h47Var5 = jt5.c;
                if (!((bt5) h47Var5.getValue()).a && !((px5) ProjectionService.E0.getValue()).b) {
                    rf9 rf9Var = n61.c;
                    vt vtVar = vt.a;
                    boolean zB = vt.b();
                    rf9Var.getClass();
                    sa2 sa2Var = n61.k;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : sa2Var) {
                        n61 n61Var = (n61) obj;
                        if (!zB || !n61Var.b) {
                            arrayList.add(obj);
                        }
                    }
                    int iE = jb4.e(qa1.e(arrayList, 10));
                    if (iE < 16) {
                        iE = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj2 = arrayList.get(i);
                        i++;
                        linkedHashMap.put(obj2, new o61(p61.a, 0, null, null, 14));
                    }
                    h47Var5.m(null, new bt5(0L, false, (Map) linkedHashMap, 6));
                    jt5.e = jl8.d(jt5.b, null, null, new vu0(jt5.e, applicationContext, arrayList, nk1Var, (byte) 5), 3);
                }
                break;
            default:
                Context context9 = this.b;
                ex4 ex4Var3 = this.c;
                List list3 = xb7.a;
                context9.getClass();
                context9.getApplicationContext().getSharedPreferences("terms_consent", 0).edit().putInt("agreed_version", 1).apply();
                File file = ez1.a;
                ez1.a('I', "terms", "khách đồng ý điều khoản phiên bản 1");
                ex4Var3.setValue(Boolean.TRUE);
                break;
        }
        return vq7.a;
    }

    public /* synthetic */ rw(ex4 ex4Var, Context context, byte b) {
        this.a = b;
        this.c = ex4Var;
        this.b = context;
    }

    public /* synthetic */ rw(byte b, ex4 ex4Var, Context context, boolean z) {
        this.a = b;
        this.b = context;
        this.c = ex4Var;
    }
}
