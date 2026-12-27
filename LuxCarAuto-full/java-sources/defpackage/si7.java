package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class si7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ si7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Failed to build post-dominance tree
    java.lang.ArrayIndexOutOfBoundsException: Index 44 out of bounds for length 44
    	at jadx.core.dex.visitors.blocks.DominatorTree.build(DominatorTree.java:68)
    	at jadx.core.dex.visitors.blocks.PostDominatorTree.compute(PostDominatorTree.java:32)
    	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:93)
    	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
     */
    /*  JADX ERROR: NullPointerException in pass: RegionMakerVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.BlockNode.getId()" because "imPostDom" is null
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.calcSwitchOut(SwitchRegionMaker.java:186)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.process(SwitchRegionMaker.java:68)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:112)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    @Override // java.lang.Runnable
    public final void run() {
        /*
            r3 = this;
            byte r0 = r3.a
            java.lang.Object r3 = r3.b
            switch(r0) {
                case 0: goto L7f;
                case 1: goto L79;
                case 2: goto L73;
                case 3: goto L6d;
                case 4: goto L50;
                case 5: goto L3a;
                default: goto L7;
            }
        L7:
            l48 r3 = (defpackage.l48) r3
            h58 r0 = defpackage.h58.a
            r0.c(r3)     // Catch: java.lang.Throwable -> L11
            vq7 r3 = defpackage.vq7.a     // Catch: java.lang.Throwable -> L11
            goto L18
        L11:
            r3 = move-exception
            p76 r0 = new p76
            r0.<init>(r3)
            r3 = r0
        L18:
            java.lang.Throwable r3 = defpackage.q76.a(r3)
            if (r3 == 0) goto L39
            java.io.File r0 = defpackage.ez1.a
            java.lang.String r3 = r3.getMessage()
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "không tải được icon: "
            r0.<init>(r1)
            r0.append(r3)
            java.lang.String r3 = r0.toString()
            r0 = 73
            java.lang.String r1 = "web-site"
            defpackage.ez1.a(r0, r1, r3)
        L39:
            return
        L3a:
            n48 r3 = (defpackage.n48) r3
            java.util.List r0 = defpackage.s48.a
            o48 r3 = r3.a
            m48 r0 = r3.c
            if (r0 != 0) goto L4f
            boolean r0 = r3.h
            if (r0 != 0) goto L4f
            r48 r3 = r3.b
            if (r3 == 0) goto L4f
            r3.onPause()     // Catch: java.lang.Throwable -> L4f
        L4f:
            return
        L50:
            u38 r3 = (defpackage.u38) r3
            android.os.IBinder r0 = defpackage.y38.l
            if (r0 == 0) goto L6c
            long r0 = android.os.SystemClock.elapsedRealtime()
            defpackage.y38.g = r0
            h47 r0 = defpackage.y38.c
            java.lang.Object r1 = r0.getValue()
            boolean r1 = r3.equals(r1)
            if (r1 != 0) goto L6c
            r1 = 0
            r0.m(r1, r3)
        L6c:
            return
        L6d:
            ya0 r3 = (defpackage.ya0) r3
            r3.invoke()
            return
        L73:
            w08 r3 = (defpackage.w08) r3
            r3.a()
            return
        L79:
            nw7 r3 = (defpackage.nw7) r3
            r3.c()
            return
        L7f:
            ui7 r3 = (defpackage.ui7) r3
            r3.getClass()
        L84:
            r0 = 2000(0x7d0, double:9.88E-321)
            java.lang.Thread.sleep(r0)     // Catch: java.lang.Throwable -> L89
        L89:
            java.util.concurrent.ConcurrentHashMap r0 = r3.g
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r0 = r0.iterator()
        L93:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L84
            java.lang.Object r1 = r0.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r2 = r1.getKey()
            java.lang.Number r2 = (java.lang.Number) r2
            int r2 = r2.intValue()
            java.lang.Object r1 = r1.getValue()
            ti7 r1 = (defpackage.ti7) r1
            r3.e(r2, r1)
            goto L93
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.si7.run():void");
    }
}
