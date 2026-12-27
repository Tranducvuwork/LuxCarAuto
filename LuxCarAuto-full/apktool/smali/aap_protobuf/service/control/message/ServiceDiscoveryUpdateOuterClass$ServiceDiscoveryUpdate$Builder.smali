.class public final Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;->i()Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearService()Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;

    invoke-static {v0}, Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;->f(Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;)V

    return-object p0
.end method

.method public getService()Laap_protobuf/service/ServiceOuterClass$Service;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;->getService()Laap_protobuf/service/ServiceOuterClass$Service;

    move-result-object p0

    return-object p0
.end method

.method public hasService()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;->hasService()Z

    move-result p0

    return p0
.end method

.method public mergeService(Laap_protobuf/service/ServiceOuterClass$Service;)Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;->g(Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public setService(Laap_protobuf/service/ServiceOuterClass$Service$Builder;)Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;->h(Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method

.method public setService(Laap_protobuf/service/ServiceOuterClass$Service;)Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;->h(Laap_protobuf/service/control/message/ServiceDiscoveryUpdateOuterClass$ServiceDiscoveryUpdate;Laap_protobuf/service/ServiceOuterClass$Service;)V

    return-object p0
.end method
