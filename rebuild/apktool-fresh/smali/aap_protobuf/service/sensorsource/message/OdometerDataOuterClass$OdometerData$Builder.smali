.class public final Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;->j()Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearKmsE1()Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;->f(Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;)V

    return-object p0
.end method

.method public clearTripKmsE1()Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;->g(Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;)V

    return-object p0
.end method

.method public getKmsE1()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;->getKmsE1()I

    move-result p0

    return p0
.end method

.method public getTripKmsE1()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;->getTripKmsE1()I

    move-result p0

    return p0
.end method

.method public hasKmsE1()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;->hasKmsE1()Z

    move-result p0

    return p0
.end method

.method public hasTripKmsE1()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;->hasTripKmsE1()Z

    move-result p0

    return p0
.end method

.method public setKmsE1(I)Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;->h(ILaap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;)V

    return-object p0
.end method

.method public setTripKmsE1(I)Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;->i(ILaap_protobuf/service/sensorsource/message/OdometerDataOuterClass$OdometerData;)V

    return-object p0
.end method
