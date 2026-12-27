package defpackage;

import android.app.job.JobParameters;
import android.content.Context;
import android.graphics.Bitmap;
import android.location.Location;
import android.location.LocationManager;
import android.net.Uri;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.widget.Toast;
import app.tubehaus.android.MainActivity;
import app.tubehaus.android.UploadAlertJob;
import com.carluxury.auto.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class a03 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a03(boolean z, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = DerValue.tag_UniversalString;
        this.b = z;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
    }

    private final Object k(Object obj) {
        boolean z = this.b;
        vq7 vq7Var = vq7.a;
        if (!z) {
            bc9.i(obj);
            he7 he7Var = (he7) this.c;
            av5 av5Var = (av5) this.d;
            long j = ((fs5) this.e).c;
            this.b = true;
            he7 he7Var2 = new he7(he7Var.d, he7Var.e, he7Var.f, this);
            he7Var2.b = av5Var;
            he7Var2.c = j;
            Object objInvokeSuspend = he7Var2.invokeSuspend(vq7Var);
            bm1 bm1Var = bm1.a;
            if (objInvokeSuspend == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        return vq7Var;
    }

    private final Object l(Object obj) {
        Object p76Var;
        UploadAlertJob uploadAlertJob = (UploadAlertJob) this.d;
        boolean z = this.b;
        try {
            if (!z) {
                bc9.i(obj);
                f99 f99Var = f99.q;
                Context applicationContext = uploadAlertJob.getApplicationContext();
                applicationContext.getClass();
                this.c = null;
                this.b = true;
                obj = f99Var.s(applicationContext, this);
                bm1 bm1Var = bm1.a;
                if (obj == bm1Var) {
                    return bm1Var;
                }
            } else {
                if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
            }
            p76Var = (Boolean) obj;
            p76Var.getClass();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj2 = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj2;
        }
        uploadAlertJob.jobFinished((JobParameters) this.e, !((Boolean) p76Var).booleanValue());
        return vq7.a;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                a03 a03Var = new a03(obj3, obj2, nk1Var, (byte) 0);
                a03Var.c = obj;
                return a03Var;
            case 1:
                return new a03(this.c, obj3, obj2, nk1Var, (byte) 1);
            case 2:
                return new a03(this.c, obj3, obj2, nk1Var, (byte) 2);
            case 3:
                return new a03(obj3, obj2, nk1Var, (byte) 3);
            case 4:
                return new a03(this.c, obj3, obj2, nk1Var, (byte) 4);
            case 5:
                return new a03(this.c, obj3, obj2, nk1Var, (byte) 5);
            case 6:
                a03 a03Var2 = new a03(obj3, obj2, nk1Var, (byte) 6);
                a03Var2.c = obj;
                return a03Var2;
            case 7:
                return new a03(this.c, obj3, obj2, nk1Var, (byte) 7);
            case 8:
                return new a03(this.c, obj3, obj2, nk1Var, (byte) 8);
            case 9:
                a03 a03Var3 = new a03(obj3, obj2, nk1Var, (byte) 9);
                a03Var3.c = obj;
                return a03Var3;
            case 10:
                a03 a03Var4 = new a03(obj3, obj2, nk1Var, (byte) 10);
                a03Var4.c = obj;
                return a03Var4;
            case 11:
                return new a03(obj3, obj2, nk1Var, (byte) 11);
            case 12:
                return new a03((fu) obj2, (sv7) this.c, (ex4) obj3, nk1Var);
            case 13:
                a03 a03Var5 = new a03(obj3, obj2, nk1Var, (byte) 13);
                a03Var5.c = obj;
                return a03Var5;
            case 14:
                return new a03(this.c, obj3, obj2, nk1Var, (byte) 14);
            case 15:
                a03 a03Var6 = new a03(obj3, obj2, nk1Var, (byte) 15);
                a03Var6.c = obj;
                return a03Var6;
            case 16:
                a03 a03Var7 = new a03(obj3, obj2, nk1Var, (byte) 16);
                a03Var7.c = obj;
                return a03Var7;
            case 17:
                a03 a03Var8 = new a03(obj3, obj2, nk1Var, (byte) 17);
                a03Var8.c = obj;
                return a03Var8;
            case 18:
                return new a03(this.c, obj3, obj2, nk1Var, (byte) 18);
            case 19:
                return new a03((zp3) this.c, (fs5) obj3, (fg0) obj2, nk1Var, DerValue.tag_PrintableString);
            case 20:
                a03 a03Var9 = new a03((u7) obj3, (dh6) obj2, nk1Var, DerValue.tag_T61String);
                a03Var9.c = obj;
                return a03Var9;
            case 21:
                a03 a03Var10 = new a03(obj3, obj2, nk1Var, (byte) 21);
                a03Var10.c = obj;
                return a03Var10;
            case 22:
                a03 a03Var11 = new a03((e47) obj3, (xn) obj2, nk1Var, DerValue.tag_IA5String);
                a03Var11.c = obj;
                return a03Var11;
            case 23:
                return new a03((go6) this.c, (Uri) obj3, (String) obj2, nk1Var, DerValue.tag_UtcTime);
            case 24:
                return new a03((HashMap) this.c, (String) obj3, (lg6) obj2, nk1Var, DerValue.tag_GeneralizedTime);
            case 25:
                a03 a03Var12 = new a03(obj3, obj2, nk1Var, (byte) 25);
                a03Var12.c = obj;
                return a03Var12;
            case 26:
                return new a03(this.c, obj3, obj2, nk1Var, (byte) 26);
            case 27:
                a03 a03Var13 = new a03((UploadAlertJob) obj3, (JobParameters) obj2, nk1Var, DerValue.tag_GeneralString);
                a03Var13.c = obj;
                return a03Var13;
            case 28:
                return new a03(this.b, (ex4) this.c, (ex4) obj3, (ex4) obj2, nk1Var);
            default:
                a03 a03Var14 = new a03(obj3, obj2, nk1Var, (byte) 29);
                a03Var14.c = obj;
                return a03Var14;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 1:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 2:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 3:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 4:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 5:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 6:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 7:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 8:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 9:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 10:
                ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return bm1.a;
            case 11:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 12:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 13:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 14:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 15:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 16:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 17:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 18:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 19:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 20:
                return ((a03) create((bh6) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 21:
                return ((a03) create((jg6) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 22:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 23:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 24:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 25:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 26:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 27:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 28:
                ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return vq7Var;
            default:
                return ((a03) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v2, types: [int] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.String, nk1] */
    /* JADX WARN: Type inference failed for: r14v41, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r14v43 */
    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        Object p76Var;
        Object objE;
        Object objO;
        Iterator it;
        Object objM;
        Object p76Var2;
        Object objT;
        Object objE2;
        String string;
        Object p76Var3;
        Object objI;
        Object objD;
        List list;
        Object p76Var4;
        Object objI2;
        Object objE3;
        Object objG;
        Object objA;
        Object p76Var5;
        Object objG2;
        Object p76Var6;
        byte b = 2;
        byte b2 = 4;
        ?? r12 = 0;
        byte b3 = 1;
        switch (this.a) {
            case 0:
                my6 my6Var = (my6) this.d;
                bm1 bm1Var = bm1.a;
                boolean z = this.b;
                try {
                } catch (Throwable th) {
                    th = th;
                    obj2 = null;
                }
                if (!z) {
                    bc9.i(obj);
                    if (my6Var.isEmpty()) {
                        i72 i72Var = ((fu) this.e).u;
                        obj2 = null;
                        try {
                            this.c = null;
                            this.b = true;
                            i92 i92Var = i92.a;
                            c92 c92Var = c92.a;
                            i72Var.getClass();
                            objE = jl8.e(t02.a, new r26(i72Var, c92Var, 12, i92Var, null), this);
                            if (objE == bm1Var) {
                                return bm1Var;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            p76Var = new p76(th);
                        }
                    }
                    return vq7.a;
                }
                if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                objE = obj;
                obj2 = null;
                p76Var = (List) objE;
                List list2 = (List) (p76Var instanceof p76 ? obj2 : p76Var);
                if (list2 != null) {
                    my6Var.addAll(list2);
                }
                return vq7.a;
            case 1:
                bm1 bm1Var2 = bm1.a;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    uf3 uf3Var = (uf3) this.c;
                    this.b = true;
                    ih3 ih3Var = uf3.s;
                    objO = uf3Var.o(this);
                    if (objO == bm1Var2) {
                        return bm1Var2;
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                    objO = obj;
                }
                if (((Boolean) objO).booleanValue()) {
                    ((uf3) this.c).j.p(uf3.l(0, (String) this.d, (Object[]) this.e));
                }
                return vq7.a;
            case 2:
                eo3 eo3Var = (eo3) this.c;
                gf5 gf5Var = eo3Var.j;
                bm1 bm1Var3 = bm1.a;
                boolean z3 = this.b;
                try {
                    if (!z3) {
                        bc9.i(obj);
                        xn xnVar = eo3Var.q;
                        Float f = new Float(0.0f);
                        y07 y07Var = (y07) this.d;
                        do3 do3Var = new do3((uu2) this.e, eo3Var, b3);
                        this.b = true;
                        if (xn.a(xnVar, f, y07Var, null, do3Var, this, 4) == bm1Var3) {
                            return bm1Var3;
                        }
                    } else {
                        if (!z3) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bc9.i(obj);
                    }
                    eo3Var.k.setValue(Boolean.TRUE);
                    gf5Var.setValue(Boolean.FALSE);
                    return vq7.a;
                } catch (Throwable th3) {
                    gf5Var.setValue(Boolean.FALSE);
                    throw th3;
                }
            case 3:
                bm1 bm1Var4 = bm1.a;
                boolean z4 = this.b;
                if (!z4) {
                    bc9.i(obj);
                    it = pa1.G((List) this.d, 4).iterator();
                } else {
                    if (!z4) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    it = (Iterator) this.c;
                    bc9.i(obj);
                }
                while (it.hasNext()) {
                    v03 v03Var = new v03((List) it.next(), (fu) this.e, null, b3);
                    this.c = it;
                    this.b = true;
                    if (g49.d(v03Var, this) == bm1Var4) {
                        return bm1Var4;
                    }
                }
                return vq7.a;
            case 4:
                on3 on3Var = (on3) this.c;
                bm1 bm1Var5 = bm1.a;
                boolean z5 = this.b;
                if (!z5) {
                    bc9.i(obj);
                    d46 d46Var = new d46();
                    bv1 bv1VarE = bj8.e(new um3(on3Var, b));
                    l31 l31Var = new l31(on3Var, d46Var, (am1) this.d, (yp2) this.e);
                    this.b = true;
                    if (bv1VarE.a(l31Var, this) == bm1Var5) {
                        return bm1Var5;
                    }
                } else {
                    if (!z5) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 5:
                x84 x84Var = (x84) this.d;
                vq7 vq7Var = vq7.a;
                Location location = (Location) this.c;
                bm1 bm1Var6 = bm1.a;
                boolean z6 = this.b;
                if (!z6) {
                    bc9.i(obj);
                    e94 e94Var = e94.a;
                    double latitude = location.getLatitude();
                    double longitude = location.getLongitude();
                    double d = x84Var.c;
                    double d2 = x84Var.d;
                    Double d3 = (Double) this.e;
                    this.b = true;
                    objM = e94Var.m(latitude, longitude, d, d2, d3, this);
                    if (objM == bm1Var6) {
                        return bm1Var6;
                    }
                } else {
                    if (!z6) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                    objM = obj;
                }
                y84 y84Var = (y84) objM;
                d34.r = false;
                if (d34.i == x84Var) {
                    if (y84Var == null) {
                        File file = ez1.a;
                        ez1.a('W', "LuxNav", "reroute: no answer, keeping the old route");
                        h47 h47Var = d34.a;
                        v24 v24Var = (v24) h47Var.getValue();
                        h47Var.l(v24Var != null ? v24.a(v24Var, false) : null);
                    } else {
                        d34.p++;
                        h47 h47Var2 = d34.a;
                        d34.h(y84Var);
                        Location location2 = d34.o;
                        if (location2 == null) {
                            location2 = location;
                        }
                        x96 x96Var = d34.m;
                        d34.f(x96Var != null ? x96Var.b(d34.k(location2), false).a : 0.0d, location2, false);
                        File file2 = ez1.a;
                        ez1.a('I', "LuxNav", gv2.m("rerouted: ", (int) y84Var.b, " m (#", d34.p, ")"));
                    }
                }
                return vq7Var;
            case 6:
                vq7 vq7Var2 = vq7.a;
                MainActivity mainActivity = (MainActivity) this.d;
                bm1 bm1Var7 = bm1.a;
                boolean z7 = this.b;
                try {
                    if (!z7) {
                        bc9.i(obj);
                        String str = (String) this.e;
                        ye8 ye8Var = ye8.a;
                        this.c = null;
                        this.b = true;
                        objT = ye8Var.t(str, this);
                        if (objT == bm1Var7) {
                            return bm1Var7;
                        }
                    } else {
                        if (!z7) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bc9.i(obj);
                        objT = obj;
                    }
                    p76Var2 = (oe5) objT;
                    break;
                } catch (Throwable th4) {
                    p76Var2 = new p76(th4);
                }
                boolean z8 = p76Var2 instanceof p76;
                Object obj3 = p76Var2;
                if (z8) {
                    obj3 = null;
                }
                oe5 oe5Var = (oe5) obj3;
                if (oe5Var != null) {
                    Object obj4 = oe5Var.b;
                    String str2 = (String) oe5Var.a;
                    int iHashCode = str2.hashCode();
                    if (iHashCode != 112202875) {
                        if (iHashCode != 738950403) {
                            if (iHashCode == 1879474642 && str2.equals("playlist")) {
                                int i = MainActivity.O;
                                mainActivity.t().r(new jf6((String) obj4, (String) , 6));
                            }
                        } else if (str2.equals("channel")) {
                            int i2 = MainActivity.O;
                            mainActivity.t().r(new te6((String) obj4));
                        }
                    } else if (str2.equals("video")) {
                        int i3 = MainActivity.O;
                        fu.C(mainActivity.t(), new sv7((String) obj4, "", (String) null, (String) null, 0, (String) null, 0L, (String) null, 0L, false, false, (String) null, false, 16380), null, null, null, 14);
                    }
                }
                return vq7Var2;
            case 7:
                Context context = (Context) this.d;
                bm1 bm1Var8 = bm1.a;
                boolean z9 = this.b;
                if (!z9) {
                    bc9.i(obj);
                    vv1 vv1Var = t02.a;
                    du1 du1Var = du1.b;
                    cx cxVar = new cx((byte) 17, , context, r12);
                    this.b = true;
                    objE2 = jl8.e(du1Var, cxVar, this);
                    if (objE2 == bm1Var8) {
                        return bm1Var8;
                    }
                } else {
                    if (!z9) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                    objE2 = obj;
                }
                String str3 = (String) objE2;
                if (str3 != null) {
                    ((wp2) this.c).invoke();
                    string = context.getString(R.string.backup_settings_saved, str3);
                } else {
                    string = (String) this.e;
                }
                Toast.makeText(context, string, 1).show();
                return vq7.a;
            case 8:
                bm1 bm1Var9 = bm1.a;
                boolean z10 = this.b;
                if (!z10) {
                    bc9.i(obj);
                    au3 au3Var = (au3) this.c;
                    dh2 dh2Var = new dh2((wp2) this.d, (Context) this.e, (nk1) null);
                    this.b = true;
                    if (yb9.f(au3Var, dh2Var, this) == bm1Var9) {
                        return bm1Var9;
                    }
                } else {
                    if (!z10) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 9:
                vq7 vq7Var3 = vq7.a;
                az6 az6Var = (az6) this.d;
                bm1 bm1Var10 = bm1.a;
                boolean z11 = this.b;
                try {
                } catch (Throwable th5) {
                    p76Var3 = new p76(th5);
                }
                if (!z11) {
                    bc9.i(obj);
                    if (az6Var != null) {
                        String str4 = az6Var.a;
                        if (!pd3.g(str4, zv4.a)) {
                            ou4 ou4Var = ou4.a;
                            this.c = null;
                            this.b = true;
                            objI = ou4Var.i(str4, this);
                            if (objI == bm1Var10) {
                                return bm1Var10;
                            }
                        }
                    }
                    return vq7Var3;
                }
                if (!z11) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                objI = obj;
                p76Var3 = (List) objI;
                c92 c92Var2 = c92.a;
                boolean z12 = p76Var3 instanceof p76;
                Object obj5 = p76Var3;
                if (z12) {
                    obj5 = c92Var2;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj6 : (Iterable) obj5) {
                    if (!pd3.g(((az6) obj6).a, az6Var.a)) {
                        arrayList.add(obj6);
                    }
                }
                List listM0 = pa1.m0(arrayList, 20);
                if (!listM0.isEmpty()) {
                    zv4.a = az6Var.a;
                    zv4.b = listM0;
                    ((ex4) this.e).setValue(listM0);
                }
                return vq7Var3;
            case 10:
                am1 am1Var = (am1) this.c;
                bm1 bm1Var11 = bm1.a;
                boolean z13 = this.b;
                if (z13 && !z13) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                do {
                    sv7 sv7VarF = ((lz4) this.d).a.z.F();
                    ir5 ir5Var = (ir5) ((lz4) this.d).a.n().d.getValue();
                    ((fk3) this.e).f = (sv7VarF == null || ((lz4) this.d).a.z.s()) ? null : new hz4(sv7VarF.a, sv7VarF.b, sv7VarF.c, ir5Var.d, ir5Var.e, ir5Var.b);
                    lz4 lz4Var = (lz4) this.d;
                    int i4 = lz4Var.d + 1;
                    lz4Var.d = i4;
                    if (i4 % 24 == 3) {
                        try {
                            lz4Var.j();
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    this.c = am1Var;
                    this.b = true;
                } while (d69.b(2500L, this) != bm1Var11);
                return bm1Var11;
            case 11:
                ArrayList arrayList2 = (ArrayList) this.d;
                bm1 bm1Var12 = bm1.a;
                boolean z14 = this.b;
                if (!z14) {
                    bc9.i(obj);
                    List listW0 = pa1.w0(arrayList2);
                    Collections.shuffle(listW0);
                    qa qaVar = new qa(pa1.m0(listW0, 4), null);
                    this.c = listW0;
                    this.b = true;
                    objD = g49.d(qaVar, this);
                    if (objD == bm1Var12) {
                        return bm1Var12;
                    }
                    list = listW0;
                } else {
                    if (!z14) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    list = (List) this.c;
                    bc9.i(obj);
                    objD = obj;
                }
                ArrayList arrayListH = qa1.h((Iterable) objD);
                HashSet hashSet = new HashSet();
                ArrayList arrayList3 = new ArrayList();
                int size = arrayListH.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj7 = arrayListH.get(i5);
                    i5++;
                    if (hashSet.add(((az6) obj7).a)) {
                        arrayList3.add(obj7);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList3.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj8 = arrayList3.get(i6);
                    i6++;
                    az6 az6Var2 = (az6) obj8;
                    if (!arrayList2.isEmpty()) {
                        int size3 = arrayList2.size();
                        int i7 = 0;
                        while (i7 < size3) {
                            Object obj9 = arrayList2.get(i7);
                            i7++;
                            if (pd3.g(((az6) obj9).a, az6Var2.a)) {
                            }
                            break;
                        }
                    }
                    arrayList4.add(obj8);
                }
                List listW02 = pa1.w0(arrayList4);
                Collections.shuffle(listW02);
                ArrayList arrayList5 = new ArrayList();
                int i8 = 0;
                for (Object obj10 : list) {
                    int i9 = r12 + 1;
                    if (r12 < 0) {
                        qa1.u();
                        throw null;
                    }
                    arrayList5.add((az6) obj10);
                    if (r12 % 2 == 1) {
                        ArrayList arrayList6 = (ArrayList) listW02;
                        if (i8 < arrayList6.size()) {
                            arrayList5.add(arrayList6.get(i8));
                            i8++;
                        }
                    }
                    r12 = i9;
                }
                while (true) {
                    ArrayList arrayList7 = (ArrayList) listW02;
                    if (i8 < arrayList7.size() && arrayList5.size() < (list.size() << 1)) {
                        arrayList5.add(arrayList7.get(i8));
                        i8++;
                    }
                }
                zm5.W(((fu) this.e).z, pa1.m0(arrayList5, MapLibreConstants.ANIMATION_DURATION), 0, false, null, 28);
                return vq7.a;
            case 12:
                fu fuVar = (fu) this.e;
                bm1 bm1Var13 = bm1.a;
                boolean z15 = this.b;
                try {
                    if (!z15) {
                        bc9.i(obj);
                        fuVar.y(u67.r("Keeping it on the server..."));
                        vn6 vn6Var = vn6.a;
                        sv7 sv7Var = (sv7) this.c;
                        Integer num = new Integer(v65.e((ex4) this.d));
                         = num.intValue() > 0 ? num : 0;
                        int iIntValue =  != 0 ? intValue() : 360;
                        this.b = true;
                        if (vn6Var.d(sv7Var, iIntValue, this) == bm1Var13) {
                            return bm1Var13;
                        }
                    } else {
                        if (!z15) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bc9.i(obj);
                    }
                    fuVar.y(u67.r("Kept on the server"));
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    String message = e2.getMessage();
                    if (message == null) {
                        message = "The server couldn't save it";
                    }
                    fuVar.y(u67.r(message));
                }
                return vq7.a;
            case 13:
                zm5 zm5Var = (zm5) this.d;
                bm1 bm1Var14 = bm1.a;
                boolean z16 = this.b;
                try {
                    if (!z16) {
                        bc9.i(obj);
                        az6 az6Var3 = (az6) this.e;
                        ou4 ou4Var2 = ou4.a;
                        String str5 = az6Var3.a;
                        this.c = null;
                        this.b = true;
                        objI2 = ou4Var2.i(str5, this);
                        if (objI2 == bm1Var14) {
                            return bm1Var14;
                        }
                    } else {
                        if (!z16) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bc9.i(obj);
                        objI2 = obj;
                    }
                    p76Var4 = (List) objI2;
                    break;
                } catch (Throwable th6) {
                    p76Var4 = new p76(th6);
                }
                c92 c92Var3 = c92.a;
                boolean z17 = p76Var4 instanceof p76;
                Object obj11 = p76Var4;
                if (z17) {
                    obj11 = c92Var3;
                }
                List list3 = (List) obj11;
                List listD = zm5Var.D();
                ArrayList arrayList8 = new ArrayList(qa1.e(listD, 10));
                Iterator it2 = listD.iterator();
                while (it2.hasNext()) {
                    arrayList8.add(((az6) it2.next()).a);
                }
                HashSet hashSetR0 = pa1.r0(arrayList8);
                ArrayList arrayList9 = new ArrayList();
                for (Object obj12 : list3) {
                    if (!hashSetR0.contains(((az6) obj12).a)) {
                        arrayList9.add(obj12);
                    }
                }
                if (!arrayList9.isEmpty() && zm5Var.s()) {
                    zm5Var.m0(pa1.b0(arrayList9, zm5Var.D()));
                }
                return vq7.a;
            case 14:
                ex4 ex4Var = (ex4) this.e;
                ex4 ex4Var2 = (ex4) this.d;
                Context context2 = (Context) this.c;
                bm1 bm1Var15 = bm1.a;
                boolean z18 = this.b;
                if (!z18) {
                    bc9.i(obj);
                    ex4Var2.setValue(Boolean.TRUE);
                    ex4Var.setValue(null);
                    vv1 vv1Var2 = t02.a;
                    du1 du1Var2 = du1.b;
                    bc0 bc0Var = new bc0(context2, , (byte) 8);
                    this.b = true;
                    objE3 = jl8.e(du1Var2, bc0Var, this);
                    if (objE3 == bm1Var15) {
                        return bm1Var15;
                    }
                } else {
                    if (!z18) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                    objE3 = obj;
                }
                Throwable th7 = (Throwable) objE3;
                ex4Var2.setValue(Boolean.FALSE);
                if (th7 == null) {
                    q21.d(context2);
                } else {
                    ex4Var.setValue(p74.s0(context2, th7));
                }
                jt5 jt5Var = jt5.a;
                jt5.e(context2);
                return vq7.a;
            case 15:
                b63 b63Var = (b63) this.d;
                bm1 bm1Var16 = bm1.a;
                boolean z19 = this.b;
                if (z19) {
                    if (z19) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                am1 am1Var2 = (am1) this.c;
                vv1 vv1Var3 = t02.a;
                mx1 mx1VarB = jl8.b(am1Var2, q74.a.e, new r16((t16) this.e, b63Var, , r12 == true ? (byte) 1 : (byte) 0), 2);
                w48 w48Var = b63Var.c;
                this.b = true;
                Object objZ = mx1VarB.z(this);
                return objZ == bm1Var16 ? bm1Var16 : objZ;
            case 16:
                bm1 bm1Var17 = bm1.a;
                boolean z20 = this.b;
                if (z20) {
                    if (z20) {
                        bc9.i(obj);
                        return vq7.a;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                am1 am1Var3 = (am1) this.c;
                x26 x26Var = (x26) this.d;
                bn bnVar = (bn) this.e;
                this.b = true;
                x26Var.a(am1Var3, bnVar, this);
                return bm1Var17;
            case 17:
                bm1 bm1Var18 = bm1.a;
                boolean z21 = this.b;
                if (!z21) {
                    bc9.i(obj);
                    am1 am1Var4 = (am1) this.c;
                    vv1 vv1Var4 = t02.a;
                    kw2 kw2Var = q74.a.e;
                    qa qaVar2 = new qa((au3) this.d, am1Var4, (mq2) this.e, null, DerValue.tag_IA5String);
                    this.b = true;
                    if (jl8.e(kw2Var, qaVar2, this) == bm1Var18) {
                        return bm1Var18;
                    }
                } else {
                    if (!z21) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 18:
                bm1 bm1Var19 = bm1.a;
                boolean z22 = this.b;
                if (!z22) {
                    bc9.i(obj);
                    ab6 ab6Var = ya6.b;
                    if (ab6Var == null) {
                        return null;
                    }
                    String str6 = (String) this.d;
                    String str7 = (String) this.e;
                    this.b = true;
                    objG = ab6Var.g(str6, str7, this);
                    if (objG == bm1Var19) {
                        return bm1Var19;
                    }
                } else {
                    if (!z22) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                    objG = obj;
                }
                return (String) objG;
            case 19:
                bm1 bm1Var20 = bm1.a;
                boolean z23 = this.b;
                if (!z23) {
                    bc9.i(obj);
                    zp3 zp3Var = (zp3) this.c;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (((fs5) this.d).c & 4294967295L));
                    fg0 fg0Var = (fg0) this.e;
                    float f2 = fg0Var.a;
                    float f3 = fg0Var.c;
                    float f4 = fIntBitsToFloat < f2 ? (-f3) * 0.9f : f3 * 0.9f;
                    this.b = true;
                    if (ed9.f(zp3Var, f4, this) == bm1Var20) {
                        return bm1Var20;
                    }
                } else {
                    if (!z23) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 20:
                bm1 bm1Var21 = bm1.a;
                boolean z24 = this.b;
                if (!z24) {
                    bc9.i(obj);
                    bh6 bh6Var = (bh6) this.c;
                    u7 u7Var = (u7) this.d;
                    ad5 ad5Var = new ad5(bh6Var, (dh6) this.e, (byte) 13);
                    this.b = true;
                    if (u7Var.invoke(ad5Var, this) == bm1Var21) {
                        return bm1Var21;
                    }
                } else {
                    if (!z24) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 21:
                bm1 bm1Var22 = bm1.a;
                boolean z25 = this.b;
                if (!z25) {
                    bc9.i(obj);
                    jg6 jg6Var = (jg6) this.c;
                    dh6 dh6Var = (dh6) this.d;
                    dh6Var.k = jg6Var;
                    mq2 mq2Var = (mq2) this.e;
                    bh6 bh6Var2 = dh6Var.l;
                    this.b = true;
                    if (mq2Var.invoke(bh6Var2, this) == bm1Var22) {
                        return bm1Var22;
                    }
                } else {
                    if (!z25) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 22:
                bm1 bm1Var23 = bm1.a;
                boolean z26 = this.b;
                if (!z26) {
                    bc9.i(obj);
                    am1 am1Var5 = (am1) this.c;
                    bv1 bv1VarE2 = bj8.e(new uy4((e47) this.d, b2));
                    k8 k8Var = new k8(this.e, (Object) am1Var5, (byte) 15);
                    this.b = true;
                    if (bv1VarE2.a(k8Var, this) == bm1Var23) {
                        return bm1Var23;
                    }
                } else {
                    if (!z26) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 23:
                go6 go6Var = (go6) this.c;
                bm1 bm1Var24 = bm1.a;
                boolean z27 = this.b;
                if (!z27) {
                    bc9.i(obj);
                    qv qvVar = go6Var.d;
                    Uri uri = (Uri) this.d;
                    String str8 = go6Var.f;
                    this.b = true;
                    Set set = qv.c;
                    objA = qvVar.a(uri, null, str8, 512, this);
                    if (objA == bm1Var24) {
                        return bm1Var24;
                    }
                } else {
                    if (!z27) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                    objA = obj;
                }
                Bitmap bitmap = (Bitmap) objA;
                if (pd3.g(go6Var.j, (String) this.e) && bitmap != null) {
                    go6Var.k = bitmap;
                    go6Var.g();
                }
                return vq7.a;
            case 24:
                bm1 bm1Var25 = bm1.a;
                boolean z28 = this.b;
                if (!z28) {
                    bc9.i(obj);
                    Integer num2 = (Integer) ((HashMap) this.c).get((String) this.d);
                    if (num2 != null) {
                        lg6 lg6Var = (lg6) this.e;
                        int iIntValue2 = num2.intValue() - 48;
                        int i10 = iIntValue2 >= 0 ? iIntValue2 : 0;
                        this.b = true;
                        if (lg6.f(lg6Var, i10, this) == bm1Var25) {
                            return bm1Var25;
                        }
                    }
                } else {
                    if (!z28) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 25:
                Context context3 = (Context) this.d;
                bm1 bm1Var26 = bm1.a;
                boolean z29 = this.b;
                try {
                    if (!z29) {
                        bc9.i(obj);
                        String str9 = (String) this.e;
                        j94 j94Var = j94.a;
                        this.c = null;
                        this.b = true;
                        objG2 = j94Var.g(str9, this);
                        if (objG2 == bm1Var26) {
                            return bm1Var26;
                        }
                    } else {
                        if (!z29) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bc9.i(obj);
                        objG2 = obj;
                    }
                    p76Var5 = (h94) objG2;
                    break;
                } catch (Throwable th8) {
                    p76Var5 = new p76(th8);
                }
                h94 h94Var = (h94) (p76Var5 instanceof p76 ? null : p76Var5);
                Set set2 = o20.N0;
                o20 o20VarJ = bi.j();
                if (h94Var == null) {
                    Toast.makeText(context3, R.string.share_car_map_failed, 0).show();
                } else if (o20VarJ == null) {
                    Toast.makeText(context3, R.string.share_car_not_connected, 0).show();
                } else {
                    o20VarJ.X(h94Var);
                    jf0.x("share to car: opened a place on LuxMap (", h94Var instanceof f94 ? "point" : "search", ")", fz1.a);
                }
                return vq7.a;
            case 26:
                return k(obj);
            case 27:
                return l(obj);
            case 28:
                bc9.i(obj);
                if (!this.b) {
                    g38.b((ex4) this.c, false);
                    ((ex4) this.d).setValue(Boolean.FALSE);
                    g38.c((ex4) this.e, false);
                }
                return vq7.a;
            default:
                am1 am1Var6 = (am1) this.c;
                bm1 bm1Var27 = bm1.a;
                boolean z30 = this.b;
                if (z30) {
                    if (z30) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                LocationManager locationManager = (LocationManager) this.d;
                String str10 = (String) this.e;
                this.c = am1Var6;
                this.b = true;
                bs0 bs0Var = new bs0(1, cf9.d(this));
                bs0Var.s();
                h48 h48Var = new h48(bs0Var, locationManager);
                try {
                    locationManager.requestLocationUpdates(str10, 0L, 0.0f, h48Var, Looper.getMainLooper());
                    p76Var6 = vq7.a;
                    break;
                } catch (Throwable th9) {
                    p76Var6 = new p76(th9);
                }
                if (p76Var6 instanceof p76) {
                    bs0Var.resumeWith(null);
                }
                bs0Var.u(new ai6(am1Var6, locationManager, h48Var));
                Object objP = bs0Var.p();
                return objP == bm1Var27 ? bm1Var27 : objP;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a03(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a03(Object obj, Object obj2, Object obj3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a03(fu fuVar, sv7 sv7Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = DerValue.tag_UTF8String;
        this.e = fuVar;
        this.c = sv7Var;
        this.d = ex4Var;
    }
}
