package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class o39 {
    public static j63 a;

    public static final wz1 a(wz1 wz1Var, wz1 wz1Var2, ok6 ok6Var, long j, tj6 tj6Var) {
        if (tj6Var == null) {
            return vd9.d(wz1Var, wz1Var2);
        }
        int iCompare = ok6Var.g.compare(Long.valueOf(tj6Var.c), Long.valueOf(j));
        return iCompare < 0 ? wz1.a : iCompare > 0 ? wz1.c : wz1.b;
    }

    public static boolean b(Context context) {
        Object p76Var;
        try {
            Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.hardware.usb.action.USB_STATE"));
            p76Var = intentRegisterReceiver != null ? Boolean.valueOf(intentRegisterReceiver.getBooleanExtra("connected", false)) : null;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return pd3.g(p76Var instanceof p76 ? null : p76Var, Boolean.TRUE);
    }

    public static final lr4 c(lr4 lr4Var, yp2 yp2Var) {
        return lr4Var.d(new sk2(new uk2(yp2Var)));
    }

    public static final int d(long j, pf7 pf7Var) {
        int i = (int) (4294967295L & j);
        if (Float.intBitsToFloat(i) <= 0.0f) {
            return 0;
        }
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        pt4 pt4Var = pf7Var.b;
        return fIntBitsToFloat >= pt4Var.e ? pf7Var.a.a.b.length() : pt4Var.g(j);
    }

    public static zs7 e(Context context) {
        context.getClass();
        int i = Build.VERSION.SDK_INT;
        zs7 zs7Var = zs7.b;
        return (i >= 31 && !context.getSharedPreferences("usb_replug", 0).getBoolean("reset_ineffective", false)) ? zs7.a : zs7Var;
    }

    public static String f(Context context, zs7 zs7Var) {
        Object objPrevious;
        context.getClass();
        qy3 qy3Var = qy3.a;
        if (!qy3.k(context)) {
            return "bridge not paired";
        }
        if (!qy3.a() && !qy3.B() && !qy3.r(context)) {
            return "bridge not open (port lost, no regular Wi-Fi to open it again)";
        }
        if (!qy3.a.h(context, 8000L, false)) {
            return "bridge not open";
        }
        String strZ = qy3Var.z(context, ((zs7Var != zs7.a || Build.VERSION.SDK_INT < 31) ? "f=$(svc usb getFunctions 2>&1 | tr -d '\\r'); case \"$f\" in *ptp*) t=mtp ;; *) t=ptp ;; esac; svc usb setFunctions $t 2>&1; sleep 1; case \"$f\" in *mtp*) svc usb setFunctions mtp ;; *ptp*) svc usb setFunctions ptp ;; *) svc usb setFunctions ;; esac 2>&1" : "svc usb resetUsbGadget 2>&1").concat("; echo \"LUXCAR_RC=$?\""), 8000L);
        if (strZ == null) {
            String str = qy3.c;
            if (str == null) {
                str = "no answer";
            }
            return "bridge: ".concat(str);
        }
        List listT = t67.T(strZ);
        ArrayList arrayList = new ArrayList(qa1.e(listT, 10));
        Iterator it = listT.iterator();
        while (it.hasNext()) {
            arrayList.add(t67.o0((String) it.next()).toString());
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (b77.u((String) objPrevious, "LUXCAR_RC=", false)) {
                break;
            }
        }
        String str2 = (String) objPrevious;
        Integer numW = str2 != null ? b77.w(10, t67.W(str2, "LUXCAR_RC=")) : null;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str3 = (String) obj;
            if (!b77.u(str3, "LUXCAR_RC=", false) && str3.length() != 0) {
                arrayList2.add(obj);
            }
        }
        String strS = pa1.S(arrayList2, " ", null, null, null, 62);
        boolean z = t67.B(strS, "unknown command", true) || t67.B(strS, "usage:", true);
        if (numW == null) {
            return "svc usb: no exit status".concat(strS.length() == 0 ? "" : ": ".concat(t67.m0(200, strS)));
        }
        if (numW.intValue() == 0 && !z) {
            return null;
        }
        return "svc usb (exit " + numW + "): " + t67.m0(200, strS);
    }
}
