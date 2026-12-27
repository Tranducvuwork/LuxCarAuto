.class public interface abstract Laap_protobuf/service/media/shared/message/ConfigOuterClass$ConfigOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/shared/message/ConfigOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ConfigOrBuilder"
.end annotation


# virtual methods
.method public abstract getConfigurationIndices(I)I
.end method

.method public abstract getConfigurationIndicesCount()I
.end method

.method public abstract getConfigurationIndicesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lnp4;
.end method

.method public abstract getMaxUnacked()I
.end method

.method public abstract getStatus()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;
.end method

.method public abstract hasMaxUnacked()Z
.end method

.method public abstract hasStatus()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
