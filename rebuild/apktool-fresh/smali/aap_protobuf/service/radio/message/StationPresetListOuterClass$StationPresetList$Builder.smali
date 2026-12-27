.class public final Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetListOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetListOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->s()Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllPresets(Ljava/lang/Iterable;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;",
            ">;)",
            "Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->f(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllRestrictedStationTypes(Ljava/lang/Iterable;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->g(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addPresets(ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    .line 23
    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->h(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V

    return-object p0
.end method

.method public addPresets(ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->h(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V

    return-object p0
.end method

.method public addPresets(Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->i(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V

    return-object p0
.end method

.method public addPresets(Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->i(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V

    return-object p0
.end method

.method public addRestrictedStationTypes(I)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {p1, v0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->j(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method

.method public clearName()Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->k(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method

.method public clearPresets()Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->l(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method

.method public clearRestrictedStationTypes()Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->m(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->getNameBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getPresets(I)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-virtual {p0, p1}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->getPresets(I)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    move-result-object p0

    return-object p0
.end method

.method public getPresetsCount()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->getPresetsCount()I

    move-result p0

    return p0
.end method

.method public getPresetsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->getPresetsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRestrictedStationTypes(I)I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-virtual {p0, p1}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->getRestrictedStationTypes(I)I

    move-result p0

    return p0
.end method

.method public getRestrictedStationTypesCount()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->getRestrictedStationTypesCount()I

    move-result p0

    return p0
.end method

.method public getRestrictedStationTypesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->getRestrictedStationTypesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasName()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->hasName()Z

    move-result p0

    return p0
.end method

.method public removePresets(I)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {p1, v0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->n(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->o(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lzn0;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->p(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;Lzn0;)V

    return-object p0
.end method

.method public setPresets(ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->q(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V

    return-object p0
.end method

.method public setPresets(ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->q(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V

    return-object p0
.end method

.method public setRestrictedStationTypes(II)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->r(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;II)V

    return-object p0
.end method
