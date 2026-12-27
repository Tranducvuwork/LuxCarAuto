.class public final Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->p()Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSatellites(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->f(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSatellites(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->g(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V

    return-object p0
.end method

.method public addSatellites(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->g(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V

    return-object p0
.end method

.method public addSatellites(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->h(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V

    return-object p0
.end method

.method public addSatellites(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->h(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V

    return-object p0
.end method

.method public clearNumberInUse()Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->i(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;)V

    return-object p0
.end method

.method public clearNumberInView()Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->j(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;)V

    return-object p0
.end method

.method public clearSatellites()Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->k(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;)V

    return-object p0
.end method

.method public getNumberInUse()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->getNumberInUse()I

    move-result p0

    return p0
.end method

.method public getNumberInView()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->getNumberInView()I

    move-result p0

    return p0
.end method

.method public getSatellites(I)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->getSatellites(I)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    move-result-object p0

    return-object p0
.end method

.method public getSatellitesCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->getSatellitesCount()I

    move-result p0

    return p0
.end method

.method public getSatellitesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->getSatellitesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasNumberInUse()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->hasNumberInUse()Z

    move-result p0

    return p0
.end method

.method public hasNumberInView()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->hasNumberInView()Z

    move-result p0

    return p0
.end method

.method public removeSatellites(I)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->l(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;)V

    return-object p0
.end method

.method public setNumberInUse(I)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->m(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;)V

    return-object p0
.end method

.method public setNumberInView(I)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->n(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;)V

    return-object p0
.end method

.method public setSatellites(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->o(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V

    return-object p0
.end method

.method public setSatellites(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;->o(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteData;ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V

    return-object p0
.end method
