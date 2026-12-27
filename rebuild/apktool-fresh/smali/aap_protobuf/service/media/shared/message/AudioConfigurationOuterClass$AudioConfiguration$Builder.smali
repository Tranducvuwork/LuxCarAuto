.class public final Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfigurationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfigurationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->l()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearNumberOfBits()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->f(Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-object p0
.end method

.method public clearNumberOfChannels()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->g(Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-object p0
.end method

.method public clearSamplingRate()Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->h(Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-object p0
.end method

.method public getNumberOfBits()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getNumberOfBits()I

    move-result p0

    return p0
.end method

.method public getNumberOfChannels()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getNumberOfChannels()I

    move-result p0

    return p0
.end method

.method public getSamplingRate()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->getSamplingRate()I

    move-result p0

    return p0
.end method

.method public hasNumberOfBits()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->hasNumberOfBits()Z

    move-result p0

    return p0
.end method

.method public hasNumberOfChannels()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->hasNumberOfChannels()Z

    move-result p0

    return p0
.end method

.method public hasSamplingRate()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->hasSamplingRate()Z

    move-result p0

    return p0
.end method

.method public setNumberOfBits(I)Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-static {p1, v0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->i(ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-object p0
.end method

.method public setNumberOfChannels(I)Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-static {p1, v0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->j(ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-object p0
.end method

.method public setSamplingRate(I)Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;

    invoke-static {p1, v0}, Laap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;->k(ILaap_protobuf/service/media/shared/message/AudioConfigurationOuterClass$AudioConfiguration;)V

    return-object p0
.end method
