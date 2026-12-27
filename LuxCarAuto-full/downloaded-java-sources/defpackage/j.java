package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements yd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ j(byte b) {
        this.a = b;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 1;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getKey() + " ×" + entry.getValue();
            case 1:
                pj3 pj3Var = (pj3) obj;
                pj3Var.getClass();
                return pj3Var.a.getId() + " (" + pj3Var.b + ")";
            case 2:
                ServiceOuterClass.Service service = (ServiceOuterClass.Service) obj;
                service.getClass();
                return n.c(service) + "#" + service.getId();
            case 3:
                v23 v23Var = (v23) obj;
                boolean z = false;
                if (v23Var != null && v23Var.a == 2) {
                    z = true;
                }
                return Boolean.valueOf(!z);
            case 4:
            case 5:
            case 19:
                return a94Var;
            case 6:
                Byte b3 = (Byte) obj;
                b3.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b3}, 1));
            case 7:
                StackTraceElement stackTraceElement = (StackTraceElement) obj;
                String className = stackTraceElement.getClassName();
                className.getClass();
                return cv3.i0(className, '.') + "." + stackTraceElement.getMethodName() + ":" + stackTraceElement.getLineNumber();
            case 8:
                return Boolean.TRUE;
            case 9:
                return Boolean.valueOf(ki3.m((gi3) obj));
            case 10:
                return (j13) obj;
            case 11:
                hy2 hy2Var = (hy2) obj;
                r21 r21Var = AndroidCompositionLocals_androidKt.a;
                hy2Var.getClass();
                ul0.U(hy2Var, r21Var);
                return ((Context) ul0.U(hy2Var, AndroidCompositionLocals_androidKt.b)).getResources();
            case 12:
                return Boolean.valueOf(ki3.m((gi3) obj));
            case 13:
                qt1[] qt1VarArr = ni3.a;
                ((pi3) obj).d(mi3.y, a94Var);
                return a94Var;
            case 14:
            case 16:
                ((Long) obj).getClass();
                return a94Var;
            case 15:
                qt1[] qt1VarArr2 = ni3.a;
                ((pi3) obj).d(mi3.x, a94Var);
                return a94Var;
            case 17:
            case 20:
                return a94Var;
            case 18:
                lh lhVar = (lh) obj;
                lhVar.getHandler().post(new m0(lhVar.t, (byte) 8));
                return a94Var;
            case 21:
                return a94Var;
            case 22:
                return Boolean.valueOf(!(((kj) obj) instanceof pu2));
            case 23:
                gu3 gu3Var = xc0.a;
                ((wx0) obj).getClass();
                return new rf(b2);
            case 24:
            case 25:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 26:
                fv fvVar = (fv) obj;
                fvVar.getClass();
                return fvVar.e(fvVar.a.b() ? bv.d : fvVar.b);
            case 27:
                fv fvVar2 = (fv) obj;
                fvVar2.getClass();
                return fvVar2.e(bv.d);
            case 28:
                ((Integer) obj).getClass();
                return Boolean.FALSE;
            default:
                co coVar = (co) obj;
                coVar.getClass();
                return coVar.a;
        }
    }
}
