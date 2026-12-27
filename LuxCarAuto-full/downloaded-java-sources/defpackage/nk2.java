package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationStatusOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class nk2 extends pj3 {
    public final boolean f;
    public final NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptions g;
    public final boolean h;
    public final int i;
    public volatile boolean j;
    public volatile boolean k;
    public volatile tw1 l;
    public volatile boolean m;
    public final Object n;
    public long o;
    public mk2 p;
    public boolean q;

    public nk2(ServiceOuterClass.Service service) {
        super(service, "navstatus");
        NavigationStatusServiceOuterClass.NavigationStatusService navigationStatusService = service.getNavigationStatusService();
        this.f = navigationStatusService.hasType() && navigationStatusService.getType() == NavigationStatusServiceOuterClass.NavigationStatusService.InstrumentClusterType.IMAGE;
        this.g = service.getNavigationStatusService().getImageOptions();
        this.h = service.getNavigationStatusService().hasImageOptions();
        this.i = service.getNavigationStatusService().getMinimumIntervalMs();
        this.n = new Object();
    }

    @Override // defpackage.pj3
    public final void b() {
        synchronized (this.n) {
            this.p = null;
        }
    }

    @Override // defpackage.pj3
    public final void c(e eVar) {
    }

    @Override // defpackage.pj3
    public final void e() {
        if (this.j && this.m && !this.k) {
            this.k = true;
            this.j = false;
            tw1 tw1Var = this.l;
            if (tw1Var != null) {
                tw1Var.invoke();
            }
        }
    }

    public final void g(mk2 mk2Var) {
        this.o = System.nanoTime() / 1000000;
        if (!a().f()) {
            NavigationNextTurnEventOuterClass.NavigationNextTurnEvent navigationNextTurnEvent = mk2Var.c;
            if (navigationNextTurnEvent != null) {
                f(32772, navigationNextTurnEvent, 1);
            }
            NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEvent navigationNextTurnDistanceEvent = mk2Var.d;
            if (navigationNextTurnDistanceEvent != null) {
                f(32773, navigationNextTurnDistanceEvent, 1);
                return;
            }
            return;
        }
        NavigationStateOuterClass.NavigationState navigationState = mk2Var.a;
        if (navigationState != null) {
            f(32774, navigationState, 1);
        }
        NavigationCurrentPositionOuterClass.NavigationCurrentPosition navigationCurrentPosition = mk2Var.b;
        if (navigationCurrentPosition != null) {
            f(32775, navigationCurrentPosition, 1);
        }
        if (!this.j || this.k) {
            return;
        }
        NavigationNextTurnEventOuterClass.NavigationNextTurnEvent navigationNextTurnEvent2 = mk2Var.c;
        if (navigationNextTurnEvent2 != null) {
            this.m = true;
            f(32772, navigationNextTurnEvent2, 1);
        }
        NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEvent navigationNextTurnDistanceEvent2 = mk2Var.d;
        if (navigationNextTurnDistanceEvent2 != null) {
            this.m = true;
            f(32773, navigationNextTurnDistanceEvent2, 1);
        }
    }

    public final void h(NavigationStatusOuterClass.NavigationStatus.NavigationStatusEnum navigationStatusEnum) {
        navigationStatusEnum.getClass();
        synchronized (this.n) {
            if (navigationStatusEnum != NavigationStatusOuterClass.NavigationStatus.NavigationStatusEnum.ACTIVE) {
                this.p = null;
            }
            if (navigationStatusEnum != NavigationStatusOuterClass.NavigationStatus.NavigationStatusEnum.REROUTING || a().f()) {
                zf1 zf1VarBuild = NavigationStatusOuterClass.NavigationStatus.newBuilder().setStatus(navigationStatusEnum).build();
                zf1VarBuild.getClass();
                f(32771, zf1VarBuild, 1);
            }
        }
    }
}
