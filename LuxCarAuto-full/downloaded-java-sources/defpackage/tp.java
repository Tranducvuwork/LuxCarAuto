package defpackage;

import android.content.Context;
import android.net.Uri;
import android.sun.security.util.DerValue;
import android.widget.Toast;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tp implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ tp(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        Object sa3Var = null;
        byte b2 = DerValue.tag_T61String;
        a94 a94Var = a94.a;
        Context context = this.b;
        switch (b) {
            case 0:
                ((co) obj).getClass();
                return Boolean.valueOf(!r13.a.equals(context.getPackageName()));
            case 1:
                ((wx0) obj).getClass();
                return new p9(context, (byte) 4);
            case 2:
                yd1 yd1Var = (yd1) obj;
                yd1Var.getClass();
                hv.a.f(context, yd1Var);
                return a94Var;
            case 3:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                t80 t80Var = t80.a;
                context.getClass();
                t80Var.a(context);
                t80Var.b(context, s80.a((s80) t80.c.getValue(), zBooleanValue, null, null, 6));
                return a94Var;
            case 4:
                dd4 dd4Var = (dd4) obj;
                dd4Var.getClass();
                String string = context.getString(hb0.k(dd4Var));
                string.getClass();
                return string;
            case 5:
                ((wx0) obj).getClass();
                ne4.a(context);
                return new rf((byte) 5);
            case 6:
                ((wx0) obj).getClass();
                hj4.a(context);
                return new rf((byte) 4);
            case 7:
                s82.c0(context, ba2.K(((Float) obj).floatValue() / 20.0f) * 20);
                return a94Var;
            case 8:
                hv.a.f(context, new nw((byte) 8, ((Boolean) obj).booleanValue()));
                return a94Var;
            case 9:
                hv.a.f(context, new nw((byte) 9, ((Boolean) obj).booleanValue()));
                return a94Var;
            case 10:
                Uri uri = (Uri) obj;
                if (uri != null) {
                    try {
                        OutputStream outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(uri);
                        if (outputStreamOpenOutputStream != null) {
                            try {
                                byte[] bytes = sh0.z0((Iterable) rw0.c.getValue(), "\n", null, null, null, 62).getBytes(ze0.a);
                                bytes.getClass();
                                outputStreamOpenOutputStream.write(bytes);
                                outputStreamOpenOutputStream.close();
                                sa3Var = a94Var;
                            } finally {
                            }
                        }
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    Throwable thA = ta3.a(sa3Var);
                    if (thA != null) {
                        Toast.makeText(context, thA.getMessage(), 0).show();
                    }
                }
                return a94Var;
            case 11:
                hv.a.f(context, new nw((byte) 11, ((Boolean) obj).booleanValue()));
                return a94Var;
            case 12:
                String str = (String) obj;
                str.getClass();
                hv.a.f(context, new fl((byte) 10, str));
                return a94Var;
            case 13:
                hv.a.f(context, new nw((byte) 10, ((Boolean) obj).booleanValue()));
                return a94Var;
            case 14:
                String str2 = (String) obj;
                str2.getClass();
                hv.a.f(context, new fl((byte) 9, str2));
                return a94Var;
            case 15:
                dd4 dd4Var2 = (dd4) obj;
                dd4Var2.getClass();
                String string2 = context.getString(hb0.k(dd4Var2));
                string2.getClass();
                return string2;
            case 16:
                hv.a.f(context, new nw((byte) 7, ((Boolean) obj).booleanValue()));
                return a94Var;
            case 17:
                hv.a.f(context, new nw(DerValue.tag_UTF8String, ((Boolean) obj).booleanValue()));
                return a94Var;
            case 18:
                et2 et2Var = (et2) obj;
                et2Var.getClass();
                Iterable iterable = (List) mk3.a.get(et2Var);
                if (iterable == null) {
                    iterable = c41.a;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : iterable) {
                    if (mk3.a(((Number) obj2).intValue())) {
                        arrayList.add(obj2);
                    }
                }
                String strZ0 = sh0.z0(arrayList, "; ", null, null, new tp(context, b2), 30);
                String strName = et2Var.name();
                String string3 = context.getString(et2Var.a);
                String string4 = context.getString(et2Var.b);
                String strConcat = strZ0.length() > 0 ? " | ".concat(strZ0) : "";
                StringBuilder sb = new StringBuilder();
                sb.append(strName);
                sb.append(": ");
                sb.append(string3);
                sb.append(" (");
                sb.append(string4);
                return s33.m(sb, ")", strConcat);
            case 19:
                ag3 ag3Var = (ag3) obj;
                ag3Var.getClass();
                return zn2.q("- ", context.getString(ag3Var.a), ": ", context.getString(ag3Var.b));
            case 20:
                String string5 = context.getString(((Integer) obj).intValue());
                string5.getClass();
                return string5;
            case 21:
                yd1 yd1Var2 = (yd1) obj;
                yd1Var2.getClass();
                hv.a.f(context, yd1Var2);
                return a94Var;
            case 22:
                ((wx0) obj).getClass();
                ne4.a(context);
                return new rf((byte) 7);
            case 23:
                yd1 yd1Var3 = (yd1) obj;
                yd1Var3.getClass();
                hv.a.f(context, yd1Var3);
                return a94Var;
            case 24:
                ((wx0) obj).getClass();
                hj4.a(context);
                return new rf((byte) 8);
            case 25:
                yd1 yd1Var4 = (yd1) obj;
                yd1Var4.getClass();
                hv.a.f(context, yd1Var4);
                return a94Var;
            default:
                ((wx0) obj).getClass();
                hj4.a(context);
                return new rf((byte) 9);
        }
    }
}
