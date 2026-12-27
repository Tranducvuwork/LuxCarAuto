.class Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpq1;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public findValueByNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;
    .locals 0

    .line 5
    invoke-static {p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;->forNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic findValueByNumber(I)Loq1;
    .locals 0

    invoke-virtual {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits$1;->findValueByNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;

    move-result-object p0

    return-object p0
.end method
