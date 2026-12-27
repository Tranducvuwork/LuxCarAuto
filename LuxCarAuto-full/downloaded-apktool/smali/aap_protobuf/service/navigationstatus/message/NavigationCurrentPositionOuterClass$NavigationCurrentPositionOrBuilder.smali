.class public interface abstract Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPositionOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NavigationCurrentPositionOrBuilder"
.end annotation


# virtual methods
.method public abstract getCurrentRoad()Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lte2;
.end method

.method public abstract getDestinationDistances(I)Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;
.end method

.method public abstract getDestinationDistancesCount()I
.end method

.method public abstract getDestinationDistancesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStepDistance()Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;
.end method

.method public abstract hasCurrentRoad()Z
.end method

.method public abstract hasStepDistance()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
