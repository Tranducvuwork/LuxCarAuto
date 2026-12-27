package defpackage;

import aap_protobuf.service.control.message.ServiceDiscoveryRequestOuterClass;
import android.app.job.JobParameters;
import android.content.Context;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.KeyEvent;
import com.carluxury.launcher.stage.BridgeWifiJob;
import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ k(lk3 lk3Var, wc0 wc0Var) {
        this.a = (byte) 8;
        gu3 gu3Var = xc0.a;
        this.b = lk3Var;
        this.c = wc0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.wd1
    public final Object invoke() throws JSONException {
        gi3 gi3Var;
        rv1 rv1Var;
        co0 co0Var = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.a) {
            case 0:
                ((t) this.b).a((String) this.c, null);
                return a94.a;
            case 1:
                t tVar = (t) this.b;
                ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequest serviceDiscoveryRequest = (ServiceDiscoveryRequestOuterClass.ServiceDiscoveryRequest) this.c;
                if (tVar.e == p.d && !tVar.w.get()) {
                    tVar.L = true;
                    String str = "no service discovery response after 15 s (head unit sent: " + tVar.b() + "); asking again";
                    Log.i("LuxCarAap", str);
                    if (is2.w) {
                        rw0.a.a(str);
                    }
                    t.j(tVar, 0, 5, serviceDiscoveryRequest, 0, 24);
                }
                return a94.a;
            case 2:
                n4 n4Var = (n4) this.b;
                rh1 rh1Var = (rh1) this.c;
                r3 r3Var = n4Var.c;
                String str2 = ((ph1) rh1Var).a;
                r3Var.getClass();
                str2.getClass();
                JSONObject jSONObjectPut = new JSONObject().put("id_token", str2);
                jSONObjectPut.getClass();
                return r3Var.b("google_idtoken.php", jSONObjectPut);
            case 3:
                ((yd1) this.b).invoke((a9) this.c);
                return a94.a;
            case 4:
                return Boolean.valueOf(mc.j((mc) this.b, (KeyEvent) this.c));
            case 5:
                af3 af3Var = (af3) this.b;
                tc tcVar = (tc) this.c;
                ue3 ue3Var = af3Var.e;
                ue3 ue3Var2 = af3Var.f;
                Float f = af3Var.c;
                Float f2 = af3Var.d;
                float fFloatValue = (ue3Var == null || f == null) ? 0.0f : ((Number) ue3Var.a.invoke()).floatValue() - f.floatValue();
                float fFloatValue2 = (ue3Var2 == null || f2 == null) ? 0.0f : ((Number) ue3Var2.a.invoke()).floatValue() - f2.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iT = tcVar.t(af3Var.a);
                    ji3 ji3Var = (ji3) tcVar.l().b(tcVar.l);
                    if (ji3Var != null) {
                        try {
                            a3 a3Var = tcVar.n;
                            if (a3Var != null) {
                                a3Var.a.setBoundsInScreen(tcVar.d(ji3Var));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    ji3 ji3Var2 = (ji3) tcVar.l().b(tcVar.m);
                    if (ji3Var2 != null) {
                        try {
                            a3 a3Var2 = tcVar.p;
                            if (a3Var2 != null) {
                                a3Var2.a.setBoundsInScreen(tcVar.d(ji3Var2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    tcVar.d.invalidate();
                    ji3 ji3Var3 = (ji3) tcVar.l().b(iT);
                    if (ji3Var3 != null && (gi3Var = ji3Var3.a) != null && (rv1Var = gi3Var.c) != null) {
                        if (ue3Var != null) {
                            tcVar.r.i(iT, ue3Var);
                        }
                        if (ue3Var2 != null) {
                            tcVar.s.i(iT, ue3Var2);
                        }
                        tcVar.p(rv1Var);
                    }
                }
                if (ue3Var != null) {
                    af3Var.c = (Float) ue3Var.a.invoke();
                }
                if (ue3Var2 != null) {
                    af3Var.d = (Float) ue3Var2.a.invoke();
                }
                return a94.a;
            case 6:
                ((n83) this.b).a = ((wd1) this.c).invoke();
                return a94.a;
            case 7:
                ((je0) this.b).w(this.c);
                return a94.a;
            case 8:
                lk3 lk3Var = (lk3) this.b;
                wc0 wc0Var = (wc0) this.c;
                gu3 gu3Var = xc0.a;
                lk3Var.s(0, wc0Var.a);
                gu3 gu3Var2 = xc0.e;
                gu3Var2.m(null, Integer.valueOf(((Number) gu3Var2.getValue()).intValue() + 1));
                return a94.a;
            case 9:
                lk3 lk3Var2 = (lk3) this.b;
                ((vj2) this.c).setValue(Boolean.TRUE);
                zn2.y(lk3Var2.b, "assistant_builtin", true);
                return a94.a;
            case 10:
                hp hpVar = (hp) this.b;
                String str3 = (String) this.c;
                Set set = hp.E0;
                hpVar.E(str3, new s4(DerValue.tag_UniversalString));
                return a94.a;
            case 11:
                yd1 yd1Var = (yd1) this.b;
                co coVar = (co) this.c;
                if (yd1Var != null) {
                    yd1Var.invoke(coVar.a);
                }
                return a94.a;
            case 12:
                wd1 wd1Var = (wd1) this.b;
                ge2 ge2Var = (ge2) this.c;
                wd1Var.invoke();
                ge2Var.c.invoke();
                return a94.a;
            case 13:
                ((vj2) this.c).setValue((z9) this.b);
                return a94.a;
            case 14:
                hp hpVar2 = (hp) this.b;
                bv bvVar = (bv) this.c;
                hpVar2.getClass();
                bvVar.getClass();
                hpVar2.a0(false);
                int iQ = hpVar2.q();
                int i = bvVar.c;
                if (iQ >= i) {
                    hpVar2.F(hpVar2.q());
                }
                hv hvVar = hv.a;
                Context context = hpVar2.b;
                context.getClass();
                hvVar.f(context, new yo(bvVar, (byte) 2));
                hpVar2.Y(xn0.t(hpVar2.q(), 0, i - 1));
                return a94.a;
            case 15:
                ((vj2) this.c).setValue((tu3) this.b);
                return a94.a;
            case 16:
                ((vj2) this.c).setValue((pl3) this.b);
                return a94.a;
            case 17:
                Integer num = (Integer) this.b;
                vj2 vj2Var = (vj2) this.c;
                num.getClass();
                vj2Var.setValue(num);
                return a94.a;
            case 18:
                ((yd1) this.b).invoke(new yo((bv) this.c, (byte) 3));
                return a94.a;
            case 19:
                Context context2 = (Context) this.b;
                List list = (List) this.c;
                xu2 xu2Var = mz.a;
                return Boolean.valueOf(mz.b(context2, list, false) > 0);
            case 20:
                ((yd1) this.b).invoke(new mx((bo) this.c, objArr == true ? 1 : 0));
                return a94.a;
            case 21:
                ((yd1) this.b).invoke(new jx((eo) this.c, (byte) 0));
                return a94.a;
            case 22:
                ((vj2) this.c).setValue(((co) this.b).a);
                return a94.a;
            case 23:
                ((vj2) this.c).setValue((bv) this.b);
                return a94.a;
            case 24:
                r00 r00Var = (r00) this.b;
                tv1 tv1Var = (tv1) this.c;
                r00Var.z = r00Var.t.a(tv1Var.a.d(), tv1Var.getLayoutDirection(), tv1Var);
                return a94.a;
            case 25:
                i14 i14Var = (i14) this.b;
                vj2 vj2Var2 = (vj2) this.c;
                if (!i24.b(i14Var.b, ((i14) vj2Var2.getValue()).b) || !ur1.n(i14Var.c, ((i14) vj2Var2.getValue()).c)) {
                    vj2Var2.setValue(i14Var);
                }
                return a94.a;
            case 26:
                b24 b24Var = (b24) this.b;
                oj ojVar = (oj) this.c;
                if (b24Var != null) {
                    qq3 qq3Var = b24Var.c;
                    boolean zIsEmpty = qq3Var.isEmpty();
                    oj ojVar2 = b24Var.b;
                    if (zIsEmpty) {
                        ojVar = ojVar2;
                    } else {
                        xy3 xy3Var = new xy3(ojVar2);
                        int size = qq3Var.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            ((yd1) qq3Var.get(i2)).invoke(xy3Var);
                        }
                        ojVar = xy3Var.b;
                    }
                    b24Var.b = ojVar;
                }
                return ojVar;
            case 27:
                v74.x((lp0) this.b, null, null, new o10((t54) this.c, co0Var, objArr2 == true ? 1 : 0), 3);
                return Boolean.TRUE;
            default:
                BridgeWifiJob bridgeWifiJob = (BridgeWifiJob) this.b;
                JobParameters jobParameters = (JobParameters) this.c;
                ReentrantLock reentrantLock = BridgeWifiJob.a;
                boolean zW = br1.w(bridgeWifiJob, jobParameters.getJobId() == 41002);
                Log.i("BridgeWifi", "job " + jobParameters.getJobId() + ": cầu nối " + (zW ? "mở" : "chưa mở"));
                bridgeWifiJob.jobFinished(jobParameters, !zW && jobParameters.getJobId() == 41002);
                return a94.a;
        }
    }

    public /* synthetic */ k(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
