.class public interface abstract Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetListOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loo4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/StationPresetListOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StationPresetListOrBuilder"
.end annotation


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lno4;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNameBytes()Llq0;
.end method

.method public abstract getPresets(I)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
.end method

.method public abstract getPresetsCount()I
.end method

.method public abstract getPresetsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRestrictedStationTypes(I)I
.end method

.method public abstract getRestrictedStationTypesCount()I
.end method

.method public abstract getRestrictedStationTypesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasName()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
