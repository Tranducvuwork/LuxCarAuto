.class public final Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/LocationDataOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocationData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationDataOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACCURACY_E3_FIELD_NUMBER:I = 0x4

.field public static final ALTITUDE_E2_FIELD_NUMBER:I = 0x5

.field public static final BEARING_E6_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

.field public static final LATITUDE_E7_FIELD_NUMBER:I = 0x2

.field public static final LONGITUDE_E7_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final SPEED_E3_FIELD_NUMBER:I = 0x6

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x1


# instance fields
.field private accuracyE3_:I

.field private altitudeE2_:I

.field private bearingE6_:I

.field private bitField0_:I

.field private latitudeE7_:I

.field private longitudeE7_:I

.field private speedE3_:I

.field private timestamp_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-direct {v0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;-><init>()V

    sput-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    const-class v1, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lds2;-><init>()V

    return-void
.end method

.method private clearAccuracyE3()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->accuracyE3_:I

    return-void
.end method

.method private clearAltitudeE2()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->altitudeE2_:I

    return-void
.end method

.method private clearBearingE6()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bearingE6_:I

    return-void
.end method

.method private clearLatitudeE7()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->latitudeE7_:I

    return-void
.end method

.method private clearLongitudeE7()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->longitudeE7_:I

    return-void
.end method

.method private clearSpeedE3()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->speedE3_:I

    return-void
.end method

.method private clearTimestamp()V
    .locals 2

    iget v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->timestamp_:J

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->clearAccuracyE3()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->clearAltitudeE2()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->clearBearingE6()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->clearLatitudeE7()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->clearLongitudeE7()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->clearSpeedE3()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->clearTimestamp()V

    return-void
.end method

.method public static bridge synthetic m(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->setAccuracyE3(I)V

    return-void
.end method

.method public static bridge synthetic n(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->setAltitudeE2(I)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->setBearingE6(I)V

    return-void
.end method

.method public static bridge synthetic p(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->setLatitudeE7(I)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    return-object p0
.end method

.method public static parser()Lrf5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrf5;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->setLongitudeE7(I)V

    return-void
.end method

.method public static bridge synthetic r(ILaap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->setSpeedE3(I)V

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->setTimestamp(J)V

    return-void
.end method

.method private setAccuracyE3(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->accuracyE3_:I

    return-void
.end method

.method private setAltitudeE2(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->altitudeE2_:I

    return-void
.end method

.method private setBearingE6(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bearingE6_:I

    return-void
.end method

.method private setLatitudeE7(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->latitudeE7_:I

    return-void
.end method

.method private setLongitudeE7(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->longitudeE7_:I

    return-void
.end method

.method private setSpeedE3(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->speedE3_:I

    return-void
.end method

.method private setTimestamp(J)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    iput-wide p1, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->timestamp_:J

    return-void
.end method

.method public static bridge synthetic t()Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->PARSER:Lrf5;

    :cond_0
    monitor-exit p1

    return-object p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "timestamp_"

    const-string v2, "latitudeE7_"

    const-string v3, "longitudeE7_"

    const-string v4, "accuracyE3_"

    const-string v5, "altitudeE2_"

    const-string v6, "speedE3_"

    const-string v7, "bearingE6_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1003\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u100b\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006"

    sget-object p2, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getAccuracyE3()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->accuracyE3_:I

    return p0
.end method

.method public getAltitudeE2()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->altitudeE2_:I

    return p0
.end method

.method public getBearingE6()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bearingE6_:I

    return p0
.end method

.method public getLatitudeE7()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->latitudeE7_:I

    return p0
.end method

.method public getLongitudeE7()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->longitudeE7_:I

    return p0
.end method

.method public getSpeedE3()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->speedE3_:I

    return p0
.end method

.method public getTimestamp()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->timestamp_:J

    return-wide v0
.end method

.method public hasAccuracyE3()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAltitudeE2()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBearingE6()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLatitudeE7()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLongitudeE7()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSpeedE3()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTimestamp()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Laap_protobuf/service/sensorsource/message/LocationDataOuterClass$LocationData;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
