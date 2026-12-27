package defpackage;

import android.os.Bundle;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mj0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tj0 b;

    public /* synthetic */ mj0(tj0 tj0Var, byte b) {
        this.a = b;
        this.b = tj0Var;
    }

    public final void a() {
        byte b = this.a;
        tj0 tj0Var = this.b;
        switch (b) {
            case 0:
                Bundle bundleI = ((eq2) tj0Var.e.c).i("android:support:activity-result");
                if (bundleI != null) {
                    oj0 oj0Var = tj0Var.k;
                    HashMap map = oj0Var.b;
                    HashMap map2 = oj0Var.a;
                    Bundle bundle = oj0Var.g;
                    ArrayList<Integer> integerArrayList = bundleI.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
                    ArrayList<String> stringArrayList = bundleI.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
                    if (stringArrayList != null && integerArrayList != null) {
                        oj0Var.d = bundleI.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
                        bundle.putAll(bundleI.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT"));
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
                            oj0Var.b.put(str2, num2);
                        }
                        break;
                    }
                }
                break;
            default:
                tc1 tc1Var = (tc1) ((SignInHubActivity) tj0Var).t.b;
                tc1Var.n.b(tc1Var, tc1Var, null);
                break;
        }
    }
}
