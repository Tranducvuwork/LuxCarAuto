.class public final Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;->l()Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRadioId()Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;->f(Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;)V

    return-object p0
.end method

.method public clearStarted()Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;->g(Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;->h(Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;)V

    return-object p0
.end method

.method public getRadioId()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;->getRadioId()I

    move-result p0

    return p0
.end method

.method public getStarted()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;->getStarted()Z

    move-result p0

    return p0
.end method

.method public getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;->getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    move-result-object p0

    return-object p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;->hasRadioId()Z

    move-result p0

    return p0
.end method

.method public hasStarted()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;->hasStarted()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setRadioId(I)Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;->i(Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;I)V

    return-object p0
.end method

.method public setStarted(Z)Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;->j(Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;Z)V

    return-object p0
.end method

.method public setStatus(Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;->k(Laap_protobuf/service/radio/message/ScanStationsResponseOuterClass$ScanStationsResponse;Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)V

    return-object p0
.end method
