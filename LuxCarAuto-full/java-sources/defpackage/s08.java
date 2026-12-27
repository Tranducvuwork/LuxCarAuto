package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import com.carluxury.launcher.voice.VoiceCommand$Accent;
import com.carluxury.launcher.voice.VoiceCommand$Background;
import com.carluxury.launcher.voice.VoiceCommand$DockMode;
import com.carluxury.launcher.voice.VoiceCommand$DockMove;
import com.carluxury.launcher.voice.VoiceCommand$DockResize;
import com.carluxury.launcher.voice.VoiceCommand$DockShow;
import com.carluxury.launcher.voice.VoiceCommand$Next;
import com.carluxury.launcher.voice.VoiceCommand$Pause;
import com.carluxury.launcher.voice.VoiceCommand$Previous;
import com.carluxury.launcher.voice.VoiceCommand$Reopen;
import com.carluxury.launcher.voice.VoiceCommand$Resume;
import com.carluxury.launcher.voice.VoiceCommand$SavePlace;
import com.carluxury.launcher.voice.VoiceCommand$Split;
import com.carluxury.launcher.voice.VoiceCommand$Theme;
import com.carluxury.launcher.voice.VoiceCommand$WallDim;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class s08 {
    public static final Map d;
    public final o20 a;
    public final Context b;
    public uw0 c;

    static {
        VoiceCommand$Pause voiceCommand$Pause = VoiceCommand$Pause.a;
        VoiceCommand$Resume voiceCommand$Resume = VoiceCommand$Resume.a;
        oe5 oe5Var = new oe5(voiceCommand$Pause, voiceCommand$Resume);
        oe5 oe5Var2 = new oe5(voiceCommand$Resume, voiceCommand$Pause);
        VoiceCommand$Next voiceCommand$Next = VoiceCommand$Next.a;
        VoiceCommand$Previous voiceCommand$Previous = VoiceCommand$Previous.a;
        d = jb4.f(oe5Var, oe5Var2, new oe5(voiceCommand$Next, voiceCommand$Previous), new oe5(voiceCommand$Previous, voiceCommand$Next));
    }

    public s08(o20 o20Var, Context context) {
        this.a = o20Var;
        this.b = context;
    }

    public final uw0 a(xz7 xz7Var) {
        String str;
        xz7 xz7Var2;
        String str2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        c90 c90Var = c90.a;
        Context context = this.b;
        w80 w80Var = (w80) c90Var.g(context).a.getValue();
        tb3 tb3VarK = eb9.k(0, 5);
        ArrayList arrayList = new ArrayList(qa1.e(tb3VarK, 10));
        Iterator it = tb3VarK.iterator();
        while (true) {
            sb3 sb3Var = (sb3) it;
            if (!sb3Var.c) {
                break;
            }
            arrayList.add((String) this.a.g[sb3Var.nextInt()].getValue());
        }
        String string = context.getApplicationContext().getSharedPreferences("voice_places", 0).getString("home", null);
        if (string == null) {
            string = "";
        }
        String string2 = context.getApplicationContext().getSharedPreferences("voice_places", 0).getString("work", null);
        if (string2 == null) {
            str = "";
            str2 = string;
            xz7Var2 = xz7Var;
        } else {
            str = string2;
            xz7Var2 = xz7Var;
            str2 = string;
        }
        return new uw0(jElapsedRealtime, w80Var, arrayList, str2, str, xz7Var2);
    }

    public final w80 b() {
        return (w80) c90.a.g(this.b).a.getValue();
    }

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
    public final String c(xz7 xz7Var) {
        Object next;
        h01 h01Var;
        Object next2;
        Object next3;
        Object p76Var;
        String strI;
        s22 s22Var;
        int i;
        xz7Var.getClass();
        boolean z = xz7Var instanceof VoiceCommand$DockShow;
        o20 o20Var = this.a;
        int i2 = 0;
        Context context = this.b;
        if (z) {
            if (!((VoiceCommand$DockShow) xz7Var).a) {
                w80 w80VarB = b();
                if (!w80VarB.e) {
                    st stVar = st.a;
                    return st.i(R.string.av_dock_off_already, new Object[0]);
                }
                if (!w80VarB.n && !w80VarB.m) {
                    st stVar2 = st.a;
                    return st.i(R.string.av_dock_fixed_hint, new Object[0]);
                }
                o20Var.O();
                st stVar3 = st.a;
                return st.i(R.string.av_done_dock_hide, new Object[0]);
            }
            w80 w80VarB2 = b();
            if (!w80VarB2.e) {
                c90.a.h(context, new mu7(DerValue.tag_GeneralizedTime));
                st stVar4 = st.a;
                return st.i(R.string.av_done_dock_on, new Object[0]);
            }
            if (!w80VarB2.n && !w80VarB2.m) {
                st stVar5 = st.a;
                return st.i(R.string.av_dock_shown_already, new Object[0]);
            }
            o20Var.z0();
            st stVar6 = st.a;
            return st.i(R.string.av_done_dock_show, new Object[0]);
        }
        Object obj = null;
        if (xz7Var instanceof VoiceCommand$DockMode) {
            p22 p22Var = ((VoiceCommand$DockMode) xz7Var).a;
            c90.a.h(context, new r08(p22Var, (byte) 0));
            if (p22Var == p22.b || p22Var == p22.c) {
                o20Var.O();
            }
            st stVar7 = st.a;
            int iOrdinal = p22Var.ordinal();
            if (iOrdinal == 0) {
                i = R.string.av_done_dock_fixed;
            } else if (iOrdinal == 1) {
                i = R.string.av_done_dock_auto_hide;
            } else if (iOrdinal == 2) {
                i = R.string.av_done_dock_float;
            } else {
                if (iOrdinal != 3) {
                    bn1.a();
                    return null;
                }
                i = R.string.av_done_dock_off;
            }
            return st.i(i, new Object[0]);
        }
        if (xz7Var instanceof VoiceCommand$DockMove) {
            c90.a.h(context, new nc6(xz7Var, DerValue.tag_GeneralString));
            st stVar8 = st.a;
            return st.i(R.string.av_done_dock_move, st.i(((VoiceCommand$DockMove) xz7Var).a.a, new Object[0]));
        }
        if (xz7Var instanceof VoiceCommand$DockResize) {
            VoiceCommand$DockResize voiceCommand$DockResize = (VoiceCommand$DockResize) xz7Var;
            s22 s22Var2 = voiceCommand$DockResize.b;
            s22 s22Var3 = b().g;
            int i3 = voiceCommand$DockResize.a;
            if (s22Var2 == null) {
                int iOrdinal2 = s22Var3.ordinal() + i3;
                sa2 sa2Var = s22.h;
                s22Var = (s22) sa2Var.get(eb9.d(iOrdinal2, 0, sa2Var.d() - 1));
            } else {
                s22Var = s22Var2;
            }
            if (s22Var == s22Var3 && s22Var2 == null) {
                st stVar9 = st.a;
                return st.i(i3 > 0 ? R.string.av_dock_size_max : R.string.av_dock_size_min, new Object[0]);
            }
            c90.a.h(context, new qa0(s22Var, (byte) 1));
            st stVar10 = st.a;
            s22Var.getClass();
            return st.i(R.string.av_done_dock_size, st.i(s22Var.a, new Object[0]));
        }
        if (xz7Var.equals(VoiceCommand$Split.a)) {
            w80 w80VarB3 = b();
            if (w80VarB3.a.b()) {
                st stVar11 = st.a;
                return st.i(R.string.av_split_already, Integer.valueOf(w80VarB3.a.c));
            }
            c90.a.h(context, new mu7(DerValue.tag_UtcTime));
            st stVar12 = st.a;
            return st.i(R.string.av_done_layout, Integer.valueOf(b().a.c));
        }
        if (xz7Var.equals(VoiceCommand$Reopen.a)) {
            vu vuVar = o20Var.e0;
            ex4[] ex4VarArr = o20Var.g;
            Iterator it = pa1.t0(vuVar).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (!o20Var.P((String) ((oe5) next2).a)) {
                    break;
                }
            }
            oe5 oe5Var = (oe5) next2;
            if (oe5Var == null) {
                st stVar13 = st.a;
                return st.i(R.string.av_reopen_none, new Object[0]);
            }
            String str = (String) oe5Var.a;
            int iIntValue = ((Number) oe5Var.b).intValue();
            tb3 tb3VarK = eb9.k(0, o20Var.E().c);
            int i4 = tb3VarK.a;
            int i5 = tb3VarK.b;
            if (iIntValue > i5 || i4 > iIntValue || !t67.P((CharSequence) ex4VarArr[iIntValue].getValue())) {
                Iterator it2 = tb3VarK.iterator();
                while (true) {
                    sb3 sb3Var = (sb3) it2;
                    if (!sb3Var.c) {
                        next3 = null;
                        break;
                    }
                    next3 = sb3Var.next();
                    if (t67.P((CharSequence) ex4VarArr[((Number) next3).intValue()].getValue())) {
                        break;
                    }
                }
                Integer num = (Integer) next3;
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    int i6 = tb3VarK.a;
                    if (iIntValue > i5 || i6 > iIntValue) {
                        iIntValue = o20Var.F0();
                    }
                }
            }
            o20Var.T(iIntValue, str);
            List list = ie0.a;
            if (b77.u(str, "luxcar:w:", false)) {
                Iterator it3 = e88.r.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next4 = it3.next();
                    if (((e88) next4).a().equals(str)) {
                        obj = next4;
                        break;
                    }
                }
                e88 e88Var = (e88) obj;
                if (e88Var != null) {
                    st stVar14 = st.a;
                    strI = st.i(e88Var.b, new Object[0]);
                } else {
                    strI = "widget";
                }
            } else {
                try {
                    PackageManager packageManager = context.getPackageManager();
                    p76Var = packageManager.getApplicationLabel(packageManager.getApplicationInfo(str, 0)).toString();
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Object obj2 = str;
                if (!(p76Var instanceof p76)) {
                    obj2 = p76Var;
                }
                strI = (String) obj2;
            }
            st stVar15 = st.a;
            return st.i(R.string.av_done_reopen, strI);
        }
        if (!(xz7Var instanceof VoiceCommand$Theme)) {
            if (xz7Var instanceof VoiceCommand$Accent) {
                b10 b10Var = ((VoiceCommand$Accent) xz7Var).a;
                sa2 sa2Var2 = b10.k;
                if (b10Var == null) {
                    b10Var = (b10) sa2Var2.get((b().c.ordinal() + 1) % sa2Var2.d());
                }
                c90.a.h(context, new db0(b10Var, (byte) 1));
                st stVar16 = st.a;
                b10Var.getClass();
                return d(st.i(R.string.av_done_accent, st.i(b10Var.a, new Object[0])));
            }
            if (xz7Var instanceof VoiceCommand$Background) {
                d10 d10Var = ((VoiceCommand$Background) xz7Var).a;
                d10 d10Var2 = b().d;
                if (d10Var == null) {
                    sa2 sa2Var3 = d10.r;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : sa2Var3) {
                        if (((d10) obj3).d == d10Var2.d) {
                            arrayList.add(obj3);
                        }
                    }
                    d10Var = (d10) arrayList.get((arrayList.indexOf(d10Var2) + 1) % arrayList.size());
                }
                c90.a.h(context, new bb0(d10Var, (byte) 1));
                st stVar17 = st.a;
                d10Var.getClass();
                return d(st.i(R.string.av_done_background, st.i(d10Var.a, new Object[0])));
            }
            if (xz7Var instanceof VoiceCommand$WallDim) {
                int i7 = ((VoiceCommand$WallDim) xz7Var).a;
                if (b().S == p18.b) {
                    st stVar18 = st.a;
                    return st.i(R.string.av_no_wallpaper, new Object[0]);
                }
                int iD = eb9.d(b().U + i7, 0, 80);
                c90.a.h(context, new es(iD, (byte) 17));
                st stVar19 = st.a;
                return d(st.i(R.string.av_done_wall_dim, Integer.valueOf(iD)));
            }
            if (!(xz7Var instanceof VoiceCommand$SavePlace)) {
                return "";
            }
            VoiceCommand$SavePlace voiceCommand$SavePlace = (VoiceCommand$SavePlace) xz7Var;
            String str2 = voiceCommand$SavePlace.b;
            boolean z2 = voiceCommand$SavePlace.a;
            str2.getClass();
            SharedPreferences.Editor editorEdit = context.getApplicationContext().getSharedPreferences("voice_places", 0).edit();
            if (t67.P(str2)) {
                editorEdit.remove(z2 ? "work" : "home");
            } else {
                editorEdit.putString(z2 ? "work" : "home", t67.o0(str2).toString());
            }
            editorEdit.apply();
            st stVar20 = st.a;
            return st.i(z2 ? R.string.av_done_save_work : R.string.av_done_save_home, str2);
        }
        VoiceCommand$Theme voiceCommand$Theme = (VoiceCommand$Theme) xz7Var;
        boolean z3 = voiceCommand$Theme.b;
        String str3 = voiceCommand$Theme.a;
        if (z3) {
            c90.a.h(context, new mu7((byte) 25));
            st stVar21 = st.a;
            return st.i(R.string.av_done_theme_classic, new Object[0]);
        }
        ih7.a.f(context);
        List list2 = (List) ih7.f.a.getValue();
        if (list2.isEmpty()) {
            st stVar22 = st.a;
            return st.i(R.string.av_theme_none, new Object[0]);
        }
        String str4 = b().m0;
        if (str3 == null) {
            Iterator it4 = list2.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (((h01) it4.next()).a.equals(str4)) {
                    break;
                }
                i2++;
            }
            h01Var = (h01) list2.get((i2 + 1) % list2.size());
        } else {
            String strQ = b77.q(ih6.a(str3), " ", "", false);
            List list3 = list2;
            Iterator it5 = list3.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    next = null;
                    break;
                }
                next = it5.next();
                h01 h01Var2 = (h01) next;
                if (b77.q(ih6.a(h01Var2.a()), " ", "", false).equals(strQ) || h01Var2.a.equals(strQ)) {
                    break;
                }
            }
            h01 h01Var3 = (h01) next;
            if (h01Var3 == null) {
                for (Object obj4 : list3) {
                    h01 h01Var4 = (h01) obj4;
                    if (t67.B(b77.q(ih6.a(h01Var4.a()), " ", "", false), strQ, false) || t67.B(strQ, b77.q(ih6.a(h01Var4.a()), " ", "", false), false)) {
                        obj = obj4;
                        break;
                    }
                }
                h01Var = (h01) obj;
                if (h01Var == null) {
                    st stVar23 = st.a;
                    return st.i(R.string.av_theme_unknown, str3, pa1.S(list3, ", ", null, null, new mu7(DerValue.tag_IA5String), 30));
                }
            } else {
                h01Var = h01Var3;
            }
        }
        c90.a.h(context, new nc6(h01Var, DerValue.tag_UniversalString));
        st stVar24 = st.a;
        return st.i(R.string.av_done_theme, h01Var.a());
    }

    public final String d(String str) {
        if (b().m0.length() <= 0) {
            return str;
        }
        st stVar = st.a;
        return vc5.m(str, " ", st.i(R.string.av_theme_overrides, new Object[0]));
    }
}
