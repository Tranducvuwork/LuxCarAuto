package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.speech.SpeechRecognizer;
import android.speech.tts.TextToSpeech;
import com.carluxury.auto.R;
import com.carluxury.launcher.voice.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class iz {
    public static volatile boolean s;
    public static final List t = cd.K("vn.vietmap.live", "com.google.android.apps.maps", "com.waze");
    public final hp a;
    public final Context b;
    public final ki4 c;
    public final gx3 d;
    public l0 e;
    public wd1 f;
    public b92 g;
    public final Handler h;
    public final bo0 i;
    public SpeechRecognizer j;
    public hf2 k;
    public go2 l;
    public tt3 m;
    public int n;
    public String o;
    public boolean p;
    public boolean q;
    public boolean r;

    public iz(hp hpVar, Context context) {
        context.getClass();
        this.a = hpVar;
        Context applicationContext = context.getApplicationContext();
        this.b = applicationContext;
        applicationContext.getClass();
        this.c = new ki4(hpVar, applicationContext);
        this.d = new gx3(new hf((Object) this, (byte) 9));
        this.f = new lz3((byte) 11);
        this.h = new Handler(Looper.getMainLooper());
        ew3 ew3VarJ = ri3.j();
        vu0 vu0Var = lx0.a;
        this.i = tn0.b(ul0.R(ew3VarJ, t82.a.f));
        this.o = "";
    }

    public static /* synthetic */ void h(iz izVar, int i, String str, boolean z, int i2) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        izVar.g(i, str, "", z);
    }

    public static bv m(int i, Boolean bool, fv fvVar) {
        if (bool == null) {
            bv bvVar = fvVar.a;
            if (bvVar.c == i) {
                return bvVar;
            }
            bv bvVar2 = fvVar.b;
            if (bvVar2.c == i) {
                return bvVar2;
            }
        }
        if (i == 1) {
            return bv.d;
        }
        if (i == 2) {
            return ur1.n(bool, Boolean.TRUE) ? bv.f : bv.e;
        }
        if (i == 3) {
            return ur1.n(bool, Boolean.TRUE) ? bv.h : bv.g;
        }
        if (i != 4) {
            return ur1.n(bool, Boolean.FALSE) ? bv.C : bv.w;
        }
        if (ur1.n(bool, Boolean.TRUE)) {
            return bv.q;
        }
        if (ur1.n(bool, Boolean.FALSE)) {
            return bv.p;
        }
        if (bool == null) {
            return bv.n;
        }
        zv3.i();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.yf4 r11, defpackage.do0 r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iz.a(yf4, do0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00aa, code lost:
    
        if (r11 != r1) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ed A[Catch: all -> 0x00f4, TRY_LEAVE, TryCatch #0 {all -> 0x00f4, blocks: (B:50:0x00e3, B:52:0x00ed), top: B:76:0x00e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0105 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.zf4 r10, defpackage.do0 r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iz.b(zf4, do0):java.lang.Object");
    }

    public final void c() {
        this.n++;
        tt3 tt3Var = this.m;
        if (tt3Var != null) {
            tt3Var.a(null);
        }
        this.m = null;
        this.h.removeCallbacksAndMessages(null);
        p();
        this.a.c0(null);
    }

    public final int d(int i) {
        hp hpVar = this.a;
        if (i == -1) {
            return hpVar.t().c - 1;
        }
        if (i >= hpVar.t().c) {
            hv hvVar = hv.a;
            Context context = this.b;
            context.getClass();
            fv fvVar = (fv) hvVar.e(context).a.getValue();
            bv bvVarM = fvVar.b;
            if (bvVarM.c <= i) {
                bvVarM = null;
            }
            if (bvVarM == null) {
                bvVarM = m(i + 1, null, fvVar);
            }
            rw0 rw0Var = rw0.a;
            int i2 = hpVar.t().c;
            String strName = bvVarM.name();
            StringBuilder sbQ = z51.q("voice: cell ", i + 1, " asked with ", i2, " cells, switching to ");
            sbQ.append(strName);
            rw0Var.a(sbQ.toString());
            hvVar.f(context, new yo(bvVarM, (byte) 5));
        }
        return xn0.t(i, 0, hpVar.t().c - 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:225:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x063e  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x066d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:316:0x06d2  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x06e6  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0700 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:472:0x0a3e  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.ph4 r20, java.util.List r21, defpackage.gz r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 3128
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iz.e(ph4, java.util.List, gz):java.lang.Object");
    }

    public final Integer f() {
        Object next;
        hp hpVar = this.a;
        Iterator it = xn0.X(0, hpVar.t().c).iterator();
        while (true) {
            aq1 aq1Var = (aq1) it;
            if (!aq1Var.c) {
                next = null;
                break;
            }
            next = aq1Var.next();
            if (cv3.V((CharSequence) hpVar.g[((Number) next).intValue()].getValue())) {
                break;
            }
        }
        return (Integer) next;
    }

    public final void g(int i, String str, String str2, boolean z) {
        if (i != this.n) {
            return;
        }
        p();
        this.a.c0(new ri4(hi4.d, str2, str, z));
        ((pi4) this.d.getValue()).c(str);
        this.h.postDelayed(new qy((byte) 4, i, this), 7000L);
    }

    public final void i() {
        ri4 ri4VarA = this.a.A();
        if (ri4VarA == null || ri4VarA.a != hi4.a) {
            return;
        }
        go2 go2Var = this.l;
        if (go2Var == null) {
            if (Build.VERSION.SDK_INT >= 33) {
                hf2 hf2Var = this.k;
                if (hf2Var == null) {
                    hf2Var = null;
                }
                if (hf2Var != null) {
                    hf2Var.d = false;
                    if2 if2Var = hf2Var.e;
                    if (if2Var != null) {
                        if2Var.a();
                    }
                    hf2Var.e = null;
                }
            }
            this.p = true;
            try {
                SpeechRecognizer speechRecognizer = this.j;
                if (speechRecognizer != null) {
                    speechRecognizer.stopListening();
                }
            } catch (Throwable unused) {
            }
            yc0 yc0Var = yc0.a;
            yc0.j = false;
            this.a.d0(0.0f);
            this.a.c0(ri4.a(ri4VarA, null, 14));
            return;
        }
        int i = this.n;
        go2Var.f = false;
        if2 if2Var2 = go2Var.g;
        if (if2Var2 != null) {
            if2Var2.a();
        }
        go2Var.g = null;
        go2Var.h = null;
        tt3 tt3Var = this.m;
        if (tt3Var != null) {
            tt3Var.a(null);
        }
        yc0 yc0Var2 = yc0.a;
        yc0.j = false;
        this.a.d0(0.0f);
        this.a.c0(ri4.a(ri4VarA, null, 14));
        if (!this.r) {
            this.m = v74.x(this.i, null, null, new bz(i, this, null, go2Var), 3);
            return;
        }
        float[] fArrB = go2Var.b();
        if (go2Var.e.h && fArrB.length >= 4800) {
            this.m = v74.x(this.i, null, null, new g6(this, i, fArrB, null), 3);
        } else {
            ll llVar = ll.a;
            h(this, i, ll.i(R.string.av_no_speech, new Object[0]), true, 8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(defpackage.lg4 r10, defpackage.do0 r11) {
        /*
            Method dump skipped, instruction units count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iz.j(lg4, do0):java.lang.Object");
    }

    public final boolean k(String str) {
        return vn0.q(this.b, str) == 0;
    }

    public final void l(int i, String str, ArrayList arrayList) {
        p();
        this.h.removeCallbacksAndMessages(null);
        this.a.c0(new ri4(hi4.b, str, (String) null, 12));
        this.m = v74.x(this.i, null, null, new dz(arrayList, i, this, str, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(defpackage.pg4 r12, defpackage.do0 r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iz.n(pg4, do0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0056, code lost:
    
        if (r10 != r0) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ca A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(defpackage.yg4 r8, java.util.List r9, defpackage.do0 r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iz.o(yg4, java.util.List, do0):java.lang.Object");
    }

    public final void p() {
        if (Build.VERSION.SDK_INT >= 33) {
            hf2 hf2Var = this.k;
            if (hf2Var == null) {
                hf2Var = null;
            }
            if (hf2Var != null) {
                hf2Var.d = false;
                if2 if2Var = hf2Var.e;
                if (if2Var != null) {
                    if2Var.a();
                }
                hf2Var.e = null;
                hf2Var.c.clear();
                try {
                    hf2Var.b[0].close();
                } catch (Throwable unused) {
                }
            }
        }
        this.k = null;
        go2 go2Var = this.l;
        if (go2Var != null) {
            go2Var.f = false;
            if2 if2Var2 = go2Var.g;
            if (if2Var2 != null) {
                if2Var2.a();
            }
            go2Var.g = null;
            go2Var.h = null;
        }
        this.l = null;
        SpeechRecognizer speechRecognizer = this.j;
        if (speechRecognizer != null) {
            try {
                speechRecognizer.cancel();
            } catch (Throwable unused2) {
            }
            try {
                speechRecognizer.destroy();
            } catch (Throwable unused3) {
            }
        }
        this.j = null;
        yc0 yc0Var = yc0.a;
        yc0.j = false;
        this.a.d0(0.0f);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:229|(1:260)|230|231|258|232|233|266|234|(1:316)(11:237|262|238|239|249|(0)|252|(0)(0)|255|271|(1:74))) */
    /* JADX WARN: Can't wrap try/catch for region: R(10:229|260|230|231|258|232|233|266|234|(1:316)(11:237|262|238|239|249|(0)|252|(0)(0)|255|271|(1:74))) */
    /* JADX WARN: Can't wrap try/catch for region: R(14:13|(3:264|14|15)|262|238|239|249|(1:251)|252|(1:254)(1:256)|255|271|(6:76|(1:78)(1:79)|(1:81)(1:82)|(2:269|84)(7:85|(1:87)(1:89)|88|90|(1:92)|93|(4:95|(1:97)(1:99)|98|100)(2:270|101))|102|(2:104|236)(6:105|106|(6:109|(2:112|(2:115|(1:117)(1:118))(1:114))(1:111)|(1:120)(1:121)|(1:123)(2:124|(4:126|(4:128|(2:129|(2:131|(1:133)(1:273))(2:272|134))|135|(1:137)(6:138|(2:141|139)|274|142|(2:143|(2:145|(1:276)(1:277))(2:275|148))|149))(1:150)|(1:152)(1:153)|154)(2:155|(4:157|(4:159|(1:(2:161|(1:279)(1:280))(2:278|164))|165|(2:167|(1:169)))|(1:171)(1:172)|173)(1:174)))|175|(1:(1:(10:229|260|230|231|258|232|233|266|234|(1:316)(11:237|262|238|239|249|(0)|252|(0)(0)|255|271|(1:74)))(5:220|(1:222)(1:224)|223|225|(11:227|228|260|230|231|258|232|233|266|234|(0)(0))(1:315)))(4:212|(1:214)(1:216)|215|217))(2:181|(2:184|(2:192|(2:198|(2:204|(3:206|(1:208)(1:209)|210))(3:200|(1:202)|203))(3:194|(1:196)|197))(3:186|(1:190)|191))(1:183)))(1:108)|218|271|(1:74)))|268|257) */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x04da, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x04dc, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x04dd, code lost:
    
        r8 = r10;
        r10 = r3;
        r3 = r8;
        r9 = r2;
        r8 = r6;
        r6 = r12;
        r12 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x04e5, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x04e6, code lost:
    
        r19 = null;
     */
    /* JADX WARN: Path cross not found for [B:24:0x00a4, B:30:0x00be], limit reached: 312 */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:316:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:218:0x0459 -> B:74:0x015f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:237:0x04ca -> B:262:0x04d2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:248:0x04ed -> B:239:0x04d4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable q(java.util.ArrayList r24, java.util.List r25, defpackage.do0 r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iz.q(java.util.ArrayList, java.util.List, do0):java.io.Serializable");
    }

    public final ArrayList r() {
        hp hpVar = this.a;
        int i = 0;
        bq1 bq1VarX = xn0.X(0, hpVar.t().c);
        ArrayList arrayList = new ArrayList(th0.i0(bq1VarX));
        Iterator it = bq1VarX.iterator();
        while (true) {
            aq1 aq1Var = (aq1) it;
            if (!aq1Var.c) {
                break;
            }
            arrayList.add((String) hpVar.g[aq1Var.nextInt()].getValue());
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (ur1.H((String) obj)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final void s(boolean z) {
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        c();
        pi4 pi4Var = (pi4) this.d.getValue();
        pi4Var.h = null;
        try {
            TextToSpeech textToSpeech = pi4Var.d;
            if (textToSpeech != null) {
                textToSpeech.stop();
            }
        } catch (Throwable unused) {
        }
        pi4Var.a();
        this.q = z;
        this.p = false;
        int i = this.n;
        if (vn0.q(this.b, "android.permission.RECORD_AUDIO") != 0) {
            ll llVar = ll.a;
            h(this, i, ll.i(R.string.av_err_permission, new Object[0]), false, 12);
            return;
        }
        gu3 gu3Var = xa4.a;
        Context context = this.b;
        context.getClass();
        boolean zB = xa4.b(context);
        this.r = zB;
        if (zB) {
            t(i);
            return;
        }
        List list = b.a;
        Context context2 = this.b;
        context2.getClass();
        if (b.e(context2) > 0 && (context2.getApplicationContext().getSharedPreferences("offline_speech", 0).getBoolean("prefer", false) || b.f || !b.k(context2))) {
            t(i);
            return;
        }
        if (!SpeechRecognizer.isRecognitionAvailable(this.b)) {
            ll llVar2 = ll.a;
            h(this, i, ll.i(R.string.av_err_no_recognizer, new Object[0]), false, 12);
            return;
        }
        this.o = "";
        zh4 zh4Var = gi4.a;
        Context context3 = this.b;
        context3.getClass();
        gi4.c(context3, true);
        this.a.d0(0.0f);
        this.a.c0(new ri4(hi4.a, (String) (false ? 1 : 0), (String) (false ? 1 : 0), 14));
        yc0 yc0Var = yc0.a;
        yc0.j = true;
        Intent intentPutExtra = new Intent("android.speech.action.RECOGNIZE_SPEECH").putExtra("android.speech.extra.LANGUAGE_MODEL", "free_form").putExtra("android.speech.extra.LANGUAGE", "vi-VN").putExtra("android.speech.extra.PARTIAL_RESULTS", true).putExtra("android.speech.extra.MAX_RESULTS", 1).putExtra("calling_package", this.b.getPackageName());
        intentPutExtra.getClass();
        l0 l0Var = this.e;
        if (Build.VERSION.SDK_INT >= 33 && l0Var != null && ((Boolean) this.f.invoke()).booleanValue() && !s && !z) {
            try {
                sa3Var3 = new hf2(l0Var, new oy((byte) 1, i, this), new py((byte) 1, i, this));
            } catch (Throwable th) {
                sa3Var3 = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var3);
            if (thA != null) {
                rw0.a.f("LuxCarVoice", "car microphone for the assistant", thA);
            }
            if (sa3Var3 instanceof sa3) {
                sa3Var3 = null;
            }
            hf2 hf2Var = (hf2) sa3Var3;
            if (hf2Var == null) {
                hf2Var = null;
                this.k = hf2Var;
            } else if (hf2Var.e != null) {
                ParcelFileDescriptor parcelFileDescriptor = hf2Var.b[0];
                parcelFileDescriptor.getClass();
                intentPutExtra.putExtra("android.speech.extra.AUDIO_SOURCE", parcelFileDescriptor).putExtra("android.speech.extra.AUDIO_SOURCE_CHANNEL_COUNT", 1).putExtra("android.speech.extra.AUDIO_SOURCE_ENCODING", 2).putExtra("android.speech.extra.AUDIO_SOURCE_SAMPLING_RATE", 16000);
                this.k = hf2Var;
            } else {
                hf2Var.d = false;
                if2 if2Var = hf2Var.e;
                if (if2Var != null) {
                    if2Var.a();
                }
                hf2Var.e = null;
                hf2Var.c.clear();
                try {
                    hf2Var.b[0].close();
                } catch (Throwable unused2) {
                }
                hf2Var = null;
                this.k = hf2Var;
            }
        }
        try {
            sa3Var = SpeechRecognizer.createSpeechRecognizer(this.b);
        } catch (Throwable th2) {
            sa3Var = new sa3(th2);
        }
        SpeechRecognizer speechRecognizer = (SpeechRecognizer) (sa3Var instanceof sa3 ? null : sa3Var);
        if (speechRecognizer == null) {
            ll llVar3 = ll.a;
            h(this, i, ll.i(R.string.av_err_no_recognizer, new Object[0]), false, 12);
            return;
        }
        this.j = speechRecognizer;
        speechRecognizer.setRecognitionListener(new ty(this, i));
        try {
            speechRecognizer.startListening(intentPutExtra);
            sa3Var2 = a94.a;
        } catch (Throwable th3) {
            sa3Var2 = new sa3(th3);
        }
        if (sa3Var2 instanceof sa3) {
            ll llVar4 = ll.a;
            h(this, i, ll.i(R.string.av_err_generic, -1), false, 12);
        } else {
            this.h.postDelayed(new qy((byte) 3, i, this), 10000L);
            s33.z("voice: listening with the ", this.k != null ? "car" : "phone", " microphone", rw0.a);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void t(int i) {
        Object sa3Var;
        this.o = "";
        co0 co0Var = null;
        if (!this.r) {
            zh4 zh4Var = gi4.a;
            Context context = this.b;
            context.getClass();
            gi4.c(context, true);
            List list = b.a;
            Context context2 = this.b;
            context2.getClass();
            Context applicationContext = context2.getApplicationContext();
            applicationContext.getClass();
            if (!b.l) {
                b.l = true;
                applicationContext.registerComponentCallbacks(new ge());
            }
            v74.x(b.d, null, null, new iy(applicationContext, co0Var, (byte) 4), 3);
            Context context3 = this.b;
            context3.getClass();
            b.f(context3, true);
        }
        this.a.d0(0.0f);
        this.a.c0(new ri4(hi4.a, (String) (null == true ? 1 : 0), (String) (null == true ? 1 : 0), 14));
        yc0 yc0Var = yc0.a;
        yc0.j = true;
        l0 l0Var = this.e;
        if (l0Var == null || !((Boolean) this.f.invoke()).booleanValue()) {
            l0Var = null;
        }
        try {
            sa3Var = new go2(l0Var, new oy((byte) 0, i, this), new py((byte) 0, i, this));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            rw0.a.f("LuxCarVoice", "microphone for the speech pack", thA);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        go2 go2Var = (go2) sa3Var;
        if (go2Var != null) {
            if (go2Var.g != null || go2Var.h != null) {
                this.l = go2Var;
                this.h.postDelayed(new qy((byte) 0, i, this), 10000L);
                if (this.r) {
                    s33.z("voice: listening for Gemini, ", go2Var.i, " microphone", rw0.a);
                    return;
                } else {
                    this.m = v74.x(this.i, null, null, new hz(i, this, null, go2Var), 3);
                    s33.z("voice: listening with the speech pack, ", go2Var.i, " microphone", rw0.a);
                    return;
                }
            }
            go2Var.f = false;
            if2 if2Var = go2Var.g;
            if (if2Var != null) {
                if2Var.a();
            }
            go2Var.g = null;
            go2Var.h = null;
        }
        ll llVar = ll.a;
        h(this, i, ll.i(R.string.av_err_generic, -2), false, 12);
    }
}
