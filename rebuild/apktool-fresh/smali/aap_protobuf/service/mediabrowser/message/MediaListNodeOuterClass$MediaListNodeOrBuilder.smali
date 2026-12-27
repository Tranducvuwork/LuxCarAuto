.class public interface abstract Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass$MediaListNodeOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/mediabrowser/message/MediaListNodeOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MediaListNodeOrBuilder"
.end annotation


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lnp4;
.end method

.method public abstract getList()Laap_protobuf/service/mediabrowser/message/MediaListOuterClass$MediaList;
.end method

.method public abstract getSongs(I)Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;
.end method

.method public abstract getSongsCount()I
.end method

.method public abstract getSongsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/mediabrowser/message/MediaSongOuterClass$MediaSong;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStart()I
.end method

.method public abstract getTotal()I
.end method

.method public abstract hasList()Z
.end method

.method public abstract hasStart()Z
.end method

.method public abstract hasTotal()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
