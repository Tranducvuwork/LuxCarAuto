package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import app.tubehaus.android.V8Runtime;
import app.tubehaus.data.Meta;
import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ m(byte b) {
        this.a = b;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        boolean z = false;
        z = false;
        boolean z2 = false;
        int i = 0;
        z = false;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getKey() + " ×" + entry.getValue();
            case 1:
                wn6 wn6Var = (wn6) obj;
                wn6Var.getClass();
                return wn6Var.a.getId() + " (" + wn6Var.b + ")";
            case 2:
                ServiceOuterClass.Service service = (ServiceOuterClass.Service) obj;
                service.getClass();
                return q.c(service) + "#" + service.getId();
            case 3:
                ns5 ns5Var = (ns5) obj;
                if (ns5Var != null && ns5Var.a == 2) {
                    z = true;
                }
                return Boolean.valueOf(!z);
            case 4:
            case 5:
                return vq7Var;
            case 6:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 7:
                Meta meta = (Meta) obj;
                meta.getClass();
                return vo1.i("v:", meta.a);
            case 8:
                sv7 sv7Var = (sv7) obj;
                sv7Var.getClass();
                return vo1.i("n:", sv7Var.a);
            case 9:
                sv7 sv7Var2 = (sv7) obj;
                sv7Var2.getClass();
                return vo1.i("o:", sv7Var2.a);
            case 10:
                Settings settings = (Settings) obj;
                settings.getClass();
                return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -1, -5, -1, -1, -1, 2047);
            case 11:
                Settings settings2 = (Settings) obj;
                settings2.getClass();
                return Settings.a(settings2, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, true, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -1, -5, -1, -1, -1, 2047);
            case 12:
                Settings settings3 = (Settings) obj;
                settings3.getClass();
                du1 du1Var = da7.a;
                return Settings.a(settings3, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, System.currentTimeMillis() / 1000, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -1, -1, -129, -1, -1, 2047);
            case 13:
                StackTraceElement stackTraceElement = (StackTraceElement) obj;
                String className = stackTraceElement.getClassName();
                className.getClass();
                return t67.g0('.', className, className) + "." + stackTraceElement.getMethodName() + ":" + stackTraceElement.getLineNumber();
            case 14:
                ub4 ub4Var = (ub4) obj;
                ub4Var.getClass();
                List listC0 = t67.c0((CharSequence) ((sb4) ub4Var.a()).get(1), new char[]{':'}, 0, 6);
                ArrayList arrayList = new ArrayList(qa1.e(listC0, 10));
                Iterator it = listC0.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(Long.parseLong((String) it.next())));
                }
                int size = arrayList.size();
                long jLongValue = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    jLongValue = (jLongValue * 60) + ((Number) obj2).longValue();
                }
                return new rn7(ub4Var.b(), ((sb4) ub4Var.a()).get(1), Long.valueOf(jLongValue * 1000));
            case 15:
                String str = (String) obj;
                str.getClass();
                String string = t67.o0(t67.h0('!', str, str)).toString();
                return t67.h0(' ', string, string);
            case 16:
                String str2 = (String) obj;
                str2.getClass();
                if (b77.u(str2, "UC", false) && str2.length() == 24) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 17:
                return Boolean.TRUE;
            case 18:
                return Boolean.valueOf(zd9.b((ll6) obj));
            case 19:
                return (om5) obj;
            case 20:
                jj5 jj5Var = (jj5) obj;
                k72 k72Var = AndroidCompositionLocals_androidKt.a;
                jj5Var.getClass();
                y29.a(jj5Var, k72Var);
                return ((Context) y29.a(jj5Var, AndroidCompositionLocals_androidKt.b)).getResources();
            case 21:
                return Boolean.valueOf(zd9.b((ll6) obj));
            case 22:
                si3[] si3VarArr = ql6.a;
                ((sl6) obj).d(pl6.y, vq7Var);
                return vq7Var;
            case 23:
                ((Long) obj).getClass();
                return vq7Var;
            case 24:
                sl1 sl1Var = (sl1) obj;
                sl1Var.getClass();
                return ((Boolean) V8Runtime.h.getValue()).booleanValue() ? new V8Runtime(sl1Var) : new i06(sl1Var);
            case 25:
                sl1 sl1Var2 = (sl1) obj;
                sl1Var2.getClass();
                return new V8Runtime(sl1Var2);
            case 26:
                dn2 dn2Var = (dn2) obj;
                dn2Var.getClass();
                return Integer.valueOf(dn2Var.f);
            case 27:
                dn2 dn2Var2 = (dn2) obj;
                dn2Var2.getClass();
                return Integer.valueOf(dn2Var2.g);
            case 28:
                dn2 dn2Var3 = (dn2) obj;
                dn2Var3.getClass();
                return Integer.valueOf(dn2Var3.h);
            default:
                Throwable th = (Throwable) obj;
                th.getClass();
                return th.getCause();
        }
    }
}
