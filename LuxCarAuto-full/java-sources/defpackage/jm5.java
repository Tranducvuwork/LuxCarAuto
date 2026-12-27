package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.os.Build;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class jm5 {
    public static final k72 a = new k72(new lh5(DerValue.tag_PrintableString), (byte) 1);
    public static final u91 b = new u91(9);

    public static final void a(hc7 hc7Var, Context context, boolean z, CharSequence charSequence, ag7 ag7Var, em5 em5Var, yp2 yp2Var) {
        if (Build.VERSION.SDK_INT >= 28 && charSequence != null && ag7Var != null && em5Var != null && (em5Var instanceof im5)) {
            ((im5) em5Var).a(hc7Var, charSequence, ag7Var.a, yp2Var);
            na9.a(hc7Var, context, z, charSequence, ag7Var.a);
            return;
        }
        yp2Var.invoke(hc7Var);
        if (charSequence == null || ag7Var == null) {
            return;
        }
        na9.a(hc7Var, context, z, charSequence, ag7Var.a);
    }

    public static final em5 b(sj6 sj6Var, bz3 bz3Var, ir2 ir2Var, int i) {
        ir2Var.d0(430530635);
        if (Build.VERSION.SDK_INT < 28) {
            ir2Var.s(false);
            return null;
        }
        Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
        ql1 ql1Var = (ql1) ir2Var.m(a);
        boolean zI = ir2Var.i(ql1Var) | ir2Var.i(context) | ((((i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.i(bz3Var)) || (i & 48) == 32);
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            b.getClass();
            objR = new im5(ql1Var, context, sj6Var, bz3Var);
            ir2Var.n0(objR);
        }
        em5 em5Var = (em5) objR;
        ir2Var.s(false);
        return em5Var;
    }
}
