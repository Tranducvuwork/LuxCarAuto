.class public interface abstract Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStepOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NavigationStepOrBuilder"
.end annotation


# virtual methods
.method public abstract getCue()Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lnp4;
.end method

.method public abstract getLanes(I)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;
.end method

.method public abstract getLanesCount()I
.end method

.method public abstract getLanesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getManeuver()Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;
.end method

.method public abstract getRoad()Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;
.end method

.method public abstract hasCue()Z
.end method

.method public abstract hasManeuver()Z
.end method

.method public abstract hasRoad()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
