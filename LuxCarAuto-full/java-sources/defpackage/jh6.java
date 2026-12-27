package defpackage;

import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class jh6 {
    public final int a;
    public final int b;
    public final List c;
    public final List d;
    public final int e;
    public final List f;

    public /* synthetic */ jh6(int i, int i2, List list, List list2, List list3, int i3) {
        this(i, i2, list, list2, (i3 & 16) != 0 ? i2 : R.string.search_help_heat_advice_lite, (i3 & 32) != 0 ? list2 : list3);
    }

    public final ArrayList a() {
        vt vtVar = vt.a;
        boolean zB = vt.b();
        List list = zB ? this.f : this.d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Integer num = ((kx2) obj).b;
            if (num != null) {
                Map map = yo6.a;
                if (yo6.a(num.intValue(), 4, zB)) {
                }
            }
            arrayList.add(obj);
        }
        return arrayList;
    }

    public jh6(int i, int i2, List list, List list2, int i3, List list3) {
        list3.getClass();
        this.a = i;
        this.b = i2;
        this.c = list;
        this.d = list2;
        this.e = i3;
        this.f = list3;
    }
}
