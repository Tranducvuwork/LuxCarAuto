package defpackage;

import android.companion.AssociationRequest;
import android.companion.BluetoothDeviceFilter;
import android.companion.CompanionDeviceManager;
import android.companion.DeviceFilter;
import android.companion.WifiDeviceFilter;
import android.content.Context;
import android.content.Intent;
import android.net.MacAddress;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.view.MotionEvent;
import android.widget.Toast;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tz1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ tz1(m04 m04Var, v64 v64Var, vj2 vj2Var) {
        this.a = (byte) 26;
        this.b = v64Var;
        this.c = vj2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        Intent intent;
        Object sa3Var;
        Object sa3Var2;
        DeviceFilter<?> deviceFilterBuild;
        Object sa3Var3;
        Object sa3Var4;
        byte b = 3;
        byte b2 = 14;
        byte b3 = 11;
        byte b4 = 6;
        switch (this.a) {
            case 0:
                uz1 uz1Var = (uz1) this.b;
                Object obj2 = this.c;
                uz1Var.c.i(obj2);
                return new h6(uz1Var, obj2, b4);
            case 1:
                return new uz1((hd3) this.b, (Map) obj, (fd3) this.c);
            case 2:
                f03 f03Var = (f03) obj;
                ArrayList arrayListQ = k50.Q((List) this.b, (wd1) ((o22) this.c).b);
                if (arrayListQ != null) {
                    int size = arrayListQ.size();
                    for (int i = 0; i < size; i++) {
                        gu2 gu2Var = (gu2) arrayListQ.get(i);
                        g03 g03Var = (g03) gu2Var.a;
                        wd1 wd1Var = (wd1) gu2Var.b;
                        f03.i(f03Var, g03Var, wd1Var != null ? ((yp1) wd1Var.invoke()).a : 0L);
                    }
                }
                return a94.a;
            case 3:
                Context context = (Context) this.b;
                wd1 wd1Var2 = (wd1) this.c;
                d9 d9Var = (d9) obj;
                d9Var.getClass();
                int i2 = d9Var.a;
                if (i2 == -1 && (intent = d9Var.b) != null) {
                    tt3 tt3Var = ProjectionService.k0;
                    context.getClass();
                    bb1.x(context, "audio consent", true, new tq(context, i2, intent, b));
                }
                wd1Var2.invoke();
                return a94.a;
            case 4:
                d03 d03Var = (d03) this.b;
                vj2 vj2Var = (vj2) this.c;
                ((wx0) obj).getClass();
                x30 x30Var = new x30(d03Var, vj2Var, DerValue.tag_GeneralString);
                d03Var.getClass();
                ma0 ma0Var = new ma0(x30Var, i == true ? (byte) 1 : (byte) 0);
                d03Var.a.registerOnSharedPreferenceChangeListener(ma0Var);
                return new p9(new hg2((Object) d03Var, (Object) ma0Var, (byte) 7), (byte) 14);
            case 5:
                String str = (String) this.b;
                wd1 wd1Var3 = (wd1) this.c;
                pi3 pi3Var = (pi3) obj;
                qt1[] qt1VarArr = ni3.a;
                oi3 oi3Var = mi3.u;
                qt1 qt1Var = ni3.a[11];
                Float fValueOf = Float.valueOf(1.0f);
                oi3Var.getClass();
                pi3Var.d(oi3Var, fValueOf);
                ni3.d(pi3Var, str);
                pi3Var.d(zh3.b, new g2(null, new jd0(wd1Var3, (byte) 1)));
                return a94.a;
            case 6:
                sm3 sm3Var = (sm3) this.b;
                th thVar = (th) this.c;
                bb3 bb3Var = (bb3) obj;
                float fG = sm3Var.d.i.g();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (bb3Var.t & 4294967295L));
                if (!Float.isNaN(fG) && !Float.isNaN(fIntBitsToFloat) && fIntBitsToFloat != 0.0f) {
                    float fFloatValue = ((Number) thVar.d()).floatValue();
                    bb3Var.m(jg2.d(bb3Var, fFloatValue));
                    bb3Var.n(jg2.e(bb3Var, fFloatValue));
                    bb3Var.w(fj3.a(0.5f, (fG + fIntBitsToFloat) / fIntBitsToFloat));
                }
                return a94.a;
            case 7:
                ((hi2) this.b).c.add(new ei2(obj, (je0) this.c));
                return a94.a;
            case 8:
                xo2 xo2Var = (xo2) this.b;
                g03 g03Var2 = (g03) this.c;
                f03 f03Var2 = (f03) obj;
                boolean z = xo2Var.s;
                float f = xo2Var.q;
                if (z) {
                    f03.k(f03Var2, g03Var2, f03Var2.t0(f), f03Var2.t0(xo2Var.r));
                } else {
                    f03Var2.g(g03Var2, f03Var2.t0(f), f03Var2.t0(xo2Var.r), 0.0f);
                }
                return a94.a;
            case 9:
                ap2 ap2Var = (ap2) this.b;
                g03 g03Var3 = (g03) this.c;
                f03 f03Var3 = (f03) obj;
                long j = ((yp1) ap2Var.q.invoke(f03Var3)).a;
                long j2 = j >> 32;
                if (ap2Var.r) {
                    f03.l(f03Var3, g03Var3, (int) j2, (int) (j & 4294967295L));
                } else {
                    f03.m(f03Var3, g03Var3, (int) j2, (int) (j & 4294967295L), null, 12);
                }
                return a94.a;
            case 10:
                at2 at2Var = (at2) this.b;
                g03 g03Var4 = (g03) this.c;
                f03 f03Var4 = (f03) obj;
                boolean z2 = at2Var.v;
                float f2 = at2Var.q;
                if (z2) {
                    f03.k(f03Var4, g03Var4, f03Var4.t0(f2), f03Var4.t0(at2Var.r));
                } else {
                    f03Var4.g(g03Var4, f03Var4.t0(f2), f03Var4.t0(at2Var.r), 0.0f);
                }
                return a94.a;
            case 11:
                ((me1) this.b).invoke(Integer.valueOf(((w33) obj).a), Integer.valueOf(((hl) this.c).s().b));
                return a94.a;
            case 12:
                vj2 vj2Var2 = (vj2) this.b;
                f03 f03Var5 = (f03) obj;
                rd rdVar = new rd((ArrayList) this.c, b);
                f03Var5.a = true;
                rdVar.invoke(f03Var5);
                f03Var5.a = false;
                vj2Var2.getValue();
                return a94.a;
            case 13:
                Context context2 = (Context) this.b;
                v82 v82Var = (v82) this.c;
                String str2 = (String) obj;
                a94 a94Var = a94.a;
                str2.getClass();
                yx2 yx2Var = new yx2(v82Var);
                tz1 tz1Var = new tz1(context2, str2, b2);
                CompanionDeviceManager companionDeviceManager = Build.VERSION.SDK_INT >= 31 ? (CompanionDeviceManager) context2.getSystemService(CompanionDeviceManager.class) : null;
                if (companionDeviceManager != null) {
                    try {
                        sa3Var = new yb3(context2).e();
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    h41 h41Var = h41.a;
                    boolean z3 = sa3Var instanceof sa3;
                    Object obj3 = sa3Var;
                    if (z3) {
                        obj3 = h41Var;
                    }
                    Locale locale = Locale.US;
                    locale.getClass();
                    String upperCase = str2.toUpperCase(locale);
                    upperCase.getClass();
                    boolean zContains = ((Set) obj3).contains(upperCase);
                    if (zContains) {
                        try {
                            sa3Var2 = MacAddress.fromString(str2);
                        } catch (Throwable th2) {
                            sa3Var2 = new sa3(th2);
                        }
                        MacAddress macAddressI = q2.i(sa3Var2 instanceof sa3 ? null : sa3Var2);
                        if (macAddressI == null) {
                            tz1Var.invoke("bad address");
                        } else {
                            deviceFilterBuild = new WifiDeviceFilter.Builder().setBssid(macAddressI).build();
                            deviceFilterBuild.getClass();
                        }
                    } else {
                        deviceFilterBuild = new BluetoothDeviceFilter.Builder().setAddress(str2).build();
                        deviceFilterBuild.getClass();
                    }
                    pa.B = str2;
                    pa.C = zContains;
                    AssociationRequest associationRequestBuild = new AssociationRequest.Builder().addDeviceFilter(deviceFilterBuild).setSingleDevice(true).build();
                    associationRequestBuild.getClass();
                    try {
                        companionDeviceManager.associate(associationRequestBuild, new x70(yx2Var, zContains, tz1Var), new Handler(Looper.getMainLooper()));
                        sa3Var3 = a94Var;
                    } catch (Throwable th3) {
                        sa3Var3 = new sa3(th3);
                    }
                    Throwable thA = ta3.a(sa3Var3);
                    if (thA != null) {
                        String message = thA.getMessage();
                        if (message == null) {
                            message = "";
                        }
                        tz1Var.invoke(message);
                    }
                    break;
                } else {
                    tz1Var.invoke("unsupported");
                }
                return a94Var;
            case 14:
                Context context3 = (Context) this.b;
                String str3 = (String) this.c;
                ((String) obj).getClass();
                try {
                    sa3Var4 = new yb3(context3).e();
                    break;
                } catch (Throwable th4) {
                    sa3Var4 = new sa3(th4);
                }
                h41 h41Var2 = h41.a;
                boolean z4 = sa3Var4 instanceof sa3;
                Object obj4 = sa3Var4;
                if (z4) {
                    obj4 = h41Var2;
                }
                Locale locale2 = Locale.US;
                locale2.getClass();
                String upperCase2 = str3.toUpperCase(locale2);
                upperCase2.getClass();
                Toast.makeText(context3, context3.getString(((Set) obj4).contains(upperCase2) ? R.string.perm2_toast_companion_wifi_fail : R.string.perm2_toast_companion_fail), 1).show();
                return a94.a;
            case 15:
                z00 z00Var = (z00) this.b;
                t23 t23Var = (t23) this.c;
                MotionEvent motionEvent = (MotionEvent) obj;
                if (motionEvent.getActionMasked() == 0) {
                    z00Var.b = ((Boolean) ((fh) t23Var.f()).invoke(motionEvent)).booleanValue() ? s23.b : s23.c;
                } else {
                    ((fh) t23Var.f()).invoke(motionEvent);
                }
                return a94.a;
            case 16:
                ol0 ol0Var = (ol0) this.b;
                qj2 qj2Var = (qj2) this.c;
                ol0Var.z(obj);
                if (qj2Var != null) {
                    qj2Var.a(obj);
                }
                return a94.a;
            case 17:
                b83 b83Var = (b83) this.b;
                Throwable th5 = (Throwable) this.c;
                Throwable th6 = (Throwable) obj;
                synchronized (b83Var.c) {
                    if (th5 != null) {
                        if (th6 != null) {
                            if (th6 instanceof CancellationException) {
                                th6 = null;
                            }
                            if (th6 != null) {
                                rl0.e(th5, th6);
                            }
                        }
                    }
                    th5 = null;
                    b83Var.e = th5;
                    gu3 gu3Var = b83Var.u;
                    z73 z73Var = z73.a;
                    gu3Var.getClass();
                    gu3Var.m(null, z73Var);
                }
                return a94.a;
            case 18:
                uf3 uf3Var = (uf3) this.b;
                wf3 wf3Var = (wf3) this.c;
                i01 i01Var = (i01) obj;
                float f3 = i01Var.b ? -1.0f : 1.0f;
                long j3 = i01Var.a;
                uf3Var.a(1, so2.g(f3, wf3Var.d == bs2.b ? so2.a(j3, 0.0f, 1) : so2.a(j3, 0.0f, 2)));
                return a94.a;
            case 19:
                ArrayList arrayList = (ArrayList) this.b;
                yd1 yd1Var = (yd1) this.c;
                gz1 gz1Var = (gz1) obj;
                gz1Var.getClass();
                gz1Var.M(arrayList.size(), null, new uf(arrayList, (byte) 2), new xj0(802480018, true, new sx(arrayList, yd1Var, i == true ? (byte) 1 : (byte) 0)));
                return a94.a;
            case 20:
                p12 p12Var = (p12) this.b;
                v82 v82Var2 = (v82) this.c;
                wx0 wx0Var = (wx0) obj;
                wx0Var.getClass();
                vk3.d = new yx2(wx0Var, v82Var2);
                xk3 xk3Var = new xk3();
                p12Var.a(xk3Var);
                return new h6(p12Var, xk3Var, b3);
            case 21:
                f03.m((f03) obj, (g03) this.b, 0, 0, ((qn3) this.c).N, 4);
                return a94.a;
            case 22:
                rt3 rt3Var = (rt3) this.b;
                rt3Var.d.post(new x9(rt3Var, (oj3) this.c, ((Boolean) obj).booleanValue(), b4));
                return a94.a;
            case 23:
                ((rt3) this.b).d.post(new i53((y5) this.c, (List) obj, (byte) 9));
                return a94.a;
            case 24:
                th thVar2 = (th) this.b;
                uu2 uu2Var = (uu2) this.c;
                bb3 bb3Var2 = (bb3) obj;
                bb3Var2.getClass();
                bb3Var2.B(((Number) thVar2.d()).floatValue());
                bb3Var2.b(xn0.s((((Number) thVar2.d()).floatValue() / (uu2Var.g() >= 1 ? r14 : 1)) + 1.0f, 0.0f, 1.0f));
                return a94.a;
            case 25:
                xk0.t((y11) obj, (xn0) this.b, ((zh0) ((zz3) this.c).a.get()).a, null, 60);
                return a94.a;
            case 26:
                v64 v64Var = (v64) this.b;
                vj2 vj2Var3 = (vj2) this.c;
                zn3 zn3Var = (zn3) obj;
                float fFloatValue2 = ((Number) v64Var.h.getValue()).floatValue();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (zn3Var.a >> 32)) * fFloatValue2;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (zn3Var.a & 4294967295L)) * fFloatValue2;
                if (Float.intBitsToFloat((int) (((zn3) vj2Var3.getValue()).a >> 32)) != fIntBitsToFloat2 || Float.intBitsToFloat((int) (((zn3) vj2Var3.getValue()).a & 4294967295L)) != fIntBitsToFloat3) {
                    vj2Var3.setValue(new zn3((((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L)));
                }
                return a94.a;
            case 27:
                q60 q60Var = (q60) obj;
                return q60Var.a(new tz1((Object) ((yl3) this.b).a(q60Var.a.d(), q60Var.a.getLayoutDirection(), q60Var), this.c, (byte) 25));
            case 28:
                return new h6(this.b, this.c, (byte) 13);
            default:
                wd1 wd1Var4 = (wd1) this.b;
                d14 d14Var = (d14) this.c;
                oz3 oz3Var = (oz3) obj;
                wd1Var4.invoke();
                if (d14Var != null ? ((Boolean) d14Var.invoke()).booleanValue() : true) {
                    oz3Var.close();
                }
                return a94.a;
        }
    }

    public /* synthetic */ tz1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
