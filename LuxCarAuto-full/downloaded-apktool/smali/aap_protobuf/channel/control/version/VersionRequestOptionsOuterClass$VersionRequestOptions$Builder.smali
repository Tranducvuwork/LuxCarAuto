.class public final Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptionsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptionsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions;->h()Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSnapshotVersion()Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions;

    invoke-static {v0}, Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions;->f(Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions;)V

    return-object p0
.end method

.method public getSnapshotVersion()J
    .locals 2

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions;

    invoke-virtual {p0}, Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions;->getSnapshotVersion()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasSnapshotVersion()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions;

    invoke-virtual {p0}, Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions;->hasSnapshotVersion()Z

    move-result p0

    return p0
.end method

.method public setSnapshotVersion(J)Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions;

    invoke-static {v0, p1, p2}, Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions;->g(Laap_protobuf/channel/control/version/VersionRequestOptionsOuterClass$VersionRequestOptions;J)V

    return-object p0
.end method
