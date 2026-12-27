package defpackage;

import android.content.Context;
import android.location.Address;
import android.location.Geocoder;
import android.location.Location;
import android.webkit.WebView;
import androidx.media3.ui.SubtitleView;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class op5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ op5(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                return new op5((t97) this.b, (ex4) obj2, nk1Var, (byte) 0);
            case 1:
                return new op5((h46) this.b, (Context) obj2, nk1Var, (byte) 1);
            case 2:
                return new op5((nu2) this.b, (String) obj2, nk1Var, (byte) 2);
            case 3:
                return new op5((Context) this.b, (fh7) obj2, nk1Var, (byte) 3);
            case 4:
                op5 op5Var = new op5((xk2) obj2, nk1Var, (byte) 4);
                op5Var.b = obj;
                return op5Var;
            case 5:
                return new op5((Context) this.b, (Location) obj2, nk1Var, (byte) 5);
            case 6:
                return new op5((WebView) this.b, (String) obj2, nk1Var, (byte) 6);
            default:
                op5 op5Var2 = new op5((List) obj2, nk1Var, (byte) 7);
                op5Var2.b = obj;
                return op5Var2;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws JSONException, IOException {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((op5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 1:
                return ((op5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 2:
                return ((op5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 3:
                return ((op5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 4:
                ((op5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 5:
                return ((op5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 6:
                ((op5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            default:
                return ((op5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws JSONException, IOException {
        Object p76Var;
        byte[] bArrH;
        Object p76Var2;
        Address address;
        Object next;
        Object p76Var3;
        boolean z = true;
        z = true;
        switch (this.a) {
            case 0:
                bc9.i(obj);
                t97 t97Var = (t97) this.b;
                ex4 ex4Var = (ex4) this.c;
                int i = aq5.b;
                boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
                ml mlVar = t97Var.a;
                if (zBooleanValue != mlVar.U) {
                    mlVar.U = zBooleanValue;
                    SubtitleView subtitleView = mlVar.E;
                    if (subtitleView != null) {
                        subtitleView.post(new xk(mlVar, subtitleView, z ? (byte) 1 : (byte) 0));
                    }
                }
                return vq7.a;
            case 1:
                bc9.i(obj);
                Map map = ((e61) ((h46) this.b).a).f;
                Context context = (Context) this.c;
                ArrayList arrayList = new ArrayList(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    ArrayList arrayList2 = new ArrayList(qa1.e(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(qy3.a.z(context, vc5.k((String) it.next(), " 2>&1"), 10000L));
                    }
                    arrayList.add(str + ": " + pa1.S(arrayList2, " | ", null, null, new zf6((byte) 26), 30));
                }
                return arrayList;
            case 2:
                bc9.i(obj);
                nu2 nu2Var = (nu2) this.b;
                String str2 = (String) this.c;
                nu2Var.getClass();
                str2.getClass();
                JSONObject jSONObjectPut = new JSONObject().put("token", str2).put("app", "autopro");
                jSONObjectPut.getClass();
                return nu2Var.c("settings_get.php", jSONObjectPut, 10000);
            case 3:
                bc9.i(obj);
                ih7 ih7Var = ih7.a;
                Context context2 = (Context) this.b;
                fh7 fh7Var = (fh7) this.c;
                context2.getClass();
                int i2 = fh7Var.b;
                String str3 = fh7Var.a;
                String str4 = fh7Var.h;
                if (str4 == null) {
                    return null;
                }
                mj mjVarB = gh7.a.b(640, str3, "thumb@" + i2);
                if (mjVarB != null) {
                    return mjVarB;
                }
                File file = new File(context2.getApplicationContext().getCacheDir(), "theme_thumbs");
                file.mkdirs();
                File file2 = new File(file, str3 + "-" + i2);
                if (!file2.isFile()) {
                    try {
                        byte[] bArrD = ih7.d(str4, 2097152L, null);
                        rg2.l(file2, bArrD);
                        p76Var = bArrD;
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    boolean z2 = p76Var instanceof p76;
                    Object obj2 = p76Var;
                    if (z2) {
                        obj2 = null;
                    }
                    bArrH = (byte[]) obj2;
                    break;
                } else {
                    bArrH = rg2.h(file2);
                }
                if (bArrH == null) {
                    return null;
                }
                ih7 ih7Var2 = ih7.a;
                mj mjVarA = ih7.a(640, bArrH);
                if (mjVarA == null) {
                    return null;
                }
                gh7.a.c(str3, gv2.g(i2, "thumb@"), 640, mjVarA);
                return mjVarA;
            case 4:
                bc9.i(obj);
                try {
                    xk2.a((xk2) this.c);
                    break;
                } catch (Throwable unused) {
                }
                return vq7.a;
            case 5:
                bc9.i(obj);
                j48 j48Var = j48.a;
                Context context3 = (Context) this.b;
                context3.getClass();
                Location location = (Location) this.c;
                try {
                    if (!Geocoder.isPresent()) {
                        return null;
                    }
                    st stVar = st.a;
                    List<Address> fromLocation = new Geocoder(context3, Locale.forLanguageTag(st.b())).getFromLocation(location.getLatitude(), location.getLongitude(), 1);
                    if (fromLocation == null || (address = (Address) pa1.O(fromLocation)) == null) {
                        return null;
                    }
                    Iterator it2 = qa1.m(address.getSubAdminArea(), address.getLocality(), address.getAdminArea()).iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            String str5 = (String) next;
                            if (str5 != null && !t67.P(str5)) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    p76Var2 = (String) next;
                    break;
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                return (String) (p76Var2 instanceof p76 ? null : p76Var2);
            case 6:
                bc9.i(obj);
                ((WebView) this.b).evaluateJavascript((String) this.c, null);
                return vq7.a;
            default:
                bc9.i(obj);
                List list2 = (List) this.c;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it3 = list2.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            String str6 = (String) it3.next();
                            try {
                                b85 b85Var = l05.c;
                                nd ndVar = new nd((byte) 11);
                                ndVar.J(str6 + "&range=0-0");
                                l66 l66Var = new l66(ndVar);
                                b85Var.getClass();
                                h76 h76VarC = new l16(b85Var, l66Var).c();
                                try {
                                    boolean z3 = h76VarC.r;
                                    h76VarC.close();
                                    p76Var3 = Boolean.valueOf(z3);
                                } finally {
                                }
                            } catch (Throwable th3) {
                                p76Var3 = new p76(th3);
                            }
                            Boolean bool = Boolean.FALSE;
                            boolean z4 = p76Var3 instanceof p76;
                            Object obj3 = p76Var3;
                            if (z4) {
                                obj3 = bool;
                            }
                            if (!((Boolean) obj3).booleanValue()) {
                                z = false;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ op5(Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
    }
}
