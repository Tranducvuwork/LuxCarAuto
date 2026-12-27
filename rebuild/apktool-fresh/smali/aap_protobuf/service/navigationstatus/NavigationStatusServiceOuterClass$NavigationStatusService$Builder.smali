.class public final Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusServiceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->m()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearImageOptions()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->f(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;)V

    return-object p0
.end method

.method public clearMinimumIntervalMs()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->g(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;)V

    return-object p0
.end method

.method public clearType()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->h(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;)V

    return-object p0
.end method

.method public getImageOptions()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->getImageOptions()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    move-result-object p0

    return-object p0
.end method

.method public getMinimumIntervalMs()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->getMinimumIntervalMs()I

    move-result p0

    return p0
.end method

.method public getType()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->getType()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;

    move-result-object p0

    return-object p0
.end method

.method public hasImageOptions()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->hasImageOptions()Z

    move-result p0

    return p0
.end method

.method public hasMinimumIntervalMs()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->hasMinimumIntervalMs()Z

    move-result p0

    return p0
.end method

.method public hasType()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->hasType()Z

    move-result p0

    return p0
.end method

.method public mergeImageOptions(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->i(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;)V

    return-object p0
.end method

.method public setImageOptions(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->j(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;)V

    return-object p0
.end method

.method public setImageOptions(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->j(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;)V

    return-object p0
.end method

.method public setMinimumIntervalMs(I)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->k(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;I)V

    return-object p0
.end method

.method public setType(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;->l(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$InstrumentClusterType;)V

    return-object p0
.end method
