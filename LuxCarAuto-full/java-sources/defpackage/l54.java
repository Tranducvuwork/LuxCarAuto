package defpackage;

import android.content.Context;
import android.widget.Toast;
import com.carluxury.auto.R;
import com.carluxury.launcher.stage.BridgeSetupService;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l54 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ df5 c;

    public /* synthetic */ l54(Context context, df5 df5Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = df5Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        List<k37> listT0;
        switch (this.a) {
            case 0:
                Context context = this.b;
                df5 df5Var = this.c;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                context.getClass();
                context.getSharedPreferences("stage_mirror", 0).edit().putBoolean("lock_tiles_sleep", zBooleanValue).apply();
                if (!zBooleanValue) {
                    context.getSharedPreferences("stage_mirror", 0).edit().remove("tile_wake_lights_phone").apply();
                }
                File file = ez1.a;
                gv2.x("người dùng chọn ", zBooleanValue ? "để các ô ngủ" : "giữ các ô chạy", " khi khóa điện thoại", 'I', "stage");
                Set set = k37.c0;
                set.getClass();
                synchronized (set) {
                    listT0 = pa1.t0(set);
                }
                for (k37 k37Var : listT0) {
                    k37Var.getClass();
                    k37Var.d.post(new f37(k37Var, zBooleanValue, (byte) 1));
                }
                vc5.x(df5Var, 1);
                return vq7.a;
            case 1:
                Context context2 = this.b;
                df5 df5Var2 = this.c;
                ((Map) obj).getClass();
                qy3 qy3Var = qy3.a;
                ArrayList arrayListQ = qy3.q(context2);
                if (!new r35(context2).a.areNotificationsEnabled()) {
                    File file2 = ez1.a;
                    ez1.a('I', "perm", "ghép đôi: thông báo đang tắt, mở trang thông báo của app");
                    hj5.R(context2);
                    df5Var2.h(df5Var2.f() + 1);
                } else if (arrayListQ.isEmpty()) {
                    int i = BridgeSetupService.r;
                    l91.R(context2);
                } else {
                    File file3 = ez1.a;
                    gv2.x("ghép đôi: chưa có quyền ", pa1.S(arrayListQ, null, null, null, new zh5((byte) 8), 31), ", mở trang của app", 'I', "perm");
                    Toast.makeText(context2, context2.getString(R.string.perm2_toast_local_network), 1).show();
                    hj5.Q(context2);
                }
                return vq7.a;
            case 2:
                Context context3 = this.b;
                df5 df5Var3 = this.c;
                if (!((Boolean) obj).booleanValue()) {
                    hj5.R(context3);
                }
                vc5.x(df5Var3, 1);
                return vq7.a;
            case 3:
                Context context4 = this.b;
                df5 df5Var4 = this.c;
                lc lcVar = (lc) obj;
                lcVar.getClass();
                if (lcVar.a == -1) {
                    context4.getClass();
                    String str = lt0.a;
                    if (str != null) {
                        lt0.a = null;
                        if (lt0.b) {
                            jf0.x("companion: car Wi-Fi ", str, " paired, Android joins it without asking", fz1.a);
                        } else {
                            lt0.i(context4, str);
                        }
                    }
                }
                vc5.x(df5Var4, 1);
                return vq7.a;
            default:
                Context context5 = this.b;
                df5 df5Var5 = this.c;
                Map map = (Map) obj;
                map.getClass();
                if (!map.isEmpty()) {
                    Iterator it = map.entrySet().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            String str2 = (String) entry.getKey();
                            if (!((Boolean) entry.getValue()).booleanValue() && !pd3.g(str2, "android.permission.POST_NOTIFICATIONS")) {
                                hj5.Q(context5);
                            }
                        }
                    }
                }
                vc5.x(df5Var5, 1);
                return vq7.a;
        }
    }
}
