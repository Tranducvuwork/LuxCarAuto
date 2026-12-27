package defpackage;

import android.sun.security.util.DerValue;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class iu4 extends i97 implements mq2 {
    public String a;
    public LinkedHashSet b;
    public LinkedHashSet c;
    public ArrayList d;
    public List e;
    public ArrayList f;
    public AbstractCollection g;
    public Iterator h;
    public AbstractCollection j;
    public ou4 k;
    public Iterator l;
    public boolean m;
    public byte n;
    public /* synthetic */ Object p;
    public final /* synthetic */ String q;
    public final /* synthetic */ List r;
    public final /* synthetic */ List s;
    public final /* synthetic */ List t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iu4(String str, List list, List list2, List list3, nk1 nk1Var) {
        super(2, nk1Var);
        this.q = str;
        this.r = list;
        this.s = list2;
        this.t = list3;
    }

    public static final ArrayList k(String str) {
        ou4 ou4Var = ou4.a;
        int i = 0;
        ArrayList arrayListD0 = pa1.d0(qa1.l(ou4.g(str, false)), im6.m(v46.c(ou4.e, str), new s54(DerValue.tag_GeneralizedTime)));
        ArrayList arrayList = new ArrayList();
        int size = arrayListD0.size();
        while (i < size) {
            Object obj = arrayListD0.get(i);
            i++;
            if (((String) obj).length() >= 2) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final boolean l(String str, LinkedHashSet linkedHashSet, pu4 pu4Var) {
        List listD0 = t67.d0(pu4Var.c, new String[]{"•"}, 0, 6);
        ArrayList arrayList = new ArrayList(qa1.e(listD0, 10));
        Iterator it = listD0.iterator();
        while (it.hasNext()) {
            arrayList.add(t67.o0((String) it.next()).toString());
        }
        int size = arrayList.size();
        List listSubList = arrayList;
        if (size > 2) {
            listSubList = arrayList.subList(1, arrayList.size() - 1);
        }
        List<String> list = listSubList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (String str2 : list) {
                ou4 ou4Var = ou4.a;
                String strG = ou4.g(str2, false);
                if (strG.length() > 0) {
                    if (!t67.B(str, strG, false)) {
                        if (linkedHashSet == null || !linkedHashSet.isEmpty()) {
                            Iterator it2 = linkedHashSet.iterator();
                            while (it2.hasNext()) {
                                String str3 = (String) it2.next();
                                if (strG.equals(str3) || (Math.min(strG.length(), str3.length()) >= 4 && (t67.B(str3, strG, false) || t67.B(strG, str3, false)))) {
                                }
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public static final void m(boolean z, String str, Set set, List list, az6 az6Var) {
        ArrayList arrayListK = k(az6Var.b);
        if (arrayListK.isEmpty()) {
            return;
        }
        if (!arrayListK.isEmpty()) {
            int size = arrayListK.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListK.get(i);
                i++;
                if (set.contains((String) obj)) {
                    return;
                }
            }
        }
        if (z || !ou4.b.a(az6Var.b)) {
            if (!arrayListK.contains(str)) {
                ou4 ou4Var = ou4.a;
                if (arrayListK.contains(ou4.g(az6Var.c, false))) {
                    return;
                }
            }
            ua1.y(arrayListK, set);
            list.add(az6Var);
        }
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        iu4 iu4Var = new iu4(this.q, this.r, this.s, this.t, nk1Var);
        iu4Var.p = obj;
        return iu4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((iu4) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:105|(1:231)|106|107|225|108|109|223|110|111|221|112|113|(14:115|229|116|130|(1:132)|133|(4:136|(1:263)(2:140|261)|141|134)|260|142|(2:145|143)|264|146|147|(0)(0))(1:304)) */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0451, code lost:
    
        r8 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0454, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0455, code lost:
    
        r7 = r19;
        r17 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0458, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0459, code lost:
    
        r7 = r12;
        r17 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x045b, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x045c, code lost:
    
        r23 = r11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x04bc A[LOOP:9: B:143:0x04b6->B:145:0x04bc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x05f1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x05f2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02a2  */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r0v90 */
    /* JADX WARN: Type inference failed for: r0v91 */
    /* JADX WARN: Type inference failed for: r11v4, types: [kw2, nk1] */
    /* JADX WARN: Type inference failed for: r17v15 */
    /* JADX WARN: Type inference failed for: r17v16 */
    /* JADX WARN: Type inference failed for: r17v17 */
    /* JADX WARN: Type inference failed for: r17v18 */
    /* JADX WARN: Type inference failed for: r17v19 */
    /* JADX WARN: Type inference failed for: r17v20 */
    /* JADX WARN: Type inference failed for: r17v21 */
    /* JADX WARN: Type inference failed for: r17v22 */
    /* JADX WARN: Type inference failed for: r17v23 */
    /* JADX WARN: Type inference failed for: r17v24 */
    /* JADX WARN: Type inference failed for: r17v25 */
    /* JADX WARN: Type inference failed for: r17v26 */
    /* JADX WARN: Type inference failed for: r17v28 */
    /* JADX WARN: Type inference failed for: r17v29 */
    /* JADX WARN: Type inference failed for: r17v30 */
    /* JADX WARN: Type inference failed for: r17v31 */
    /* JADX WARN: Type inference failed for: r17v32 */
    /* JADX WARN: Type inference failed for: r17v33 */
    /* JADX WARN: Type inference failed for: r17v34 */
    /* JADX WARN: Type inference failed for: r17v35 */
    /* JADX WARN: Type inference failed for: r17v36 */
    /* JADX WARN: Type inference failed for: r6v35, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v63 */
    /* JADX WARN: Type inference failed for: r7v72 */
    /* JADX WARN: Type inference failed for: r8v49 */
    /* JADX WARN: Type inference failed for: r8v54 */
    /* JADX WARN: Type inference failed for: r8v56 */
    /* JADX WARN: Type inference failed for: r8v57, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v62 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:146:0x04d6 -> B:147:0x04e0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:152:0x0518 -> B:153:0x051a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x029a -> B:64:0x029b). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 1663
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iu4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
