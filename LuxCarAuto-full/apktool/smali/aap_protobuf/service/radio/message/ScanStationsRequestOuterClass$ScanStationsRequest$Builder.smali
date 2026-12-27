.class public final Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->n()Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRadioId()Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-static {v0}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->f(Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;)V

    return-object p0
.end method

.method public clearSkipSubChannel()Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-static {v0}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->g(Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;)V

    return-object p0
.end method

.method public clearStart()Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-static {v0}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->h(Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;)V

    return-object p0
.end method

.method public clearUp()Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-static {v0}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->i(Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;)V

    return-object p0
.end method

.method public getRadioId()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->getRadioId()I

    move-result p0

    return p0
.end method

.method public getSkipSubChannel()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->getSkipSubChannel()Z

    move-result p0

    return p0
.end method

.method public getStart()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->getStart()Z

    move-result p0

    return p0
.end method

.method public getUp()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->getUp()Z

    move-result p0

    return p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->hasRadioId()Z

    move-result p0

    return p0
.end method

.method public hasSkipSubChannel()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->hasSkipSubChannel()Z

    move-result p0

    return p0
.end method

.method public hasStart()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->hasStart()Z

    move-result p0

    return p0
.end method

.method public hasUp()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->hasUp()Z

    move-result p0

    return p0
.end method

.method public setRadioId(I)Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->j(Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;I)V

    return-object p0
.end method

.method public setSkipSubChannel(Z)Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->k(Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;Z)V

    return-object p0
.end method

.method public setStart(Z)Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->l(Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;Z)V

    return-object p0
.end method

.method public setUp(Z)Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;->m(Laap_protobuf/service/radio/message/ScanStationsRequestOuterClass$ScanStationsRequest;Z)V

    return-object p0
.end method
