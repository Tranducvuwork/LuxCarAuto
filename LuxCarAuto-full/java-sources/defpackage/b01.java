package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class b01 {
    public static final ArrayList a;

    static {
        List listM = qa1.m(4293849589L, 4290363593L, 4285495170L, 4280493612L, 4291044908L, 4280243896L, 4280056410L, 4286204460L, 4292457322L, 4293424172L);
        ArrayList arrayList = new ArrayList(qa1.e(listM, 10));
        Iterator it = listM.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf((int) ((Number) it.next()).longValue()));
        }
        a = arrayList;
    }

    public static final mj a(av0 av0Var, int i, ir2 ir2Var, int i2) {
        Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
        Integer numValueOf = Integer.valueOf(i);
        boolean zK = ((((i2 & 14) ^ 6) > 4 && ir2Var.g(av0Var.ordinal())) || (i2 & 6) == 4) | ir2Var.k(context) | ((((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.g(i)) || (i2 & 48) == 32);
        Object objR = ir2Var.R();
        if (zK || objR == xf1.a) {
            objR = new a01(av0Var, context, i, (nk1) null);
            ir2Var.n0(objR);
        }
        int i3 = i2 << 3;
        return (mj) rf8.e(null, av0Var, numValueOf, (mq2) objR, ir2Var, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6 | (i3 & 896)).getValue();
    }
}
