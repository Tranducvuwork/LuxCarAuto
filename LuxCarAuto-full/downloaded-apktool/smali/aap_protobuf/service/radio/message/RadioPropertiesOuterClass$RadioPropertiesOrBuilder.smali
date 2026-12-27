.class public interface abstract Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioPropertiesOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RadioPropertiesOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RadioPropertiesOrBuilder"
.end annotation


# virtual methods
.method public abstract getAfSwitch()Z
.end method

.method public abstract getAudioLoopback()Z
.end method

.method public abstract getBackgroundTuner()Z
.end method

.method public abstract getChannelRange(I)Laap_protobuf/service/radio/message/RangeOuterClass$Range;
.end method

.method public abstract getChannelRangeCount()I
.end method

.method public abstract getChannelRangeList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/RangeOuterClass$Range;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChannelSpacing()I
.end method

.method public abstract getChannelSpacings(I)I
.end method

.method public abstract getChannelSpacingsCount()I
.end method

.method public abstract getChannelSpacingsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lte2;
.end method

.method public abstract getMuteCapability()Z
.end method

.method public abstract getRadioId()I
.end method

.method public abstract getRds()Laap_protobuf/service/radio/message/RdsTypeOuterClass$RdsType;
.end method

.method public abstract getRegion()Laap_protobuf/service/radio/ItuRegionOuterClass$ItuRegion;
.end method

.method public abstract getStationPresetsAccess()I
.end method

.method public abstract getTa()Z
.end method

.method public abstract getTrafficService()Laap_protobuf/service/radio/message/TrafficServiceTypeOuterClass$TrafficServiceType;
.end method

.method public abstract getType()Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;
.end method

.method public abstract hasAfSwitch()Z
.end method

.method public abstract hasAudioLoopback()Z
.end method

.method public abstract hasBackgroundTuner()Z
.end method

.method public abstract hasChannelSpacing()Z
.end method

.method public abstract hasMuteCapability()Z
.end method

.method public abstract hasRadioId()Z
.end method

.method public abstract hasRds()Z
.end method

.method public abstract hasRegion()Z
.end method

.method public abstract hasStationPresetsAccess()Z
.end method

.method public abstract hasTa()Z
.end method

.method public abstract hasTrafficService()Z
.end method

.method public abstract hasType()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
