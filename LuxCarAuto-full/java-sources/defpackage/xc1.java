package defpackage;

import android.os.Bundle;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xc1 implements dd6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xc1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.dd6
    public final Bundle a() {
        oe5[] oe5VarArr;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Bundle bundle = new Bundle();
                ad1 ad1Var = ((fd1) obj).l;
                ad1Var.getClass();
                HashMap map = ad1Var.b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(map.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(map.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(ad1Var.d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", (Bundle) ad1Var.g.clone());
                return bundle;
            case 1:
                Map mapD = ((sc6) obj).d();
                Bundle bundle2 = new Bundle();
                for (Map.Entry entry : mapD.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle2.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle2;
            case 2:
                SignInHubActivity signInHubActivity = (SignInHubActivity) obj;
                while (xn2.r(((wn2) signInHubActivity.v.b).d)) {
                }
                signInHubActivity.w.e(yt3.ON_STOP);
                return new Bundle();
            case 3:
                return ((no2) obj).U();
            default:
                nd ndVar = (nd) obj;
                for (Map.Entry entry2 : jb4.n((LinkedHashMap) ndVar.d).entrySet()) {
                    ndVar.G((String) entry2.getKey(), ((h47) entry2.getValue()).getValue());
                }
                for (Map.Entry entry3 : jb4.n((LinkedHashMap) ndVar.b).entrySet()) {
                    ndVar.G((String) entry3.getKey(), ((dd6) entry3.getValue()).a());
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) ndVar.a;
                if (linkedHashMap.isEmpty()) {
                    oe5VarArr = new oe5[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry4 : linkedHashMap.entrySet()) {
                        arrayList.add(new oe5((String) entry4.getKey(), entry4.getValue()));
                    }
                    oe5VarArr = (oe5[]) arrayList.toArray(new oe5[0]);
                }
                return en8.b((oe5[]) Arrays.copyOf(oe5VarArr, oe5VarArr.length));
        }
    }
}
