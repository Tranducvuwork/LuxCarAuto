.class public final Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->l()Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCruiseEngaged()Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->f(Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;)V

    return-object p0
.end method

.method public clearCruiseSetSpeed()Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->g(Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;)V

    return-object p0
.end method

.method public clearSpeedE3()Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->h(Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;)V

    return-object p0
.end method

.method public getCruiseEngaged()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->getCruiseEngaged()Z

    move-result p0

    return p0
.end method

.method public getCruiseSetSpeed()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->getCruiseSetSpeed()I

    move-result p0

    return p0
.end method

.method public getSpeedE3()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->getSpeedE3()I

    move-result p0

    return p0
.end method

.method public hasCruiseEngaged()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->hasCruiseEngaged()Z

    move-result p0

    return p0
.end method

.method public hasCruiseSetSpeed()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->hasCruiseSetSpeed()Z

    move-result p0

    return p0
.end method

.method public hasSpeedE3()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->hasSpeedE3()Z

    move-result p0

    return p0
.end method

.method public setCruiseEngaged(Z)Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->i(Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;Z)V

    return-object p0
.end method

.method public setCruiseSetSpeed(I)Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->j(ILaap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;)V

    return-object p0
.end method

.method public setSpeedE3(I)Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;->k(ILaap_protobuf/service/sensorsource/message/SpeedDataOuterClass$SpeedData;)V

    return-object p0
.end method
