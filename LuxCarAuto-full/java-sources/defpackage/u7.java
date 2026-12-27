package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.sun.security.util.DerValue;
import android.util.Log;
import app.tubehaus.android.MainActivity;
import app.tubehaus.android.PlaybackService;
import app.tubehaus.data.CustomFeed;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class u7 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public final /* synthetic */ Object d;
    public Object e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u7(wp2 wp2Var, Context context, Uri uri, String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = DerValue.tag_T61String;
        this.e = wp2Var;
        this.c = context;
        this.f = uri;
        this.d = str;
    }

    private final Object k(Object obj) {
        Object p76Var;
        Object p76Var2;
        boolean z = this.b;
        nk1 nk1Var = null;
        if (!z) {
            bc9.i(obj);
            List<Uri> list = (List) this.e;
            MainActivity mainActivity = (MainActivity) this.f;
            ArrayList arrayList = new ArrayList(qa1.e(list, 10));
            for (Uri uri : list) {
                try {
                    Cursor cursorQuery = mainActivity.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            p76Var = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                            cursorQuery.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                a09.c(cursorQuery, th);
                                throw th2;
                            }
                        }
                    } else {
                        p76Var = null;
                    }
                } catch (Throwable th3) {
                    p76Var = new p76(th3);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                String str = (String) p76Var;
                String str2 = "";
                String str3 = str == null ? "" : str;
                try {
                    int i = MainActivity.O;
                    p76Var2 = mainActivity.w(uri);
                } catch (Throwable th4) {
                    p76Var2 = new p76(th4);
                }
                Throwable thA = q76.a(p76Var2);
                if (thA != null) {
                    Log.w("TubeHaus", "import: ".concat(str3), thA);
                }
                if (p76Var2 instanceof p76) {
                    p76Var2 = null;
                }
                String str4 = (String) p76Var2;
                if (str4 != null) {
                    str2 = str4;
                }
                arrayList.add(new oe5(str3, str2));
            }
            vv1 vv1Var = t02.a;
            kw2 kw2Var = q74.a;
            g8 g8Var = new g8((gn) this.d, arrayList, nk1Var, DerValue.tag_IA5String);
            this.c = null;
            this.b = true;
            Object objE = jl8.e(kw2Var, g8Var, this);
            bm1 bm1Var = bm1.a;
            if (objE == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        return vq7.a;
    }

    private final Object l(Object obj) {
        Map mapM;
        vq7 vq7Var = vq7.a;
        List list = (List) this.e;
        List list2 = (List) this.c;
        bm1 bm1Var = bm1.a;
        boolean z = this.b;
        if (!z) {
            bc9.i(obj);
            vv1 vv1Var = t02.a;
            z7 z7Var = new z7(list, (double[]) this.f, (double[]) this.d, null);
            this.b = true;
            obj = jl8.e(vv1Var, z7Var, this);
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
        Map map = (Map) obj;
        if (map == null || map.isEmpty()) {
            File file = ez1.a;
            ez1.a('W', "MapTraffic", "no traffic for " + list2.size() + " route(s)");
            return vq7Var;
        }
        gf5 gf5Var = t94.b;
        Map map2 = (Map) gf5Var.getValue();
        tb3 tb3VarI = qa1.i(list2);
        ArrayList arrayList = new ArrayList();
        Iterator it = tb3VarI.iterator();
        while (true) {
            sb3 sb3Var = (sb3) it;
            if (!sb3Var.c) {
                break;
            }
            int iNextInt = sb3Var.nextInt();
            z96 z96Var = (z96) map.get(list.get(iNextInt));
            oe5 oe5Var = z96Var != null ? new oe5(list2.get(iNextInt), z96Var) : null;
            if (oe5Var != null) {
                arrayList.add(oe5Var);
            }
        }
        map2.getClass();
        if (map2.isEmpty()) {
            mapM = jb4.m(arrayList);
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
            jb4.l(linkedHashMap, arrayList);
            mapM = linkedHashMap;
        }
        gf5Var.setValue(mapM);
        z96 z96Var2 = (z96) map.get(list.get(0));
        File file2 = ez1.a;
        int size = map.size();
        int size2 = list2.size();
        String str = String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{new Double(z96Var2 != null ? z96Var2.b : 0.0d)}, 1));
        int size3 = z96Var2 != null ? z96Var2.d.size() : 0;
        StringBuilder sbT = gv2.t("traffic: ", size, "/", size2, " routes, x");
        sbT.append(str);
        sbT.append(", ");
        sbT.append(size3);
        sbT.append(" slow parts");
        ez1.a('I', "MapTraffic", sbT.toString());
        return vq7Var;
    }

    private final Object m(Object obj) {
        u7 u7Var;
        gf4 gf4Var = (gf4) this.c;
        boolean z = this.b;
        if (!z) {
            bc9.i(obj);
            qv qvVar = gf4Var.c;
            Uri uri = (Uri) this.f;
            byte[] bArr = (byte[]) this.e;
            String str = gf4Var.e;
            this.b = true;
            Set set = qv.c;
            u7Var = this;
            obj = qvVar.a(uri, bArr, str, 512, u7Var);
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
            u7Var = this;
        }
        Bitmap bitmap = (Bitmap) obj;
        if (pd3.g(gf4Var.s, (String) u7Var.d) && bitmap != null) {
            gf4Var.t = bitmap;
            gf4Var.l();
        }
        return vq7.a;
    }

    private final Object n(Object obj) {
        Object p76Var;
        String str = (String) this.d;
        ex4 ex4Var = (ex4) this.f;
        ex4 ex4Var2 = (ex4) this.e;
        boolean z = this.b;
        try {
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (!z) {
            bc9.i(obj);
            HashMap map = uu4.a;
            if (((ne) ex4Var2.getValue()) == null) {
                ex4Var.setValue(Boolean.FALSE);
                ou4 ou4Var = ou4.a;
                this.c = null;
                this.b = true;
                obj = ou4Var.a(str, this);
                bm1 bm1Var = bm1.a;
                if (obj == bm1Var) {
                    return bm1Var;
                }
            }
            return vq7.a;
        }
        if (!z) {
            lj0.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bc9.i(obj);
        p76Var = (ne) obj;
        ne neVar = (ne) (p76Var instanceof p76 ? null : p76Var);
        if (neVar == null) {
            HashMap map2 = uu4.a;
            ex4Var.setValue(Boolean.TRUE);
        } else {
            uu4.a.put(str, neVar);
            ex4Var2.setValue(neVar);
        }
        return vq7.a;
    }

    private final Object p(Object obj) {
        Object p76Var;
        az6 az6Var = (az6) this.e;
        ex4 ex4Var = (ex4) this.f;
        boolean z = this.b;
        vq7 vq7Var = vq7.a;
        try {
            if (!z) {
                bc9.i(obj);
                f55.b.setValue(Boolean.TRUE);
                if (((Boolean) ex4Var.getValue()).booleanValue()) {
                    return vq7Var;
                }
                b44 b44Var = b44.a;
                this.c = null;
                this.b = true;
                obj = b44Var.b(az6Var, this);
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
            p76Var = (w34) obj;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        w34 w34Var = (w34) (p76Var instanceof p76 ? null : p76Var);
        f55.a.put(az6Var.a, w34Var);
        f55.c.setValue(Integer.valueOf(f55.u() + 1));
        ((ex4) this.d).setValue(w34Var);
        ex4Var.setValue(Boolean.TRUE);
        return vq7Var;
    }

    private final Object r(Object obj) {
        ex4 ex4Var = (ex4) this.e;
        fu fuVar = (fu) this.c;
        boolean z = this.b;
        if (!z) {
            bc9.i(obj);
            String strR = u67.r("Moving...");
            List list = v65.a;
            ex4Var.setValue(strR);
            p65 p65VarL = fuVar.l();
            String str = (String) this.d;
            this.b = true;
            p65VarL.getClass();
            vv1 vv1Var = t02.a;
            obj = jl8.e(du1.b, new q5(p65VarL, str, null), this);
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
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ex4 ex4Var2 = (ex4) this.f;
        String absolutePath = fuVar.l().h().getAbsolutePath();
        absolutePath.getClass();
        List list2 = v65.a;
        ex4Var2.setValue(absolutePath);
        ex4Var.setValue(zBooleanValue ? "" : !fuVar.l().e.isEmpty() ? u67.r("Wait until the downloads finish, then try again.") : u67.r("TubeHaus can't write to that folder."));
        return vq7.a;
    }

    private final Object s(Object obj) {
        ex4 ex4Var = (ex4) this.f;
        boolean z = this.b;
        vq7 vq7Var = vq7.a;
        if (!z) {
            bc9.i(obj);
            List list = hj5.a;
            if (((Set) ex4Var.getValue()) == null) {
                return vq7Var;
            }
            this.b = true;
            Object objB = d69.b(1000L, this);
            bm1 bm1Var = bm1.a;
            if (objB == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        if (((ku3) ((au3) this.e)).d.compareTo(zt3.e) >= 0) {
            hj5.m((Context) this.c, ex4Var, (ex4) this.d);
        }
        return vq7Var;
    }

    private final Object t(Object obj) {
        yu0 yu0Var = (yu0) this.e;
        fu fuVar = (fu) this.c;
        boolean z = this.b;
        if (!z) {
            bc9.i(obj);
            t97 t97VarN = fuVar.n();
            z57 z57Var = fuVar.b;
            oi2 oi2VarC = i39.c(new l8(new oi2[]{i39.c(new xx0(t97VarN.d, (byte) 2)), i39.c(new zi2(z57Var.a.e, (byte) 3)), i39.c(new zi2(z57Var.j.e, (byte) 4)), fuVar.z.v}, new ln5(yu0Var, null), (byte) 9));
            uf ufVar = new uf((rw0) this.f, (PlaybackService) this.d, yu0Var, (byte) 3);
            this.b = true;
            Object objA = oi2VarC.a(ufVar, this);
            bm1 bm1Var = bm1.a;
            if (objA == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        return vq7.a;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                return new u7(this.c, this.e, this.f, obj2, nk1Var, (byte) 0);
            case 1:
                u7 u7Var = new u7((Context) this.c, (String) obj2, nk1Var);
                u7Var.f = obj;
                return u7Var;
            case 2:
                u7 u7Var2 = new u7(this.e, this.f, obj2, nk1Var, (byte) 2);
                u7Var2.c = obj;
                return u7Var2;
            case 3:
                return new u7(this.c, this.e, this.f, obj2, nk1Var, (byte) 3);
            case 4:
                return new u7(this.c, (String) obj2, this.e, this.f, nk1Var, (byte) 4);
            case 5:
                return new u7(this.c, (Uri) this.f, this.e, obj2, nk1Var, (byte) 5);
            case 6:
                u7 u7Var3 = new u7((List) this.f, (df5) obj2, nk1Var, (byte) 6);
                u7Var3.e = obj;
                return u7Var3;
            case 7:
                u7 u7Var4 = new u7(this.e, this.f, obj2, nk1Var, (byte) 7);
                u7Var4.c = obj;
                return u7Var4;
            case 8:
                return new u7(this.e, this.f, obj2, nk1Var, (byte) 8);
            case 9:
                u7 u7Var5 = new u7((h46) this.f, (x42) obj2, nk1Var, (byte) 9);
                u7Var5.e = obj;
                return u7Var5;
            case 10:
                u7 u7Var6 = new u7(this.e, this.f, obj2, nk1Var, (byte) 10);
                u7Var6.c = obj;
                return u7Var6;
            case 11:
                u7 u7Var7 = new u7(this.e, this.f, obj2, nk1Var, (byte) 11);
                u7Var7.c = obj;
                return u7Var7;
            case 12:
                u7 u7Var8 = new u7((String) obj2, this.e, this.f, nk1Var, DerValue.tag_UTF8String);
                u7Var8.c = obj;
                return u7Var8;
            case 13:
                u7 u7Var9 = new u7(this.e, this.f, obj2, nk1Var, (byte) 13);
                u7Var9.c = obj;
                return u7Var9;
            case 14:
                u7 u7Var10 = new u7((CustomFeed) obj2, nk1Var);
                u7Var10.f = obj;
                return u7Var10;
            case 15:
                u7 u7Var11 = new u7((h46) this.f, (pi2) obj2, nk1Var, (byte) 15);
                u7Var11.e = ((s31) obj).a;
                return u7Var11;
            case 16:
                u7 u7Var12 = new u7(this.e, this.f, this.d, nk1Var, (byte) 16);
                u7Var12.c = obj;
                return u7Var12;
            case 17:
                return new u7(this.c, (String) obj2, this.e, this.f, nk1Var, (byte) 17);
            case 18:
                u7 u7Var13 = new u7(this.e, this.f, obj2, nk1Var, (byte) 18);
                u7Var13.c = obj;
                return u7Var13;
            case 19:
                u7 u7Var14 = new u7((List) this.e, (MainActivity) this.f, (gn) obj2, nk1Var, DerValue.tag_PrintableString);
                u7Var14.c = obj;
                return u7Var14;
            case 20:
                return new u7((wp2) this.e, (Context) this.c, (Uri) this.f, (String) obj2, nk1Var);
            case 21:
                return new u7(this.c, this.e, this.f, obj2, nk1Var, (byte) 21);
            case 22:
                return new u7((List) this.c, (List) this.e, (double[]) this.f, (double[]) obj2, nk1Var, DerValue.tag_IA5String);
            case 23:
                return new u7(this.c, (Uri) this.f, this.e, obj2, nk1Var, DerValue.tag_UtcTime);
            case 24:
                u7 u7Var15 = new u7((String) obj2, this.e, this.f, nk1Var, DerValue.tag_GeneralizedTime);
                u7Var15.c = obj;
                return u7Var15;
            case 25:
                u7 u7Var16 = new u7(this.e, this.f, obj2, nk1Var, (byte) 25);
                u7Var16.c = obj;
                return u7Var16;
            case 26:
                return new u7(this.c, (String) obj2, this.e, this.f, nk1Var, (byte) 26);
            case 27:
                return new u7(this.e, this.f, (Context) this.c, obj2, nk1Var, DerValue.tag_GeneralString);
            case 28:
                return new u7((fu) this.c, (yu0) this.e, (rw0) this.f, (PlaybackService) obj2, nk1Var, DerValue.tag_UniversalString);
            default:
                return new u7(this.e, this.f, (Context) this.c, obj2, nk1Var, (byte) 29);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 2:
                ((u7) create((pm5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 15:
                Object obj3 = ((s31) obj).a;
                u7 u7Var = new u7((h46) this.f, (pi2) this.d, (nk1) obj2, (byte) 15);
                u7Var.e = obj3;
                break;
        }
        return ((u7) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x08d6  */
    /* JADX WARN: Removed duplicated region for block: B:619:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:404:0x08fd -> B:405:0x08ff). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:406:0x0902 -> B:407:0x0905). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r43) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 3126
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u7.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u7(Context context, String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 1;
        this.c = context;
        this.d = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u7(CustomFeed customFeed, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 14;
        this.d = customFeed;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u7(Object obj, Uri uri, Object obj2, Object obj3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.f = uri;
        this.e = obj2;
        this.d = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u7(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.f = obj;
        this.d = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u7(Object obj, Object obj2, Context context, Object obj3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.e = obj;
        this.f = obj2;
        this.c = context;
        this.d = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u7(Object obj, Object obj2, Object obj3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.e = obj;
        this.f = obj2;
        this.d = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u7(Object obj, Object obj2, Object obj3, Object obj4, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.e = obj2;
        this.f = obj3;
        this.d = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u7(Object obj, String str, Object obj2, Object obj3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.d = str;
        this.e = obj2;
        this.f = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u7(String str, Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = str;
        this.e = obj;
        this.f = obj2;
    }
}
