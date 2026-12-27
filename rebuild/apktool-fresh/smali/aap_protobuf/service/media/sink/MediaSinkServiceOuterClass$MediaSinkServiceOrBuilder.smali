.class public interface abstract Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass$MediaSinkServiceOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/sink/MediaSinkServiceOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MediaSinkServiceOrBuilder"
.end annotation


# virtual methods
.method public abstract getAudioConfigs(I)Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;
.end method

.method public abstract getAudioConfigsCount()I
.end method

.method public abstract getAudioConfigsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAudioType()Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;
.end method

.method public abstract getAvailableType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;
.end method

.method public abstract getAvailableWhileInCall()Z
.end method

.method public abstract synthetic getDefaultInstanceForType()Lnp4;
.end method

.method public abstract getDisplayId()I
.end method

.method public abstract getDisplayType()Laap_protobuf/service/media/sink/message/DisplayTypeOuterClass$DisplayType;
.end method

.method public abstract getInitialContentKeycode()Laap_protobuf/service/media/sink/message/KeyCodeOuterClass$KeyCode;
.end method

.method public abstract getVideoConfigs(I)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
.end method

.method public abstract getVideoConfigsCount()I
.end method

.method public abstract getVideoConfigsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasAudioType()Z
.end method

.method public abstract hasAvailableType()Z
.end method

.method public abstract hasAvailableWhileInCall()Z
.end method

.method public abstract hasDisplayId()Z
.end method

.method public abstract hasDisplayType()Z
.end method

.method public abstract hasInitialContentKeycode()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
