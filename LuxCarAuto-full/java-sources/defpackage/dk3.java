package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.widget.Toast;
import app.tubehaus.data.Sub;
import app.tubehaus.data.SubGroup;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.io.File;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dk3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ dk3(am1 am1Var, Context context, ef5 ef5Var) {
        this.a = (byte) 13;
        ba7 ba7Var = gr1.a;
        this.b = am1Var;
        this.c = context;
        this.d = ef5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [nk1] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r7v2 */
    @Override // defpackage.wp2
    public final Object invoke() {
        Object p76Var;
        e36 e36VarB;
        e36 e36VarB2;
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 1;
        ?? r7 = 0;
        str = null;
        String str = null;
        vq7 vq7Var = vq7.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                fk3 fk3Var = (fk3) obj3;
                gz4 gz4Var = (gz4) obj2;
                Map map = (Map) obj;
                try {
                    InetAddress byName = InetAddress.getByName(gz4Var.d);
                    byName.getClass();
                    fk3Var.c(byName, gz4Var.e, map);
                } catch (Throwable unused) {
                }
                break;
            case 1:
                zp3 zp3Var = (zp3) obj2;
                mp3 mp3Var = (mp3) ((ty1) obj3).getValue();
                break;
            case 2:
                String str2 = (String) ((ex4) obj).getValue();
                str2.getClass();
                ((fu) obj3).r(new te6(str2, ((Sub) obj2).a));
                break;
            case 3:
                Set set = (Set) obj2;
                it3.c(set, (fu) obj, ((SubGroup) obj3).a, !r0.b.containsAll(set));
                break;
            case 4:
                fu fuVar = (fu) obj3;
                ex4 ex4Var = (ex4) obj2;
                Set set2 = (Set) obj;
                String string = t67.o0((String) ex4Var.getValue()).toString();
                if (string.length() > 0) {
                    fuVar.b.m(string);
                    it3.c(set2, fuVar, string, true);
                    ex4Var.setValue("");
                }
                break;
            case 5:
                yp2 yp2Var = (yp2) obj3;
                wp2 wp2Var = (wp2) obj2;
                ex4 ex4Var2 = (ex4) obj;
                if (!t67.P((String) ex4Var2.getValue())) {
                    yp2Var.invoke(t67.o0((String) ex4Var2.getValue()).toString());
                    wp2Var.invoke();
                }
                break;
            case 6:
                mq2 mq2Var = (mq2) obj3;
                h13 h13Var = (h13) obj;
                n04 n04Var = (n04) ((h46) obj2).a;
                yw4 yw4Var = n04Var.n;
                if (yw4Var == null) {
                    long[] jArr = xd6.a;
                    yw4Var = new yw4();
                    n04Var.n = yw4Var;
                }
                Object objG = yw4Var.g(h13Var);
                if (objG == null) {
                    objG = new l04(n04Var);
                    yw4Var.m(h13Var, objG);
                }
                l04 l04Var = (l04) objG;
                l04Var.a = false;
                mq2Var.invoke(l04Var, h13Var);
                break;
            case 7:
                ex4 ex4Var3 = (ex4) obj;
                ex4Var3.setValue(Boolean.valueOf(!((Boolean) ex4Var3.getValue()).booleanValue()));
                ((ub7) obj3).f();
                ((SharedPreferences) obj2).edit().putBoolean("keyboard_vietnamese", ((Boolean) ex4Var3.getValue()).booleanValue()).apply();
                break;
            case 8:
                ((ub7) obj3).b();
                ((yp2) ((ex4) obj2).getValue()).invoke(t67.E(1, (String) ((ex4) obj).getValue()));
                break;
            case 9:
                ef5 ef5Var = (ef5) obj2;
                du1 du1Var = da7.a;
                long jCurrentTimeMillis = System.currentTimeMillis();
                ef5Var.h(jCurrentTimeMillis);
                jl8.d((am1) obj3, null, null, new u5(jCurrentTimeMillis, (xn) obj, ef5Var, null, (byte) 1), 3);
                break;
            case 10:
                o21 o21Var = (o21) obj3;
                n21 n21Var = (n21) obj2;
                ex4 ex4Var4 = (ex4) obj;
                o21Var.getClass();
                File[] fileArrListFiles = o21Var.b.listFiles();
                if (fileArrListFiles == null) {
                    fileArrListFiles = new File[0];
                }
                int length = fileArrListFiles.length;
                while (true) {
                    if (i < length) {
                        File file = fileArrListFiles[i];
                        file.getClass();
                        n21 n21VarF = o21.f(file);
                        if (!pd3.g(n21VarF != null ? n21VarF.a : null, n21Var.a) || pd3.g(file.getName(), "_generated")) {
                            i++;
                        } else {
                            r7 = file;
                        }
                    }
                }
                if (r7 != 0) {
                    rg2.f(r7);
                }
                ex4Var4.setValue(o21Var.a());
                break;
            case 11:
                xo6 xo6Var = (xo6) obj3;
                String str3 = (String) obj2;
                ex4 ex4Var5 = (ex4) obj;
                xo6Var.getClass();
                str3.getClass();
                SharedPreferences.Editor editorEdit = xo6Var.b.edit();
                editorEdit.getClass();
                Map mapG = jb4.g(str3, xo6Var.g());
                ArrayList arrayList = new ArrayList(mapG.size());
                for (Map.Entry entry : mapG.entrySet()) {
                    arrayList.add(((String) entry.getKey()) + "\t" + ((Number) entry.getValue()).longValue());
                }
                editorEdit.putStringSet("known_cars", pa1.x0(arrayList));
                editorEdit.remove("video_rejected_".concat(str3));
                editorEdit.remove("video_autolowered_".concat(str3));
                editorEdit.remove("video_autolower_off_".concat(str3));
                editorEdit.remove("video_fps_cap_".concat(str3));
                editorEdit.remove("video_headers_once_".concat(str3));
                editorEdit.remove("cluster_legacy_refused_".concat(str3));
                editorEdit.remove("screen_shape_".concat(str3));
                editorEdit.remove("video_offers_".concat(str3));
                editorEdit.remove("video_pick_".concat(str3));
                editorEdit.apply();
                ex4Var5.setValue(xo6Var.g());
                break;
            case 12:
                Context context = (Context) obj2;
                xo6 xo6Var2 = (xo6) obj;
                Iterator it = ((List) obj3).iterator();
                while (it.hasNext()) {
                    xo6Var2.a(((x04) it.next()).a);
                }
                ox5 ox5Var = ProjectionService.A0;
                ox5.h(14, context, null);
                break;
            case 13:
                ba7 ba7Var = gr1.a;
                vv1 vv1Var = t02.a;
                jl8.d((am1) obj3, du1.b, null, new g8((Context) obj2, (ef5) obj, (nk1) null), 2);
                break;
            case 14:
                ((wp2) obj3).invoke();
                st.a.h((Context) obj2, (String) obj);
                break;
            case 15:
                Context context2 = (Context) obj2;
                ((wp2) obj3).invoke();
                uq6 uq6Var = uq6.a;
                uq6.i(context2);
                ((wp2) obj).invoke();
                Toast.makeText(context2, R.string.reset_settings_done, 0).show();
                break;
            case 16:
                ((mq2) obj3).invoke((gd5) obj2, qa1.l((String) obj));
                break;
            case 17:
                hl5 hl5Var = (hl5) obj3;
                String str4 = (String) obj2;
                ex4 ex4Var6 = (ex4) obj;
                hl5Var.getClass();
                str4.getClass();
                Set setB = hl5Var.b(str4);
                Map mapC = hl5Var.c();
                SharedPreferences sharedPreferences = hl5Var.a;
                sharedPreferences.getClass();
                SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
                editorEdit2.getClass();
                editorEdit2.remove(str4);
                for (Map.Entry entry2 : mapC.entrySet()) {
                    String str5 = (String) entry2.getKey();
                    Set set3 = (Set) entry2.getValue();
                    if (!pd3.g(str5, str4)) {
                        Set set4 = set3;
                        if (!(set4 instanceof Collection) || !set4.isEmpty()) {
                            Iterator it2 = set4.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                }
                                if (setB.contains((String) it2.next())) {
                                    Set<String> setC = uo6.c(set3, setB);
                                    if (setC.isEmpty()) {
                                        editorEdit2.remove(str5);
                                    } else {
                                        editorEdit2.putStringSet(str5, setC);
                                    }
                                }
                                break;
                            }
                        }
                    }
                }
                editorEdit2.commit();
                ex4Var6.setValue(hl5Var.c());
                break;
            case 18:
                Context context3 = (Context) obj3;
                x84 x84Var = (x84) obj2;
                ex4 ex4Var7 = (ex4) obj;
                String str6 = "https://www.google.com/maps/search/?api=1&query=" + x84Var.c + "," + x84Var.d;
                String str7 = x84Var.a;
                String str8 = x84Var.b;
                if (str8 != null && !str8.equals(str7)) {
                    str = str8;
                }
                String strS = pa1.S(iv.s(new String[]{str7, str, str6}), "\n", null, null, null, 62);
                Context applicationContext = context3.getApplicationContext();
                try {
                    ClipboardManager clipboardManager = (ClipboardManager) applicationContext.getSystemService(ClipboardManager.class);
                    if (clipboardManager != null) {
                        clipboardManager.setPrimaryClip(ClipData.newPlainText(str7, strS));
                    }
                    break;
                } catch (Throwable unused2) {
                }
                try {
                    Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.SUBJECT", str7).putExtra("android.intent.extra.TEXT", strS);
                    intentPutExtra.getClass();
                    applicationContext.startActivity(Intent.createChooser(intentPutExtra, "Chia sẻ địa điểm").addFlags(268435456));
                    p76Var = vq7Var;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                ex4Var7.setValue(!(p76Var instanceof p76) ? "Đã mở chia sẻ trên điện thoại (link cũng đã được sao chép)" : "Đã sao chép link địa điểm");
                break;
            case 19:
                am1 am1Var = (am1) obj2;
                ds6 ds6Var = (ds6) obj;
                if (((Boolean) ((ds6) obj3).d.d.invoke(es6.b)).booleanValue()) {
                    jl8.d(am1Var, null, null, new uq4(ds6Var, r7, (byte) 6), 3);
                }
                break;
            case 20:
                jl8.d((mk1) obj3, null, null, new cu((fu) obj2, (String) obj, r7, b2), 3);
                break;
            case 21:
                q15 q15Var = (q15) obj2;
                d46 d46Var = (d46) obj;
                c86 c86Var = q15.i0;
                ((yp2) obj3).invoke(c86Var);
                boolean zG = pd3.g(q15Var.O, c86Var.q);
                i = q15Var.V != c86Var.r ? 1 : 0;
                p69 p69VarA = c86Var.q.a(c86Var.t, c86Var.x, c86Var.w);
                c86Var.C = p69VarA;
                boolean zG2 = pd3.g(q15Var.T, p69VarA != null ? p69VarA.b() : null);
                d46Var.a = !zG2;
                if (!zG || i != 0 || !zG2) {
                    q15Var.O = c86Var.q;
                    q15Var.V = c86Var.r;
                    p69 p69Var = c86Var.C;
                    e36 e36Var = e36.e;
                    if (p69Var == null || (e36VarB = p69Var.b()) == null) {
                        e36VarB = e36Var;
                    }
                    q15Var.T = e36VarB;
                    p69 p69Var2 = c86Var.C;
                    if (p69Var2 != null && (e36VarB2 = p69Var2.b()) != null) {
                        ub3 ub3VarJ = ue9.j(e36VarB2);
                        e36Var = new e36(ub3VarJ.a, ub3VarJ.b, ub3VarJ.c, ub3VarJ.d);
                    }
                    q15Var.P = e36Var;
                    if (q15Var.X && (i != 0 || (q15Var.V && !zG))) {
                        q15Var.x.G();
                    }
                }
                q15Var.X = true;
                break;
            case 22:
                dr2 dr2Var = (dr2) obj3;
                gw6 gw6Var = (gw6) obj2;
                ib5 ib5Var = (ib5) obj;
                if (dr2Var != null) {
                    gw6Var.a(gw6Var.c(dr2Var) - gw6Var.t);
                }
                List listD = m29.d(gw6Var, null, gw6Var.t, null);
                qf1 qf1Var = (qf1) pa1.U(listD);
                Integer num = qf1Var != null ? qf1Var.b : null;
                List listE = ib5Var.e(num);
                if (num != null && !listE.isEmpty()) {
                    listE = pa1.b0(pa1.J(listE, 1), qa1.l(new qf1(((qf1) pa1.M(listE)).a, null, num)));
                }
                break;
            case 23:
                ((wp2) obj3).invoke();
                jl8.d((am1) obj2, null, null, new at((fu) obj, r7, (byte) 4), 3);
                break;
            case 24:
                ex4 ex4Var8 = (ex4) obj2;
                ex4 ex4Var9 = (ex4) obj;
                if (!((Boolean) ((yp2) obj3).invoke((String) ex4Var8.getValue())).booleanValue()) {
                    ex4Var9.setValue(Boolean.TRUE);
                    ex4Var8.setValue("");
                }
                break;
            case 25:
                oe5 oe5Var = (oe5) obj2;
                ex4 ex4Var10 = (ex4) obj;
                if (((xh5) obj3).k != null) {
                    ex4Var10.setValue(Boolean.TRUE);
                } else {
                    ((wp2) oe5Var.b).invoke();
                }
                break;
            case 26:
                Context context4 = (Context) obj3;
                hj5.c0(context4, false);
                jl8.d((am1) obj2, null, null, new n74(context4, (df5) obj, r7, b3), 3);
                break;
            case 27:
                mq2 mq2Var2 = (mq2) obj3;
                String str9 = (String) obj;
                List list = ((vh5) obj2).l;
                ArrayList arrayList2 = new ArrayList(qa1.e(list, 10));
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    arrayList2.add("pm grant " + str9 + " " + ((String) it3.next()));
                }
                mq2Var2.invoke("perms", arrayList2);
                break;
            case 28:
                mq2 mq2Var3 = (mq2) obj2;
                Context context5 = (Context) obj;
                if (((vh5) obj3).a) {
                    mq2Var3.invoke("aa_on", hj5.b);
                } else {
                    hj5.P(context5, "com.google.android.projection.gearhead");
                }
                break;
            default:
                jl8.d((am1) obj3, null, null, new i74((Context) obj2, (wp2) obj, (nk1) null), 3);
                break;
        }
        return vq7Var;
        return vq7Var;
    }

    public /* synthetic */ dk3(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
