package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationStatusOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class dz4 extends wn6 {
    public final boolean f;
    public final NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptions g;
    public final boolean h;
    public final int i;
    public volatile boolean j;
    public volatile boolean k;
    public volatile al1 l;
    public volatile boolean m;
    public final Object n;
    public long o;
    public cz4 p;
    public boolean q;

    public dz4(ServiceOuterClass.Service service) {
        super(service, "navstatus");
        NavigationStatusServiceOuterClass.NavigationStatusService navigationStatusService = service.getNavigationStatusService();
        this.f = navigationStatusService.hasType() && navigationStatusService.getType() == NavigationStatusServiceOuterClass.NavigationStatusService.InstrumentClusterType.IMAGE;
        this.g = service.getNavigationStatusService().getImageOptions();
        this.h = service.getNavigationStatusService().hasImageOptions();
        this.i = service.getNavigationStatusService().getMinimumIntervalMs();
        this.n = new Object();
    }

    @Override // defpackage.wn6
    public final void b() {
        synchronized (this.n) {
            this.p = null;
        }
    }

    @Override // defpackage.wn6
    public final void c(h hVar) {
    }

    @Override // defpackage.wn6
    public final void e() {
        if (this.j && this.m && !this.k) {
            this.k = true;
            this.j = false;
            al1 al1Var = this.l;
            if (al1Var != null) {
                al1Var.invoke();
            }
        }
    }

    public final void g(cz4 cz4Var) {
        this.o = System.nanoTime() / 1000000;
        if (!a().f()) {
            NavigationNextTurnEventOuterClass.NavigationNextTurnEvent navigationNextTurnEvent = cz4Var.c;
            if (navigationNextTurnEvent != null) {
                f(32772, navigationNextTurnEvent, 1);
            }
            NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEvent navigationNextTurnDistanceEvent = cz4Var.d;
            if (navigationNextTurnDistanceEvent != null) {
                f(32773, navigationNextTurnDistanceEvent, 1);
                return;
            }
            return;
        }
        NavigationStateOuterClass.NavigationState navigationState = cz4Var.a;
        if (navigationState != null) {
            f(32774, navigationState, 1);
        }
        NavigationCurrentPositionOuterClass.NavigationCurrentPosition navigationCurrentPosition = cz4Var.b;
        if (navigationCurrentPosition != null) {
            f(32775, navigationCurrentPosition, 1);
        }
        if (!this.j || this.k) {
            return;
        }
        NavigationNextTurnEventOuterClass.NavigationNextTurnEvent navigationNextTurnEvent2 = cz4Var.c;
        if (navigationNextTurnEvent2 != null) {
            this.m = true;
            f(32772, navigationNextTurnEvent2, 1);
        }
        NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEvent navigationNextTurnDistanceEvent2 = cz4Var.d;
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
                ds2 ds2VarM177build = NavigationStatusOuterClass.NavigationStatus.newBuilder().setStatus(navigationStatusEnum).m177build();
                ds2VarM177build.getClass();
                f(32771, ds2VarM177build, 1);
            }
        }
    }
}
