.class public final Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPresetOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPresetOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->l()Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChannel()Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->f(Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V

    return-object p0
.end method

.method public clearSubChannel()Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->g(Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V

    return-object p0
.end method

.method public clearType()Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->h(Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V

    return-object p0
.end method

.method public getChannel()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->getChannel()I

    move-result p0

    return p0
.end method

.method public getSubChannel()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->getSubChannel()I

    move-result p0

    return p0
.end method

.method public getType()Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->getType()Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    move-result-object p0

    return-object p0
.end method

.method public hasChannel()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->hasChannel()Z

    move-result p0

    return p0
.end method

.method public hasSubChannel()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->hasSubChannel()Z

    move-result p0

    return p0
.end method

.method public hasType()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->hasType()Z

    move-result p0

    return p0
.end method

.method public setChannel(I)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {p1, v0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->i(ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V

    return-object p0
.end method

.method public setSubChannel(I)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {p1, v0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->j(ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V

    return-object p0
.end method

.method public setType(Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->k(Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;)V

    return-object p0
.end method
