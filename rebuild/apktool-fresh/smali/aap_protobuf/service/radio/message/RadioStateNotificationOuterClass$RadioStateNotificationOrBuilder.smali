.class public interface abstract Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass$RadioStateNotificationOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RadioStateNotificationOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RadioStateNotificationOrBuilder"
.end annotation


# virtual methods
.method public abstract getActiveRadioId()I
.end method

.method public abstract synthetic getDefaultInstanceForType()Lnp4;
.end method

.method public abstract getProgramList(I)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;
.end method

.method public abstract getProgramListCount()I
.end method

.method public abstract getProgramListList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRadioMuted()Z
.end method

.method public abstract getRadioSourceEnabled()Z
.end method

.method public abstract getStationInfo()Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;
.end method

.method public abstract getStationPresetLists(I)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
.end method

.method public abstract getStationPresetListsCount()I
.end method

.method public abstract getStationPresetListsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasActiveRadioId()Z
.end method

.method public abstract hasRadioMuted()Z
.end method

.method public abstract hasRadioSourceEnabled()Z
.end method

.method public abstract hasStationInfo()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
