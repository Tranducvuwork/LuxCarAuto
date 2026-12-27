.class public final Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;->h()Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearParkingBrake()Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;->f(Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;)V

    return-object p0
.end method

.method public getParkingBrake()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;->getParkingBrake()Z

    move-result p0

    return p0
.end method

.method public hasParkingBrake()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;->hasParkingBrake()Z

    move-result p0

    return p0
.end method

.method public setParkingBrake(Z)Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;->g(Laap_protobuf/service/sensorsource/message/ParkingBrakeDataOuterClass$ParkingBrakeData;Z)V

    return-object p0
.end method
