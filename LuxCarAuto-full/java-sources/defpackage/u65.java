package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class u65 extends i97 implements mq2 {
    public boolean a;
    public /* synthetic */ Object b;
    public final /* synthetic */ sv7 c;
    public final /* synthetic */ List d;
    public final /* synthetic */ fu e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ex4 h;
    public final /* synthetic */ ex4 j;
    public final /* synthetic */ ex4 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u65(sv7 sv7Var, List list, fu fuVar, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = sv7Var;
        this.d = list;
        this.e = fuVar;
        this.f = ex4Var;
        this.g = ex4Var2;
        this.h = ex4Var3;
        this.j = ex4Var4;
        this.k = ex4Var5;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        u65 u65Var = new u65(this.c, this.d, this.e, this.f, this.g, this.h, this.j, this.k, nk1Var);
        u65Var.b = obj;
        return u65Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((u65) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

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
    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        Integer num;
        int i;
        int i2;
        Object next;
        bm1 bm1Var = bm1.a;
        boolean z = this.a;
        try {
            if (!z) {
                bc9.i(obj);
                sv7 sv7Var = this.c;
                ye8 ye8Var = ye8.a;
                String str = sv7Var.a;
                this.b = null;
                this.a = true;
                obj = ye8Var.D(str, this);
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
            p76Var = (d67) obj;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        d67 d67Var = (d67) p76Var;
        if (d67Var != null) {
            List list = this.d;
            fu fuVar = this.e;
            ex4 ex4Var = this.f;
            ex4 ex4Var2 = this.g;
            ex4 ex4Var3 = this.h;
            ex4 ex4Var4 = this.j;
            ex4 ex4Var5 = this.k;
            Iterator it = d67Var.k.iterator();
            if (it.hasNext()) {
                dn2 dn2Var = (dn2) it.next();
                int i3 = dn2Var.e;
                num = new Integer((i3 <= 0 || (i2 = dn2Var.f) <= 0) ? dn2Var.f : Math.min(i3, i2));
                while (it.hasNext()) {
                    dn2 dn2Var2 = (dn2) it.next();
                    int i4 = dn2Var2.e;
                    Integer num2 = new Integer((i4 <= 0 || (i = dn2Var2.f) <= 0) ? dn2Var2.f : Math.min(i4, i));
                    if (num.compareTo(num2) < 0) {
                        num = num2;
                    }
                }
            } else {
                num = null;
            }
            int i5 = 0;
            int iIntValue = num != null ? num.intValue() : 0;
            List list2 = v65.a;
            ex4Var.setValue(Integer.valueOf(iIntValue));
            if (((Number) ex4Var.getValue()).intValue() > 0 && v65.e(ex4Var2) > ((Number) ex4Var.getValue()).intValue()) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (((Number) next).intValue() <= ((Number) ex4Var.getValue()).intValue()) {
                        break;
                    }
                }
                Integer num3 = (Integer) next;
                ex4Var2.setValue(Integer.valueOf(num3 != null ? num3.intValue() : ((Number) pa1.T(list)).intValue()));
            }
            if (fuVar.l().h) {
                List list3 = d67Var.l;
                list3.getClass();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list3) {
                    dn2 dn2Var3 = (dn2) obj2;
                    if (!dn2Var3.r && dn2Var3.o != null) {
                        arrayList.add(obj2);
                    }
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj3 = arrayList.get(i6);
                    i6++;
                    if (hashSet.add(((dn2) obj3).o)) {
                        arrayList2.add(obj3);
                    }
                }
                List<dn2> listK0 = pa1.k0(arrayList2, new uv3((byte) 13));
                ArrayList arrayList3 = new ArrayList(qa1.e(listK0, 10));
                for (dn2 dn2Var4 : listK0) {
                    String str2 = dn2Var4.o;
                    str2.getClass();
                    String strC = dn2Var4.p;
                    if (strC == null) {
                        strC = dn2Var4.c();
                        if (strC != null) {
                            du1 du1Var = da7.a;
                            String displayName = Locale.forLanguageTag(strC).getDisplayName(Locale.forLanguageTag(rj8.a));
                            if (displayName.length() != 0) {
                                strC = displayName;
                            }
                        } else {
                            strC = null;
                        }
                        if (strC == null) {
                            strC = dn2Var4.o;
                        }
                    }
                    arrayList3.add(new oe5(str2, strC));
                }
                int size2 = arrayList3.size();
                Object obj4 = arrayList3;
                if (size2 <= 1) {
                    obj4 = c92.a;
                }
                ex4Var3.setValue(obj4);
                ex4Var4.setValue(d67Var.m);
            }
            List list4 = d67Var.l;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj5 : list4) {
                dn2 dn2Var5 = (dn2) obj5;
                if (!dn2Var5.r && dn2Var5.h > 0) {
                    arrayList4.add(obj5);
                }
            }
            ArrayList arrayList5 = new ArrayList(qa1.e(arrayList4, 10));
            int size3 = arrayList4.size();
            while (i5 < size3) {
                Object obj6 = arrayList4.get(i5);
                i5++;
                arrayList5.add(new Integer(((dn2) obj6).h / 1000));
            }
            ex4Var5.setValue(pa1.k0(pa1.I(arrayList5), ny4.c));
        }
        return vq7.a;
    }
}
