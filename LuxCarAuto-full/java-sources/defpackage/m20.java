package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class m20 extends i97 implements mq2 {
    public HashSet a;
    public i57 b;
    public Iterator c;
    public xs6 d;
    public int e;
    public byte f;
    public /* synthetic */ Object g;
    public final /* synthetic */ j22 h;
    public final /* synthetic */ int j;
    public final /* synthetic */ o20 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m20(j22 j22Var, int i, o20 o20Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.h = j22Var;
        this.j = i;
        this.k = o20Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        m20 m20Var = new m20(this.h, this.j, this.k, nk1Var);
        m20Var.g = obj;
        return m20Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((m20) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d4 A[Catch: all -> 0x00ec, PHI: r1 r8 r9 r10
      0x00d4: PHI (r1v8 xs6) = (r1v11 xs6), (r1v14 xs6), (r1v14 xs6), (r1v20 xs6) binds: [B:34:0x00b2, B:35:0x00b7, B:41:0x00d2, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]
      0x00d4: PHI (r8v8 java.util.Iterator) = (r8v10 java.util.Iterator), (r8v11 java.util.Iterator), (r8v11 java.util.Iterator), (r8v16 java.util.Iterator) binds: [B:34:0x00b2, B:35:0x00b7, B:41:0x00d2, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]
      0x00d4: PHI (r9v2 i57) = (r9v4 i57), (r9v5 i57), (r9v5 i57), (r9v12 i57) binds: [B:34:0x00b2, B:35:0x00b7, B:41:0x00d2, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]
      0x00d4: PHI (r10v2 java.util.HashSet) = (r10v4 java.util.HashSet), (r10v5 java.util.HashSet), (r10v5 java.util.HashSet), (r10v10 java.util.HashSet) binds: [B:34:0x00b2, B:35:0x00b7, B:41:0x00d2, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #0 {all -> 0x00ec, blocks: (B:8:0x001e, B:45:0x00e9, B:42:0x00d4), top: B:57:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00e6 -> B:45:0x00e9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:28:0x0094
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:226)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:196)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:63)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:102)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:96)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m20.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
