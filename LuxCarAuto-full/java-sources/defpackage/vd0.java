package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.speech.SpeechRecognizer;
import com.carluxury.auto.R;
import com.carluxury.auto.notify.CarNotificationListener;
import com.carluxury.launcher.voice.b;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vd0 {
    public static volatile boolean v;
    public static final List w = qa1.m("vn.vietmap.live", "com.google.android.apps.maps", "com.waze");
    public final o20 a;
    public final Context b;
    public final s08 c;
    public final ba7 d;
    public q0 e;
    public wp2 f;
    public pn2 g;
    public final Handler h;
    public final mk1 i;
    public SpeechRecognizer j;
    public fp4 k;
    public x65 l;
    public q37 m;
    public int n;
    public String o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public int t;
    public yp2 u;

    public vd0(o20 o20Var, Context context) {
        context.getClass();
        this.a = o20Var;
        Context applicationContext = context.getApplicationContext();
        this.b = applicationContext;
        applicationContext.getClass();
        this.c = new s08(o20Var, applicationContext);
        this.d = new ba7(new sk((Object) this, (byte) 11));
        this.f = new is((byte) 0);
        this.h = new Handler(Looper.getMainLooper());
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        this.i = g49.a(mt7.k(w87VarC, q74.a.e));
        this.o = "";
    }

    public static String g(String str, List list) {
        if (t67.P(str)) {
            return null;
        }
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return null;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (pd3.g(((c10) it.next()).a, str)) {
                return str;
            }
        }
        return null;
    }

    public static /* synthetic */ void l(vd0 vd0Var, int i, String str, boolean z, String str2, int i2) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        if ((i2 & 8) != 0) {
            str2 = "";
        }
        vd0Var.k(str, str2, i, z);
    }

    public static s80 s(int i, Boolean bool, w80 w80Var) {
        if (bool == null) {
            s80 s80Var = w80Var.a;
            if (s80Var.c == i) {
                return s80Var;
            }
            s80 s80Var2 = w80Var.b;
            if (s80Var2.c == i) {
                return s80Var2;
            }
        }
        if (i == 1) {
            return s80.d;
        }
        if (i == 2) {
            return pd3.g(bool, Boolean.TRUE) ? s80.f : s80.e;
        }
        if (i == 3) {
            return pd3.g(bool, Boolean.TRUE) ? s80.h : s80.g;
        }
        if (i != 4) {
            return pd3.g(bool, Boolean.FALSE) ? s80.C : s80.w;
        }
        if (pd3.g(bool, Boolean.TRUE)) {
            return s80.q;
        }
        if (pd3.g(bool, Boolean.FALSE)) {
            return s80.p;
        }
        if (bool == null) {
            return s80.n;
        }
        bn1.a();
        return null;
    }

    public final void A() {
        gf5 gf5Var = iw0.a;
        Context context = this.b;
        context.getClass();
        if (iw0.h(context, fw0.g, false, new ad0(this, (byte) 0))) {
            return;
        }
        this.t = 0;
        B(false);
    }

    public final void B(boolean z) {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        e();
        o().h();
        this.q = z;
        if (!z) {
            this.s = false;
        }
        this.p = false;
        int i = this.n;
        if (rg.e(this.b, "android.permission.RECORD_AUDIO") != 0) {
            st stVar = st.a;
            l(this, i, st.i(R.string.av_err_permission, new Object[0]), false, null, 12);
            return;
        }
        h47 h47Var = it7.a;
        Context context = this.b;
        context.getClass();
        boolean zB = it7.b(context);
        this.r = zB;
        if (zB) {
            C(i);
            return;
        }
        List list = b.a;
        Context context2 = this.b;
        context2.getClass();
        if (b.e(context2) > 0 && (context2.getApplicationContext().getSharedPreferences("offline_speech", 0).getBoolean("prefer", false) || b.f || !b.k(context2))) {
            C(i);
            return;
        }
        if (!SpeechRecognizer.isRecognitionAvailable(this.b)) {
            st stVar2 = st.a;
            l(this, i, st.i(R.string.av_err_no_recognizer, new Object[0]), false, null, 12);
            return;
        }
        this.o = "";
        h08 h08Var = o08.a;
        Context context3 = this.b;
        context3.getClass();
        byte b = 1;
        o08.c(context3, true);
        this.a.w0(0.0f);
        this.a.v0(new y08(p08.a, (String) (false ? 1 : 0), (String) (false ? 1 : 0), 14));
        bq8.e = true;
        Intent intentPutExtra = new Intent("android.speech.action.RECOGNIZE_SPEECH").putExtra("android.speech.extra.LANGUAGE_MODEL", "free_form").putExtra("android.speech.extra.LANGUAGE", "vi-VN").putExtra("android.speech.extra.PARTIAL_RESULTS", true).putExtra("android.speech.extra.MAX_RESULTS", 1).putExtra("calling_package", this.b.getPackageName());
        intentPutExtra.getClass();
        q0 q0Var = this.e;
        if (Build.VERSION.SDK_INT >= 33 && q0Var != null && ((Boolean) this.f.invoke()).booleanValue() && !v && !z) {
            try {
                p76Var3 = new fp4(q0Var, new wc0((byte) 1, i, this), new bd0(b, i, this));
            } catch (Throwable th) {
                p76Var3 = new p76(th);
            }
            Throwable thA = q76.a(p76Var3);
            if (thA != null) {
                fz1.a.f("LuxCarVoice", "car microphone for the assistant", thA);
            }
            if (p76Var3 instanceof p76) {
                p76Var3 = null;
            }
            fp4 fp4Var = (fp4) p76Var3;
            if (fp4Var == null) {
                fp4Var = null;
                this.k = fp4Var;
            } else if (fp4Var.e != null) {
                ParcelFileDescriptor parcelFileDescriptor = fp4Var.b[0];
                parcelFileDescriptor.getClass();
                intentPutExtra.putExtra("android.speech.extra.AUDIO_SOURCE", parcelFileDescriptor).putExtra("android.speech.extra.AUDIO_SOURCE_CHANNEL_COUNT", 1).putExtra("android.speech.extra.AUDIO_SOURCE_ENCODING", 2).putExtra("android.speech.extra.AUDIO_SOURCE_SAMPLING_RATE", 16000);
                this.k = fp4Var;
            } else {
                fp4Var.d = false;
                gp4 gp4Var = fp4Var.e;
                if (gp4Var != null) {
                    gp4Var.a();
                }
                fp4Var.e = null;
                fp4Var.c.clear();
                try {
                    fp4Var.b[0].close();
                } catch (Throwable unused) {
                }
                fp4Var = null;
                this.k = fp4Var;
            }
        }
        try {
            p76Var = SpeechRecognizer.createSpeechRecognizer(this.b);
        } catch (Throwable th2) {
            p76Var = new p76(th2);
        }
        SpeechRecognizer speechRecognizer = (SpeechRecognizer) (p76Var instanceof p76 ? null : p76Var);
        if (speechRecognizer == null) {
            st stVar3 = st.a;
            l(this, i, st.i(R.string.av_err_no_recognizer, new Object[0]), false, null, 12);
            return;
        }
        this.j = speechRecognizer;
        speechRecognizer.setRecognitionListener(new dd0(this, i));
        try {
            speechRecognizer.startListening(intentPutExtra);
            p76Var2 = vq7.a;
        } catch (Throwable th3) {
            p76Var2 = new p76(th3);
        }
        if (p76Var2 instanceof p76) {
            st stVar4 = st.a;
            l(this, i, st.i(R.string.av_err_generic, -1), false, null, 12);
        } else {
            this.h.postDelayed(new xc0((byte) 4, i, this), 10000L);
            jf0.x("voice: listening with the ", this.k != null ? "car" : "phone", " microphone", fz1.a);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void C(int i) {
        Object p76Var;
        this.o = "";
        nk1 nk1Var = null;
        if (!this.r) {
            h08 h08Var = o08.a;
            Context context = this.b;
            context.getClass();
            o08.c(context, true);
            List list = b.a;
            Context context2 = this.b;
            context2.getClass();
            Context applicationContext = context2.getApplicationContext();
            applicationContext.getClass();
            if (!b.l) {
                b.l = true;
                applicationContext.registerComponentCallbacks(new jj());
            }
            jl8.d(b.d, null, null, new bc0(applicationContext, nk1Var, (byte) 5), 3);
            Context context3 = this.b;
            context3.getClass();
            b.f(context3, true);
        }
        this.a.w0(0.0f);
        this.a.v0(new y08(p08.a, (String) (null == true ? 1 : 0), (String) (null == true ? 1 : 0), 14));
        bq8.e = true;
        q0 q0Var = this.e;
        if (q0Var == null || !((Boolean) this.f.invoke()).booleanValue() || v || this.q) {
            q0Var = null;
        }
        try {
            p76Var = new x65(q0Var, new wc0((byte) 0, i, this), new bd0((byte) 0, i, this));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.f("LuxCarVoice", "microphone for the speech pack", thA);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        x65 x65Var = (x65) p76Var;
        if (x65Var != null) {
            if (x65Var.g != null || x65Var.h != null) {
                this.l = x65Var;
                this.h.postDelayed(new xc0((byte) 6, i, this), 10000L);
                if (this.r) {
                    jf0.x("voice: listening for Gemini, ", x65Var.i, " microphone", fz1.a);
                    return;
                } else {
                    this.m = jl8.d(this.i, null, null, new ud0(i, this, null, x65Var), 3);
                    jf0.x("voice: listening with the speech pack, ", x65Var.i, " microphone", fz1.a);
                    return;
                }
            }
            x65Var.f = false;
            gp4 gp4Var = x65Var.g;
            if (gp4Var != null) {
                gp4Var.a();
            }
            x65Var.g = null;
            x65Var.h = null;
        }
        st stVar = st.a;
        l(this, i, st.i(R.string.av_err_generic, -2), false, null, 12);
    }

    public final String a() {
        byte b = 0;
        if (!p("android.permission.ANSWER_PHONE_CALLS")) {
            String strB = b(fw0.l, new fd0(this, null, b));
            if (strB != null) {
                return strB;
            }
            st stVar = st.a;
            return st.i(R.string.av_answer_no_permission, new Object[0]);
        }
        boolean zP = p("android.permission.READ_PHONE_STATE");
        Context context = this.b;
        if (zP) {
            context.getClass();
            if (!w3.A(context)) {
                st stVar2 = st.a;
                return st.i(R.string.av_no_ringing, new Object[0]);
            }
        }
        context.getClass();
        w3.c(context);
        st stVar3 = st.a;
        return st.i(R.string.av_done_answer, new Object[0]);
    }

    public final String b(fw0 fw0Var, yp2 yp2Var) {
        gf5 gf5Var = iw0.a;
        Context context = this.b;
        context.getClass();
        if (!iw0.h(context, fw0Var, false, new zc0(this, yp2Var, (byte) 1))) {
            return null;
        }
        st stVar = st.a;
        return st.i(R.string.perm_ask_voice_reply, new Object[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(com.carluxury.launcher.voice.VoiceCommand$Bubble r11, defpackage.ok1 r12) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vd0.c(com.carluxury.launcher.voice.VoiceCommand$Bubble, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0122 A[Catch: all -> 0x0129, TRY_LEAVE, TryCatch #1 {all -> 0x0129, blocks: (B:61:0x0118, B:63:0x0122), top: B:89:0x0118 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x013b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(com.carluxury.launcher.voice.VoiceCommand$Call r13, java.util.List r14, defpackage.ok1 r15) {
        /*
            Method dump skipped, instruction units count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vd0.d(com.carluxury.launcher.voice.VoiceCommand$Call, java.util.List, ok1):java.lang.Object");
    }

    public final void e() {
        this.u = null;
        this.n++;
        q37 q37Var = this.m;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.m = null;
        this.h.removeCallbacksAndMessages(null);
        v();
        this.a.v0(null);
    }

    public final int f(int i) {
        o20 o20Var = this.a;
        if (i == -1) {
            return o20Var.E().c - 1;
        }
        if (i >= o20Var.E().c) {
            c90 c90Var = c90.a;
            Context context = this.b;
            context.getClass();
            w80 w80Var = (w80) c90Var.g(context).a.getValue();
            s80 s80VarS = w80Var.b;
            if (s80VarS.c <= i) {
                s80VarS = null;
            }
            if (s80VarS == null) {
                s80VarS = s(i + 1, null, w80Var);
            }
            fz1 fz1Var = fz1.a;
            int i2 = o20Var.E().c;
            String strName = s80VarS.name();
            StringBuilder sbT = gv2.t("voice: cell ", i + 1, " asked with ", i2, " cells, switching to ");
            sbT.append(strName);
            fz1Var.a(sbT.toString());
            c90Var.h(context, new e20(s80VarS, (byte) 6));
        }
        return eb9.d(i, 0, o20Var.E().c - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:174:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x052e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0593  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x05c1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:422:0x0902  */
    /* JADX WARN: Type inference failed for: r13v0, types: [nk1] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r2v22, types: [android.content.Intent, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.content.pm.PackageManager] */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v36, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v73 */
    /* JADX WARN: Type inference failed for: r8v0, types: [o20] */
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
    public final java.lang.Object h(defpackage.xz7 r20, java.util.List r21, defpackage.td0 r22) {
        /*
            Method dump skipped, instruction units count: 2836
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vd0.h(xz7, java.util.List, td0):java.lang.Object");
    }

    public final void i(yp2 yp2Var) {
        gf5 gf5Var = iw0.a;
        Context context = this.b;
        context.getClass();
        if (iw0.h(context, fw0.g, false, new zc0(this, yp2Var, (byte) 0))) {
            return;
        }
        A();
        y08 y08VarM = this.a.M();
        if ((y08VarM != null ? y08VarM.a : null) == p08.a) {
            this.u = yp2Var;
        }
    }

    public final Integer j() {
        Object next;
        o20 o20Var = this.a;
        Iterator it = eb9.k(0, o20Var.E().c).iterator();
        while (true) {
            sb3 sb3Var = (sb3) it;
            if (!sb3Var.c) {
                next = null;
                break;
            }
            next = sb3Var.next();
            if (t67.P((CharSequence) o20Var.g[((Number) next).intValue()].getValue())) {
                break;
            }
        }
        return (Integer) next;
    }

    public final void k(String str, String str2, int i, boolean z) {
        if (i != this.n) {
            return;
        }
        v();
        this.a.v0(new y08(p08.d, str2, str, z));
        o().f(str, null);
        this.h.postDelayed(new xc0((byte) 3, i, this), 7000L);
    }

    public final void m() {
        y08 y08VarM = this.a.M();
        if (y08VarM == null || y08VarM.a != p08.a) {
            return;
        }
        x65 x65Var = this.l;
        byte b = 2;
        if (x65Var == null) {
            if (Build.VERSION.SDK_INT >= 33) {
                fp4 fp4Var = this.k;
                if (fp4Var == null) {
                    fp4Var = null;
                }
                if (fp4Var != null) {
                    fp4Var.d = false;
                    gp4 gp4Var = fp4Var.e;
                    if (gp4Var != null) {
                        gp4Var.a();
                    }
                    fp4Var.e = null;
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
            bq8.e = false;
            this.a.w0(0.0f);
            this.a.v0(y08.a(y08VarM, null, 14));
            this.h.postDelayed(new xc0(b, this.n, this), 30000L);
            return;
        }
        int i = this.n;
        x65Var.f = false;
        gp4 gp4Var2 = x65Var.g;
        if (gp4Var2 != null) {
            gp4Var2.a();
        }
        x65Var.g = null;
        x65Var.h = null;
        if (pd3.g(x65Var.i, "car") && !x65Var.e.i && !this.q) {
            x(i, x65Var.e.a(), x65Var.e.e);
            return;
        }
        q37 q37Var = this.m;
        if (q37Var != null) {
            q37Var.c(null);
        }
        bq8.e = false;
        this.a.w0(0.0f);
        this.a.v0(y08.a(y08VarM, null, 14));
        this.h.postDelayed(new xc0(b, this.n, this), 30000L);
        if (!this.r) {
            this.m = jl8.d(this.i, null, null, new od0(i, this, null, x65Var), 3);
            return;
        }
        float[] fArrB = x65Var.b();
        if (x65Var.e.i && fArrB.length >= 4800) {
            this.m = jl8.d(this.i, null, null, new nd0(this, i, fArrB, null), 3);
        } else {
            st stVar = st.a;
            l(this, i, st.i(R.string.av_no_speech, new Object[0]), true, null, 8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(com.carluxury.launcher.voice.VoiceCommand$Focus r10, defpackage.ok1 r11) {
        /*
            Method dump skipped, instruction units count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vd0.n(com.carluxury.launcher.voice.VoiceCommand$Focus, ok1):java.lang.Object");
    }

    public final w08 o() {
        return (w08) this.d.getValue();
    }

    public final boolean p(String str) {
        return rg.e(this.b, str) == 0;
    }

    public final void q(int i, String str, ArrayList arrayList) {
        if (this.s && this.q && !v) {
            v = true;
            fz1.a.a("voice: the phone microphone heard speech, using it instead of the car's until the app restarts");
        }
        yp2 yp2Var = this.u;
        if (yp2Var != null) {
            e();
            yp2Var.invoke(str);
            return;
        }
        v();
        this.h.removeCallbacksAndMessages(null);
        this.a.v0(new y08(p08.b, str, (String) null, 12));
        this.h.postDelayed(new xc0((byte) 2, i, this), 30000L);
        this.m = jl8.d(this.i, null, null, new qd0(arrayList, i, this, str, null), 3);
    }

    public final String r() {
        uq uqVar;
        if (Build.VERSION.SDK_INT < 28 && ((uqVar = (uq) CarNotificationListener.n.getValue()) == null || (uqVar.f == null && uqVar.g == null))) {
            st stVar = st.a;
            return st.i(R.string.av_hangup_unsupported, new Object[0]);
        }
        if (!p("android.permission.ANSWER_PHONE_CALLS")) {
            String strB = b(fw0.l, new fd0(this, null, (byte) 1));
            if (strB != null) {
                return strB;
            }
            st stVar2 = st.a;
            return st.i(R.string.av_answer_no_permission, new Object[0]);
        }
        boolean zP = p("android.permission.READ_PHONE_STATE");
        Context context = this.b;
        if (zP) {
            context.getClass();
            if (!w3.q(context)) {
                st stVar3 = st.a;
                return st.i(R.string.av_no_call, new Object[0]);
            }
        }
        context.getClass();
        w3.e(context);
        st stVar4 = st.a;
        return st.i(R.string.av_done_hangup, new Object[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object t(com.carluxury.launcher.voice.VoiceCommand$Message r12, defpackage.ok1 r13) {
        /*
            Method dump skipped, instruction units count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vd0.t(com.carluxury.launcher.voice.VoiceCommand$Message, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0068, code lost:
    
        if (r15 != r1) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object u(com.carluxury.launcher.voice.VoiceCommand$Redial r13, java.util.List r14, defpackage.ok1 r15) {
        /*
            Method dump skipped, instruction units count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vd0.u(com.carluxury.launcher.voice.VoiceCommand$Redial, java.util.List, ok1):java.lang.Object");
    }

    public final void v() {
        if (Build.VERSION.SDK_INT >= 33) {
            fp4 fp4Var = this.k;
            if (fp4Var == null) {
                fp4Var = null;
            }
            if (fp4Var != null) {
                fp4Var.d = false;
                gp4 gp4Var = fp4Var.e;
                if (gp4Var != null) {
                    gp4Var.a();
                }
                fp4Var.e = null;
                fp4Var.c.clear();
                try {
                    fp4Var.b[0].close();
                } catch (Throwable unused) {
                }
            }
        }
        this.k = null;
        x65 x65Var = this.l;
        if (x65Var != null) {
            x65Var.f = false;
            gp4 gp4Var2 = x65Var.g;
            if (gp4Var2 != null) {
                gp4Var2.a();
            }
            x65Var.g = null;
            x65Var.h = null;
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
        bq8.e = false;
        this.a.w0(0.0f);
    }

    public final void w(int i, boolean z) {
        xc0 xc0Var = new xc0((byte) 5, i, this);
        Handler handler = this.h;
        handler.post(xc0Var);
        handler.postDelayed(new cd0(i, this, z), 600L);
    }

    public final void x(int i, String str, double d) {
        if (i != this.n) {
            return;
        }
        this.s = true;
        if (d < 120.0d) {
            v = true;
        }
        jf0.x("voice: car microphone gave no speech (", str, "), listening again with the phone microphone", fz1.a);
        w(i, true);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:255|(1:290)|256|257|286|258|259|260|261|294|262|(1:343)(11:265|292|266|267|277|(0)|280|(0)(0)|283|299|(1:77))) */
    /* JADX WARN: Can't wrap try/catch for region: R(12:255|290|256|257|286|258|259|260|261|294|262|(1:343)(11:265|292|266|267|277|(0)|280|(0)(0)|283|299|(1:77))) */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x05aa, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x05ab, code lost:
    
        r9 = r6;
        r6 = r3;
        r3 = r10;
        r10 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x05b0, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x05b1, code lost:
    
        r18 = null;
        r14 = r21;
     */
    /* JADX WARN: Path cross not found for [B:131:0x02b3, B:160:0x034e], limit reached: 339 */
    /* JADX WARN: Path cross not found for [B:145:0x0303, B:158:0x034a], limit reached: 339 */
    /* JADX WARN: Path cross not found for [B:172:0x039f, B:197:0x0406], limit reached: 339 */
    /* JADX WARN: Path cross not found for [B:26:0x00c2, B:32:0x00dc], limit reached: 339 */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x059a  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x05c6  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:343:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:243:0x0511 -> B:77:0x0183). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:265:0x059a -> B:292:0x059f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:276:0x05bc -> B:267:0x05a1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable y(java.util.ArrayList r27, java.util.List r28, defpackage.ok1 r29) {
        /*
            Method dump skipped, instruction units count: 1520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vd0.y(java.util.ArrayList, java.util.List, ok1):java.io.Serializable");
    }

    public final ArrayList z() {
        o20 o20Var = this.a;
        int i = 0;
        tb3 tb3VarK = eb9.k(0, o20Var.E().c);
        ArrayList arrayList = new ArrayList(qa1.e(tb3VarK, 10));
        Iterator it = tb3VarK.iterator();
        while (true) {
            sb3 sb3Var = (sb3) it;
            if (!sb3Var.c) {
                break;
            }
            arrayList.add((String) o20Var.g[sb3Var.nextInt()].getValue());
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (ie0.f((String) obj)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }
}
