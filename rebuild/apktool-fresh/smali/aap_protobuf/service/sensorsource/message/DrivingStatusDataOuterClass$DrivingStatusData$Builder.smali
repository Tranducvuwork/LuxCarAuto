.class public final Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;->h()Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearStatus()Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;->f(Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;)V

    return-object p0
.end method

.method public getStatus()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;->getStatus()I

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setStatus(I)Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;->g(ILaap_protobuf/service/sensorsource/message/DrivingStatusDataOuterClass$DrivingStatusData;)V

    return-object p0
.end method
