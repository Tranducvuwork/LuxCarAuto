.class public interface abstract Laap_protobuf/service/media/source/message/AckOuterClass$AckOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/source/message/AckOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AckOrBuilder"
.end annotation


# virtual methods
.method public abstract getAck()I
.end method

.method public abstract synthetic getDefaultInstanceForType()Lte2;
.end method

.method public abstract getReceiveTimestampNs(I)J
.end method

.method public abstract getReceiveTimestampNsCount()I
.end method

.method public abstract getReceiveTimestampNsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSessionId()I
.end method

.method public abstract hasAck()Z
.end method

.method public abstract hasSessionId()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
