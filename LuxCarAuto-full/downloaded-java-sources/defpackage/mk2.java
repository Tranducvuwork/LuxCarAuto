package defpackage;

import aap_protobuf.service.navigationstatus.message.NavigationCurrentPositionOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationNextTurnDistanceEventOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationNextTurnEventOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationStateOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class mk2 {
    public final NavigationStateOuterClass.NavigationState a;
    public final NavigationCurrentPositionOuterClass.NavigationCurrentPosition b;
    public final NavigationNextTurnEventOuterClass.NavigationNextTurnEvent c;
    public final NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEvent d;

    public mk2(NavigationStateOuterClass.NavigationState navigationState, NavigationCurrentPositionOuterClass.NavigationCurrentPosition navigationCurrentPosition, NavigationNextTurnEventOuterClass.NavigationNextTurnEvent navigationNextTurnEvent, NavigationNextTurnDistanceEventOuterClass.NavigationNextTurnDistanceEvent navigationNextTurnDistanceEvent) {
        this.a = navigationState;
        this.b = navigationCurrentPosition;
        this.c = navigationNextTurnEvent;
        this.d = navigationNextTurnDistanceEvent;
    }
}
