.class public final Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/shared/message/SetupOuterClass$SetupOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/media/shared/message/SetupOuterClass$SetupOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup;->h()Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearType()Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup;->f(Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup;)V

    return-object p0
.end method

.method public getType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup;->getType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object p0

    return-object p0
.end method

.method public hasType()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup;->hasType()Z

    move-result p0

    return p0
.end method

.method public setType(Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup;->g(Laap_protobuf/service/media/shared/message/SetupOuterClass$Setup;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V

    return-object p0
.end method
