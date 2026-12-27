package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ki4 {
    public static final Map d;
    public final hp a;
    public final Context b;
    public ji4 c;

    static {
        ug4 ug4Var = ug4.a;
        ah4 ah4Var = ah4.a;
        gu2 gu2Var = new gu2(ug4Var, ah4Var);
        gu2 gu2Var2 = new gu2(ah4Var, ug4Var);
        rg4 rg4Var = rg4.a;
        xg4 xg4Var = xg4.a;
        d = r92.R(gu2Var, gu2Var2, new gu2(rg4Var, xg4Var), new gu2(xg4Var, rg4Var));
    }

    public ki4(hp hpVar, Context context) {
        this.a = hpVar;
        this.b = context;
    }

    public final ji4 a(ph4 ph4Var) {
        yc0 yc0Var = yc0.a;
        Context context = this.b;
        yc0Var.b(context);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        fv fvVar = (fv) hv.a.e(context).a.getValue();
        bq1 bq1VarX = xn0.X(0, 5);
        ArrayList arrayList = new ArrayList(th0.i0(bq1VarX));
        Iterator it = bq1VarX.iterator();
        while (true) {
            aq1 aq1Var = (aq1) it;
            if (!aq1Var.c) {
                break;
            }
            arrayList.add((String) this.a.g[aq1Var.nextInt()].getValue());
        }
        int iIntValue = ((Number) yc0.c.a.getValue()).intValue();
        String string = context.getApplicationContext().getSharedPreferences("voice_places", 0).getString("home", null);
        if (string == null) {
            string = "";
        }
        String string2 = context.getApplicationContext().getSharedPreferences("voice_places", 0).getString("work", null);
        return new ji4(jElapsedRealtime, fvVar, arrayList, iIntValue, string, string2 != null ? string2 : "", ph4Var);
    }

    public final fv b() {
        return (fv) hv.a.e(this.b).a.getValue();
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
    public final String c(ph4 ph4Var) {
        Object next;
        tc0 tc0Var;
        Object next2;
        Object next3;
        Object sa3Var;
        String strI;
        mz0 mz0Var;
        int i;
        ph4Var.getClass();
        boolean z = ph4Var instanceof jg4;
        hp hpVar = this.a;
        int i2 = 0;
        Context context = this.b;
        if (z) {
            if (!((jg4) ph4Var).a) {
                fv fvVarB = b();
                if (!fvVarB.e) {
                    ll llVar = ll.a;
                    return ll.i(R.string.av_dock_off_already, new Object[0]);
                }
                if (!fvVarB.m && !fvVarB.l) {
                    ll llVar2 = ll.a;
                    return ll.i(R.string.av_dock_fixed_hint, new Object[0]);
                }
                hpVar.C();
                ll llVar3 = ll.a;
                return ll.i(R.string.av_done_dock_hide, new Object[0]);
            }
            fv fvVarB2 = b();
            if (!fvVarB2.e) {
                hv.a.f(context, new qb4((byte) 16));
                ll llVar4 = ll.a;
                return ll.i(R.string.av_done_dock_on, new Object[0]);
            }
            if (!fvVarB2.m && !fvVarB2.l) {
                ll llVar5 = ll.a;
                return ll.i(R.string.av_dock_shown_already, new Object[0]);
            }
            hpVar.f0();
            ll llVar6 = ll.a;
            return ll.i(R.string.av_done_dock_show, new Object[0]);
        }
        Object obj = null;
        if (ph4Var instanceof fg4) {
            jz0 jz0Var = ((fg4) ph4Var).a;
            hv.a.f(context, new ii4(jz0Var, (byte) 3));
            if (jz0Var == jz0.b || jz0Var == jz0.c) {
                hpVar.C();
            }
            ll llVar7 = ll.a;
            int iOrdinal = jz0Var.ordinal();
            if (iOrdinal == 0) {
                i = R.string.av_done_dock_fixed;
            } else if (iOrdinal == 1) {
                i = R.string.av_done_dock_auto_hide;
            } else if (iOrdinal == 2) {
                i = R.string.av_done_dock_float;
            } else {
                if (iOrdinal != 3) {
                    zv3.i();
                    return null;
                }
                i = R.string.av_done_dock_off;
            }
            return ll.i(i, new Object[0]);
        }
        if (ph4Var instanceof gg4) {
            hv.a.f(context, new ii4(ph4Var, (byte) 0));
            ll llVar8 = ll.a;
            return ll.i(R.string.av_done_dock_move, ll.i(((gg4) ph4Var).a.a, new Object[0]));
        }
        if (ph4Var instanceof ig4) {
            ig4 ig4Var = (ig4) ph4Var;
            mz0 mz0Var2 = ig4Var.b;
            mz0 mz0Var3 = b().g;
            int i3 = ig4Var.a;
            if (mz0Var2 == null) {
                int iOrdinal2 = mz0Var3.ordinal() + i3;
                b51 b51Var = mz0.h;
                mz0Var = (mz0) b51Var.get(xn0.t(iOrdinal2, 0, b51Var.d() - 1));
            } else {
                mz0Var = mz0Var2;
            }
            if (mz0Var == mz0Var3 && mz0Var2 == null) {
                ll llVar9 = ll.a;
                return ll.i(i3 > 0 ? R.string.av_dock_size_max : R.string.av_dock_size_min, new Object[0]);
            }
            hv.a.f(context, new yw(mz0Var, (byte) 1));
            ll llVar10 = ll.a;
            mz0Var.getClass();
            return ll.i(R.string.av_done_dock_size, ll.i(mz0Var.a, new Object[0]));
        }
        if (ph4Var.equals(gh4.a)) {
            fv fvVarB3 = b();
            if (fvVarB3.a.b()) {
                ll llVar11 = ll.a;
                return ll.i(R.string.av_split_already, Integer.valueOf(fvVarB3.a.c));
            }
            hv.a.f(context, new qb4((byte) 15));
            ll llVar12 = ll.a;
            return ll.i(R.string.av_done_layout, Integer.valueOf(b().a.c));
        }
        if (ph4Var.equals(zg4.a)) {
            am amVar = hpVar.Y;
            vj2[] vj2VarArr = hpVar.g;
            Iterator it = sh0.R0(amVar).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (!hpVar.D((String) ((gu2) next2).a)) {
                    break;
                }
            }
            gu2 gu2Var = (gu2) next2;
            if (gu2Var == null) {
                ll llVar13 = ll.a;
                return ll.i(R.string.av_reopen_none, new Object[0]);
            }
            String str = (String) gu2Var.a;
            int iIntValue = ((Number) gu2Var.b).intValue();
            bq1 bq1VarX = xn0.X(0, hpVar.t().c);
            int i4 = bq1VarX.a;
            int i5 = bq1VarX.b;
            if (iIntValue > i5 || i4 > iIntValue || !cv3.V((CharSequence) vj2VarArr[iIntValue].getValue())) {
                Iterator it2 = bq1VarX.iterator();
                while (true) {
                    aq1 aq1Var = (aq1) it2;
                    if (!aq1Var.c) {
                        next3 = null;
                        break;
                    }
                    next3 = aq1Var.next();
                    if (cv3.V((CharSequence) vj2VarArr[((Number) next3).intValue()].getValue())) {
                        break;
                    }
                }
                Integer num = (Integer) next3;
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    int i6 = bq1VarX.a;
                    if (iIntValue > i5 || i6 > iIntValue) {
                        iIntValue = hpVar.j0();
                    }
                }
            }
            str.getClass();
            hpVar.I(iIntValue, str, null, hpVar.t().c);
            if (jv3.F(str, false, "luxcar:w:")) {
                Iterator it3 = yj4.g.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next4 = it3.next();
                    if (((yj4) next4).a().equals(str)) {
                        obj = next4;
                        break;
                    }
                }
                yj4 yj4Var = (yj4) obj;
                if (yj4Var != null) {
                    ll llVar14 = ll.a;
                    strI = ll.i(yj4Var.b, new Object[0]);
                } else {
                    strI = "widget";
                }
            } else {
                try {
                    PackageManager packageManager = context.getPackageManager();
                    sa3Var = packageManager.getApplicationLabel(packageManager.getApplicationInfo(str, 0)).toString();
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                Object obj2 = str;
                if (!(sa3Var instanceof sa3)) {
                    obj2 = sa3Var;
                }
                strI = (String) obj2;
            }
            ll llVar15 = ll.a;
            return ll.i(R.string.av_done_reopen, strI);
        }
        if (!(ph4Var instanceof ih4)) {
            if (ph4Var instanceof uf4) {
                bo boVar = ((uf4) ph4Var).a;
                b51 b51Var2 = bo.k;
                if (boVar == null) {
                    boVar = (bo) b51Var2.get((b().c.ordinal() + 1) % b51Var2.d());
                }
                hv.a.f(context, new mx(boVar, (byte) 1));
                ll llVar16 = ll.a;
                boVar.getClass();
                return d(ll.i(R.string.av_done_accent, ll.i(boVar.a, new Object[0])));
            }
            if (ph4Var instanceof xf4) {
                eo eoVar = ((xf4) ph4Var).a;
                eo eoVar2 = b().d;
                if (eoVar == null) {
                    b51 b51Var3 = eo.r;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : b51Var3) {
                        if (((eo) obj3).d == eoVar2.d) {
                            arrayList.add(obj3);
                        }
                    }
                    eoVar = (eo) arrayList.get((arrayList.indexOf(eoVar2) + 1) % arrayList.size());
                }
                hv.a.f(context, new jx(eoVar, (byte) 1));
                ll llVar17 = ll.a;
                eoVar.getClass();
                return d(ll.i(R.string.av_done_background, ll.i(eoVar.a, new Object[0])));
            }
            if (ph4Var instanceof nh4) {
                int i7 = ((nh4) ph4Var).a;
                if (b().O == xi4.b) {
                    ll llVar18 = ll.a;
                    return ll.i(R.string.av_no_wallpaper, new Object[0]);
                }
                int iT = xn0.t(b().Q + i7, 0, 80);
                hv.a.f(context, new cw(iT, DerValue.tag_UTF8String));
                ll llVar19 = ll.a;
                return d(ll.i(R.string.av_done_wall_dim, Integer.valueOf(iT)));
            }
            if (!(ph4Var instanceof dh4)) {
                return "";
            }
            dh4 dh4Var = (dh4) ph4Var;
            String str2 = dh4Var.b;
            boolean z2 = dh4Var.a;
            str2.getClass();
            SharedPreferences.Editor editorEdit = context.getApplicationContext().getSharedPreferences("voice_places", 0).edit();
            if (cv3.V(str2)) {
                editorEdit.remove(z2 ? "work" : "home");
            } else {
                editorEdit.putString(z2 ? "work" : "home", cv3.p0(str2).toString());
            }
            editorEdit.apply();
            ll llVar20 = ll.a;
            return ll.i(z2 ? R.string.av_done_save_work : R.string.av_done_save_home, str2);
        }
        ih4 ih4Var = (ih4) ph4Var;
        boolean z3 = ih4Var.b;
        String str3 = ih4Var.a;
        if (z3) {
            hv.a.f(context, new qb4((byte) 17));
            ll llVar21 = ll.a;
            return ll.i(R.string.av_done_theme_classic, new Object[0]);
        }
        n34.a.f(context);
        List list = (List) n34.f.a.getValue();
        if (list.isEmpty()) {
            ll llVar22 = ll.a;
            return ll.i(R.string.av_theme_none, new Object[0]);
        }
        String str4 = b().d0;
        if (str3 == null) {
            Iterator it4 = list.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (((tc0) it4.next()).a.equals(str4)) {
                    break;
                }
                i2++;
            }
            tc0Var = (tc0) list.get((i2 + 1) % list.size());
        } else {
            String strE = jv3.E(zf3.a(str3), " ", "");
            Iterator it5 = list.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    next = null;
                    break;
                }
                next = it5.next();
                tc0 tc0Var2 = (tc0) next;
                if (jv3.E(zf3.a(tc0Var2.a()), " ", "").equals(strE) || tc0Var2.a.equals(strE)) {
                    break;
                }
            }
            tc0 tc0Var3 = (tc0) next;
            if (tc0Var3 == null) {
                for (Object obj4 : list) {
                    tc0 tc0Var4 = (tc0) obj4;
                    if (cv3.K(jv3.E(zf3.a(tc0Var4.a()), " ", ""), strE, false) || cv3.K(strE, jv3.E(zf3.a(tc0Var4.a()), " ", ""), false)) {
                        obj = obj4;
                        break;
                    }
                }
                tc0Var = (tc0) obj;
                if (tc0Var == null) {
                    ll llVar23 = ll.a;
                    return ll.i(R.string.av_theme_unknown, str3, sh0.z0(list, ", ", null, null, new qb4((byte) 14), 30));
                }
            } else {
                tc0Var = tc0Var3;
            }
        }
        hv.a.f(context, new ii4(tc0Var, (byte) 1));
        ll llVar24 = ll.a;
        return ll.i(R.string.av_done_theme, tc0Var.a());
    }

    public final String d(String str) {
        if (b().d0.length() <= 0) {
            return str;
        }
        ll llVar = ll.a;
        return zn2.p(str, " ", ll.i(R.string.av_theme_overrides, new Object[0]));
    }
}
