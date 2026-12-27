package defpackage;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class b94 extends i97 implements mq2 {
    public String a;
    public ArrayList b;
    public boolean c;
    public final /* synthetic */ String d;
    public final /* synthetic */ double e;
    public final /* synthetic */ double f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b94(String str, double d, double d2, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = str;
        this.e = d;
        this.f = d2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new b94(this.d, this.e, this.f, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((b94) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws UnsupportedEncodingException {
        String strD;
        ArrayList arrayList;
        Object obj2;
        Object objE;
        ArrayList arrayListL;
        boolean z = this.c;
        double d = this.f;
        double d2 = this.e;
        List list = c92.a;
        int i = 0;
        if (!z) {
            bc9.i(obj);
            e94 e94Var = e94.a;
            strD = e94.d(this.d);
            if (strD.length() == 0) {
                return list;
            }
            String strReplace = strD.replace('!', ' ');
            strReplace.getClass();
            String strQ = b77.q(b77.q(b77.q(b77.q("!1s{QUERY}!4m8!1m3!1d{SPAN}!2d{LNG}!3d{LAT}!3m2!1i1024!2i768!4f13.1!7i20!10b1!12m52!1m5!18b1!30b1!31m1!1b1!34e1!2m4!5m1!6e2!20e3!39b1!6m25!32i1!49b1!63m0!66b1!85b1!114b1!149b1!206b1!209b1!212b1!216b1!222b1!223b1!232b1!234b1!235b1!244b1!246b1!250b1!253b1!260b1!266b1!273b1!281b1!291m0!10b1!12b1!13b1!14b1!16b1!17m1!3e1!20m3!5e2!6b1!14b1!46m1!1b0!96b1!99b1!19m4!2m3!1i360!2i120!4i8!20m57!2m2!1i203!2i100!3m2!2i4!5b1!6m6!1m2!1i86!2i86!1m2!1i408!2i240!7m33!1m3!1e1!2b0!3e3!1m3!1e2!2b1!3e2!1m3!1e2!2b0!3e3!1m3!1e8!2b0!3e3!1m3!1e10!2b0!3e3!1m3!1e10!2b1!3e2!1m3!1e10!2b0!3e4!1m3!1e9!2b1!3e2!2b1!9b0!15m8!1m7!1m2!1m1!1e2!2m2!1i195!2i195!3i20!15i9937!24m107!1m25!13m9!2b1!3b1!4b1!6i1!8b1!9b1!14b1!20b1!25b1!18m14!3b1!4b1!5b1!6b1!13b1!14b1!17b1!21b1!22b1!32b1!33m1!1b1!34b1!36e2!10m1!8e3!11m1!3e1!17b1!20m2!1e3!1e6!24b1!25b1!26b1!27b1!29b1!30m1!2b1!36b1!37b1!39m3!2m2!2i1!3i1!43b1!52b1!54m1!1b1!55b1!56m1!1b1!61m2!1m1!1e1!65m5!3m4!1m3!1m2!1i224!2i298!72m22!1m8!2b1!5b1!7b1!12m4!1b1!2b1!4m1!1e1!4b1!8m10!1m6!4m1!1e1!4m1!1e3!4m1!1e4!3sother_user_google_review_posts__and__hotel_and_vr_partner_review_posts!6m1!1e1!9b1!89b1!90m2!1m1!1e2!98m3!1b1!2b1!3b1!103b1!113b1!114m3!1b1!2m1!1b1!117b1!122m1!1b1!126b1!127b1!128m1!1b0!26m4!2m3!1i80!2i92!4i8!30m28!1m6!1m2!1i0!2i0!2m2!1i530!2i768!1m6!1m2!1i974!2i0!2m2!1i1024!2i768!1m6!1m2!1i0!2i0!2m2!1i1024!2i20!1m6!1m2!1i0!2i748!2m2!1i1024!2i768!34m19!2b1!3b1!4b1!6b1!8m6!1b1!3b1!4b1!5b1!6b1!7b1!9b1!12b1!14b1!20b1!23b1!25b1!26b1!31b1!37m1!1e81!42b1!49m10!3b1!6m2!1b1!2b1!7m2!1e3!2b1!8b1!9b1!10e2!50m3!2e2!3m1!3b1!61b1!67m5!7b1!10b1!14b1!15m1!1b0!69i782!77b1", "{QUERY}", strReplace, false), "{SPAN}", String.valueOf((((Math.random() - 0.5d) * 0.004d) + 1.0d) * 25000.0d), false), "{LNG}", String.valueOf(d2), false), "{LAT}", String.valueOf(d), false);
            String strEncode = URLEncoder.encode(strD, "UTF-8");
            strEncode.getClass();
            String strEncode2 = URLEncoder.encode(strQ, "UTF-8");
            strEncode2.getClass();
            String strG = e94.g("https://www.google.com/search?tbm=map&authuser=0&hl=vi&gl=vn&q=" + strEncode + "&pb=" + strEncode2, true);
            if (strG != null) {
                JSONArray jSONArrayH = e94.h(strG);
                if (jSONArrayH == null) {
                    arrayListL = null;
                } else {
                    arrayListL = e94.l(e94.c(jSONArrayH, 64), 1);
                    if (arrayListL.isEmpty()) {
                        arrayListL = e94.l(e94.c(jSONArrayH, 0, 1), 14);
                    }
                }
                arrayList = arrayListL;
            } else {
                arrayList = null;
            }
            if (arrayList != null) {
                String strA = e94.a(strD);
                if (!arrayList.isEmpty()) {
                    if (e94.d.a(strA)) {
                        if (!arrayList.isEmpty()) {
                            int size = arrayList.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj3 = arrayList.get(i2);
                                i2++;
                                e94 e94Var2 = e94.a;
                                if (e94.n(strA, ((x84) obj3).a)) {
                                }
                            }
                        }
                    }
                    return arrayList;
                }
            }
            e94 e94Var3 = e94.a;
            this.a = strD;
            this.b = arrayList;
            this.c = true;
            vv1 vv1Var = t02.a;
            obj2 = null;
            objE = jl8.e(du1.b, new d94(strD, this.e, this.f, null), this);
            bm1 bm1Var = bm1.a;
            if (objE == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList = this.b;
            String str = this.a;
            bc9.i(obj);
            strD = str;
            obj2 = null;
            objE = obj;
        }
        List list2 = (List) objE;
        if (arrayList == null && list2 == null) {
            return obj2;
        }
        if (list2 == null) {
            list2 = list;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj4 : list2) {
            if (obj4 instanceof m94) {
                arrayList2.add(obj4);
            }
        }
        ArrayList arrayList3 = new ArrayList(qa1.e(arrayList2, 10));
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj5 = arrayList2.get(i3);
            i3++;
            arrayList3.add(((m94) obj5).a);
        }
        e94 e94Var4 = e94.a;
        if (arrayList != null) {
            list = arrayList;
        }
        strD.getClass();
        String strA2 = e94.a(strD);
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj6 = arrayList3.get(i4);
            i4++;
            if (e94.n(strA2, ((x84) obj6).a)) {
                arrayList4.add(obj6);
            }
        }
        int i5 = 5;
        if (arrayList4.isEmpty()) {
            List listM0 = list;
            if (listM0.isEmpty()) {
                listM0 = e94.d.a(strA2) ? pa1.m0(arrayList3, 5) : e94.p(d, d2, arrayList3);
            }
            return listM0;
        }
        Iterator it = arrayList4.iterator();
        if (!it.hasNext()) {
            lk4.c();
            return obj2;
        }
        Object next = it.next();
        if (it.hasNext()) {
            int length = e94.a(((x84) next).a).length();
            do {
                Object next2 = it.next();
                int length2 = e94.a(((x84) next2).a).length();
                if (length < length2) {
                    next = next2;
                    length = length2;
                }
            } while (it.hasNext());
        }
        String strP0 = t67.p0(t67.W(strA2, e94.a(((x84) next).a)), ' ', ',');
        if (strP0.length() == 0) {
            return e94.p(d, d2, arrayList4);
        }
        List listC0 = t67.c0(strP0, new char[]{','}, 0, 6);
        ArrayList arrayList5 = new ArrayList(qa1.e(listC0, 10));
        Iterator it2 = listC0.iterator();
        while (it2.hasNext()) {
            arrayList5.add(t67.o0((String) it2.next()).toString());
        }
        ArrayList arrayList6 = new ArrayList();
        int size4 = arrayList5.size();
        int i6 = 0;
        while (i6 < size4) {
            Object obj7 = arrayList5.get(i6);
            i6++;
            if (((String) obj7).length() > 0) {
                arrayList6.add(obj7);
            }
        }
        Iterator it3 = arrayList4.iterator();
        if (!it3.hasNext()) {
            lk4.c();
            return obj2;
        }
        int iO = e94.o((x84) it3.next(), arrayList6);
        while (it3.hasNext()) {
            int iO2 = e94.o((x84) it3.next(), arrayList6);
            if (iO < iO2) {
                iO = iO2;
            }
        }
        if (iO > 0) {
            ArrayList arrayList7 = new ArrayList();
            int size5 = arrayList4.size();
            while (i < size5) {
                Object obj8 = arrayList4.get(i);
                i++;
                if (e94.o((x84) obj8, arrayList6) == iO) {
                    arrayList7.add(obj8);
                }
            }
            return e94.p(d, d2, arrayList7);
        }
        x84 x84Var = (x84) pa1.O(list);
        if (x84Var == null) {
            return e94.p(d, d2, arrayList4);
        }
        ArrayList arrayList8 = new ArrayList();
        int size6 = arrayList4.size();
        while (i < size6) {
            Object obj9 = arrayList4.get(i);
            i++;
            x84 x84Var2 = (x84) obj9;
            if (e94.j(x84Var.c, x84Var.d, x84Var2.c, x84Var2.d) <= 40000.0d) {
                arrayList8.add(obj9);
            }
            i5 = 5;
        }
        List listM02 = pa1.m0(arrayList8, i5);
        if (!listM02.isEmpty()) {
            list = listM02;
        }
        return list;
    }
}
