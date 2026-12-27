.class public interface abstract Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponseOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loo4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GetTrafficUpdateResponseOrBuilder"
.end annotation


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lno4;
.end method

.method public abstract getIncidents(I)Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;
.end method

.method public abstract getIncidentsCount()I
.end method

.method public abstract getIncidentsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRadioId()I
.end method

.method public abstract getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;
.end method

.method public abstract hasRadioId()Z
.end method

.method public abstract hasStatus()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
