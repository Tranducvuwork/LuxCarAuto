.class public interface abstract Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponseOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GetProgramListResponseOrBuilder"
.end annotation


# virtual methods
.method public abstract getCompleted()Z
.end method

.method public abstract synthetic getDefaultInstanceForType()Lte2;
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

.method public abstract getRadioId()I
.end method

.method public abstract getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;
.end method

.method public abstract hasCompleted()Z
.end method

.method public abstract hasRadioId()Z
.end method

.method public abstract hasStatus()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
