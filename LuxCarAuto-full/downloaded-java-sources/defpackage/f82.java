package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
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
public final /* synthetic */ class f82 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ uu2 c;

    public /* synthetic */ f82(Context context, uu2 uu2Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = uu2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        List<rt3> listR0;
        switch (this.a) {
            case 0:
                Context context = this.b;
                uu2 uu2Var = this.c;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                context.getClass();
                context.getSharedPreferences("stage_mirror", 0).edit().putBoolean("lock_tiles_sleep", zBooleanValue).apply();
                if (!zBooleanValue) {
                    context.getSharedPreferences("stage_mirror", 0).edit().remove("tile_wake_lights_phone").apply();
                }
                File file = qw0.a;
                qw0.a('I', "stage", "người dùng chọn " + (zBooleanValue ? "để các ô ngủ" : "giữ các ô chạy") + " khi khóa điện thoại");
                Set set = rt3.Q;
                set.getClass();
                synchronized (set) {
                    listR0 = sh0.R0(set);
                }
                for (rt3 rt3Var : listR0) {
                    rt3Var.getClass();
                    rt3Var.d.post(new nt3(rt3Var, zBooleanValue, (byte) 1));
                }
                zn2.x(uu2Var, 1);
                return a94.a;
            case 1:
                Context context2 = this.b;
                uu2 uu2Var2 = this.c;
                ((Map) obj).getClass();
                o32 o32Var = o32.a;
                ArrayList arrayListQ = o32.q(context2);
                if (!new nn2(context2).a.areNotificationsEnabled()) {
                    File file2 = qw0.a;
                    qw0.a('I', "perm", "ghép đôi: thông báo đang tắt, mở trang thông báo của app");
                    fy2.I(context2);
                    uu2Var2.h(uu2Var2.g() + 1);
                } else if (arrayListQ.isEmpty()) {
                    int i = BridgeSetupService.r;
                    wj.r(context2);
                } else {
                    File file3 = qw0.a;
                    qw0.a('I', "perm", "ghép đôi: chưa có quyền " + sh0.z0(arrayListQ, null, null, null, new el2(DerValue.tag_UtcTime), 31) + ", mở trang của app");
                    Toast.makeText(context2, context2.getString(R.string.perm2_toast_local_network), 1).show();
                    fy2.H(context2);
                }
                return a94.a;
            case 2:
                Context context3 = this.b;
                uu2 uu2Var3 = this.c;
                if (!((Boolean) obj).booleanValue()) {
                    fy2.I(context3);
                }
                zn2.x(uu2Var3, 1);
                return a94.a;
            case 3:
                Context context4 = this.b;
                uu2 uu2Var4 = this.c;
                d9 d9Var = (d9) obj;
                d9Var.getClass();
                if (d9Var.a == -1) {
                    context4.getClass();
                    String str = pa.B;
                    if (str != null) {
                        pa.B = null;
                        if (pa.C) {
                            s33.z("companion: car Wi-Fi ", str, " paired, Android joins it without asking", rw0.a);
                        } else {
                            pa.y(context4, str);
                        }
                    }
                }
                zn2.x(uu2Var4, 1);
                return a94.a;
            default:
                Context context5 = this.b;
                uu2 uu2Var5 = this.c;
                Map map = (Map) obj;
                map.getClass();
                if (!map.isEmpty()) {
                    Iterator it = map.entrySet().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            String str2 = (String) entry.getKey();
                            if (!((Boolean) entry.getValue()).booleanValue() && !ur1.n(str2, "android.permission.POST_NOTIFICATIONS")) {
                                fy2.H(context5);
                            }
                        }
                    }
                }
                zn2.x(uu2Var5, 1);
                return a94.a;
        }
    }
}
