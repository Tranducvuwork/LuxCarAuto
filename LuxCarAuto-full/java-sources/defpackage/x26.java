package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class x26 extends i97 implements oq2 {
    public ArrayList a;
    public ArrayList b;
    public ArrayList c;
    public zw4 d;
    public zw4 e;
    public zw4 f;
    public zd6 g;
    public zw4 h;
    public byte j;
    public /* synthetic */ bn k;
    public final /* synthetic */ y26 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x26(y26 y26Var, nk1 nk1Var) {
        super(3, nk1Var);
        this.l = y26Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void k(defpackage.y26 r22, java.util.ArrayList r23, java.util.ArrayList r24, java.util.ArrayList r25, defpackage.zw4 r26, defpackage.zw4 r27, defpackage.zw4 r28, defpackage.zw4 r29) {
        /*
            Method dump skipped, instruction units count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x26.k(y26, java.util.ArrayList, java.util.ArrayList, java.util.ArrayList, zw4, zw4, zw4, zw4):void");
    }

    public static final void l(ArrayList arrayList, y26 y26Var) {
        arrayList.clear();
        synchronized (y26Var.c) {
            ArrayList arrayList2 = y26Var.k;
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                arrayList.add((vs4) arrayList2.get(i));
            }
            y26Var.k.clear();
        }
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        x26 x26Var = new x26(this.l, (nk1) obj3);
        x26Var.k = (bn) obj2;
        x26Var.invokeSuspend(vq7.a);
        return bm1.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0096 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0129 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x011a -> B:42:0x0122). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x01ce -> B:12:0x008f). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x26.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
