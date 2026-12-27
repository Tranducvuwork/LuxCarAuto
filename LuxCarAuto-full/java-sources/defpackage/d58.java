package defpackage;

import android.os.Parcel;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.HashMap;
import org.chromium.support_lib_boundary.WebSettingsBoundaryInterface;

/* JADX INFO: loaded from: classes2.dex */
public class d58 implements q56 {
    public final Object a;

    public d58() {
        this.a = new hg9();
    }

    public ct7 a() {
        return q39.b(((WebSettingsBoundaryInterface) this.a).getUserAgentMetadataMap());
    }

    @Override // defpackage.q56
    public final void accept(Object obj, Object obj2) {
        fb7 fb7Var = (fb7) obj2;
        zg8 zg8Var = (zg8) ((fh8) obj).q();
        pb7 pb7Var = (pb7) this.a;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(zg8Var.d);
        jg8.c(parcelObtain, pb7Var);
        try {
            zg8Var.c.transact(1, parcelObtain, null, 1);
            parcelObtain.recycle();
            fb7Var.b(null);
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    public void b(ct7 ct7Var) {
        String[][] strArr;
        WebSettingsBoundaryInterface webSettingsBoundaryInterface = (WebSettingsBoundaryInterface) this.a;
        HashMap map = new HashMap();
        ArrayList arrayList = ct7Var.a;
        if (arrayList.isEmpty()) {
            strArr = null;
        } else {
            String[][] strArr2 = (String[][]) Array.newInstance((Class<?>) String.class, arrayList.size(), 3);
            for (int i = 0; i < arrayList.size(); i++) {
                strArr2[i][0] = ((bt7) arrayList.get(i)).a;
                strArr2[i][1] = ((bt7) arrayList.get(i)).b;
                strArr2[i][2] = ((bt7) arrayList.get(i)).c;
            }
            strArr = strArr2;
        }
        map.put("BRAND_VERSION_LIST", strArr);
        map.put("FULL_VERSION", ct7Var.b);
        map.put("PLATFORM", ct7Var.c);
        map.put("PLATFORM_VERSION", ct7Var.d);
        map.put("ARCHITECTURE", ct7Var.e);
        map.put("MODEL", ct7Var.f);
        map.put("MOBILE", Boolean.valueOf(ct7Var.g));
        map.put("BITNESS", Integer.valueOf(ct7Var.h));
        map.put("WOW64", Boolean.valueOf(ct7Var.i));
        webSettingsBoundaryInterface.setUserAgentMetadataFromMap(map);
    }

    public /* synthetic */ d58(Object obj) {
        this.a = obj;
    }
}
