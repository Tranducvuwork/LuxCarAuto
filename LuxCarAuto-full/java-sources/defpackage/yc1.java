package defpackage;

import android.os.Bundle;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yc1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fd1 b;

    public /* synthetic */ yc1(fd1 fd1Var, byte b) {
        this.a = b;
        this.b = fd1Var;
    }

    public final void a() {
        byte b = this.a;
        fd1 fd1Var = this.b;
        switch (b) {
            case 0:
                Bundle bundleA = fd1Var.e.b.a("android:support:activity-result");
                if (bundleA != null) {
                    ad1 ad1Var = fd1Var.l;
                    HashMap map = ad1Var.b;
                    HashMap map2 = ad1Var.a;
                    Bundle bundle = ad1Var.g;
                    ArrayList<Integer> integerArrayList = bundleA.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
                    ArrayList<String> stringArrayList = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
                    if (stringArrayList != null && integerArrayList != null) {
                        ad1Var.d = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
                        bundle.putAll(bundleA.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT"));
                        for (int i = 0; i < stringArrayList.size(); i++) {
                            String str = stringArrayList.get(i);
                            if (map.containsKey(str)) {
                                Integer num = (Integer) map.remove(str);
                                if (!bundle.containsKey(str)) {
                                    map2.remove(num);
                                }
                            }
                            Integer num2 = integerArrayList.get(i);
                            num2.intValue();
                            String str2 = stringArrayList.get(i);
                            map2.put(num2, str2);
                            ad1Var.b.put(str2, num2);
                        }
                        break;
                    }
                }
                break;
            default:
                wn2 wn2Var = (wn2) ((SignInHubActivity) fd1Var).v.b;
                wn2Var.d.b(wn2Var, wn2Var, null);
                break;
        }
    }
}
