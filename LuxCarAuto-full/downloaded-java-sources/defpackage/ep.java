package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ep extends sw3 implements me1 {
    public HashSet e;
    public tu3 f;
    public Iterator g;
    public in3 h;
    public int j;
    public byte k;
    public /* synthetic */ Object l;
    public final /* synthetic */ bz0 m;
    public final /* synthetic */ int n;
    public final /* synthetic */ hp p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ep(bz0 bz0Var, int i, hp hpVar, co0 co0Var) {
        super(2, co0Var);
        this.m = bz0Var;
        this.n = i;
        this.p = hpVar;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((ep) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        ep epVar = new ep(this.m, this.n, this.p, co0Var);
        epVar.l = obj;
        return epVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d2 A[Catch: all -> 0x00ea, PHI: r1 r8 r9 r10
      0x00d2: PHI (r1v7 in3) = (r1v10 in3), (r1v13 in3), (r1v13 in3), (r1v19 in3) binds: [B:34:0x00b0, B:35:0x00b5, B:41:0x00d0, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]
      0x00d2: PHI (r8v8 java.util.Iterator) = (r8v10 java.util.Iterator), (r8v11 java.util.Iterator), (r8v11 java.util.Iterator), (r8v16 java.util.Iterator) binds: [B:34:0x00b0, B:35:0x00b5, B:41:0x00d0, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]
      0x00d2: PHI (r9v2 tu3) = (r9v4 tu3), (r9v5 tu3), (r9v5 tu3), (r9v12 tu3) binds: [B:34:0x00b0, B:35:0x00b5, B:41:0x00d0, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]
      0x00d2: PHI (r10v2 java.util.HashSet) = (r10v4 java.util.HashSet), (r10v5 java.util.HashSet), (r10v5 java.util.HashSet), (r10v10 java.util.HashSet) binds: [B:34:0x00b0, B:35:0x00b5, B:41:0x00d0, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #0 {all -> 0x00ea, blocks: (B:8:0x001e, B:45:0x00e7, B:42:0x00d2), top: B:57:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00e4 -> B:45:0x00e7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:28:0x0092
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
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ep.n(java.lang.Object):java.lang.Object");
    }
}
