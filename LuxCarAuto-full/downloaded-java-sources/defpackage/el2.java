package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.File;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class el2 implements yd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ el2(byte b) {
        this.a = b;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) throws Throwable {
        String string;
        String string2;
        switch (this.a) {
            case 0:
                tw1 tw1Var = ((fl2) obj).a;
                if (tw1Var != null) {
                    tw1Var.invoke();
                }
                return a94.a;
            case 1:
                pl2 pl2Var = (pl2) obj;
                rv1 rv1Var = pl2Var.x;
                try {
                    if (pl2Var.r()) {
                        pl2Var.H1(true);
                        break;
                    }
                    return a94.a;
                } catch (Throwable th) {
                    rv1Var.Z(th);
                    throw null;
                }
            case 2:
                vs2 vs2Var = ((pl2) obj).Y;
                if (vs2Var != null) {
                    ((gi1) vs2Var).c();
                }
                return a94.a;
            case 3:
                ((Long) obj).getClass();
                return a94.a;
            case 4:
                fo2 fo2Var = (fo2) obj;
                if (fo2Var.r()) {
                    fo2Var.a.p0();
                }
                return a94.a;
            case 5:
                File file = (File) obj;
                file.getClass();
                return Boolean.valueOf(file.isFile());
            case 6:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 7:
                return a94.a;
            case 8:
                hy2 hy2Var = (hy2) obj;
                int i = ve.a;
                r21 r21Var = AndroidCompositionLocals_androidKt.b;
                hy2Var.getClass();
                Context context = (Context) ul0.U(hy2Var, r21Var);
                yv0 yv0Var = (yv0) ul0.U(hy2Var, wl0.h);
                qs2 qs2Var = (qs2) ul0.U(hy2Var, rs2.a);
                if (qs2Var != null) {
                    return new ae(context, yv0Var, qs2Var.a, qs2Var.b);
                }
                return null;
            case 9:
                rv1 rv1Var2 = (rv1) obj;
                if (rv1Var2.I()) {
                    rv1.U(rv1Var2, false, 7);
                }
                return a94.a;
            case 10:
                rv1 rv1Var3 = (rv1) obj;
                if (rv1Var3.I()) {
                    rv1.W(rv1Var3, false, 7);
                }
                return a94.a;
            case 11:
                rv1 rv1Var4 = (rv1) obj;
                if (rv1Var4.I()) {
                    rv1Var4.G();
                }
                return a94.a;
            case 12:
                rv1 rv1Var5 = (rv1) obj;
                if (rv1Var5.I()) {
                    rv1Var5.V(false);
                }
                return a94.a;
            case 13:
                rv1 rv1Var6 = (rv1) obj;
                if (rv1Var6.I()) {
                    rv1Var6.V(false);
                }
                return a94.a;
            case 14:
                rv1 rv1Var7 = (rv1) obj;
                if (rv1Var7.I()) {
                    rv1Var7.T(false);
                }
                return a94.a;
            case 15:
                rv1 rv1Var8 = (rv1) obj;
                if (rv1Var8.I()) {
                    rv1Var8.T(false);
                }
                return a94.a;
            case 16:
                obj.getClass();
                return Boolean.valueOf(!((ws2) obj).r());
            case 17:
                return a94.a;
            case 18:
                ((ii) obj).getClass();
                return new qn0(s41.c(tr1.C(300, 0, null, 6), 2), s41.d(tr1.C(200, 0, null, 6), 2));
            case 19:
                ((ii) obj).getClass();
                return new qn0(s41.c(tr1.C(300, 0, null, 6), 2).a(new x41(new w64((h61) null, (ko3) null, (he0) null, new ae3(0.6f, m64.b, tr1.C(500, 0, null, 6)), (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_FUNCTION_VALUE))), s41.d(tr1.C(200, 0, null, 6), 2));
            case 20:
                ((String) obj).getClass();
                return a94.a;
            case 21:
                String str = (String) obj;
                str.getClass();
                return "echo \">> " + str + "\"; " + str;
            case 22:
                ((String) obj).getClass();
                return a94.a;
            case 23:
                String str2 = (String) obj;
                str2.getClass();
                return cv3.i0(str2, '.');
            case 24:
                String str3 = (String) obj;
                str3.getClass();
                String strN0 = cv3.n0(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, cv3.p0(str3).toString());
                return strN0.length() != 0 ? strN0 : "ok";
            case 25:
                String str4 = (String) obj;
                str4.getClass();
                return cv3.i0(str4, '.');
            case 26:
                tw2 tw2Var = (tw2) obj;
                tw2Var.getClass();
                return tw2Var.a;
            case 27:
                ((String) obj).getClass();
                return Boolean.valueOf(!cv3.V(r0));
            case 28:
                String str5 = (String) obj;
                if (str5 == null || (string = cv3.p0(str5).toString()) == null) {
                    return "(không vào được)";
                }
                String strN02 = cv3.n0(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, string);
                return strN02.length() != 0 ? strN02 : "ok";
            default:
                String str6 = (String) obj;
                if (str6 != null && (string2 = cv3.p0(str6).toString()) != null) {
                    return cv3.n0(200, string2);
                }
                o32 o32Var = o32.a;
                String str7 = o32.c;
                if (str7 == null) {
                    str7 = "?";
                }
                return zn2.p("(không vào được: ", str7, ")");
        }
    }
}
