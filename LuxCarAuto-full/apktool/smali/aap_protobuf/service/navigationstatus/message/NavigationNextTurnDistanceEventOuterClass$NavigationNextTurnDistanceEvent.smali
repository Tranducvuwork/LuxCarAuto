.class public final Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigationNextTurnDistanceEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;,
        Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEventOrBuilder;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

.field public static final DISPLAY_DISTANCE_E3_FIELD_NUMBER:I = 0x3

.field public static final DISPLAY_DISTANCE_UNIT_FIELD_NUMBER:I = 0x4

.field public static final DISTANCE_METERS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final TIME_TO_TURN_SECONDS_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private displayDistanceE3_:I

.field private displayDistanceUnit_:I

.field private distanceMeters_:I

.field private timeToTurnSeconds_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-direct {v0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;-><init>()V

    sput-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    const-class v1, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lds2;-><init>()V

    return-void
.end method

.method private clearDisplayDistanceE3()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->displayDistanceE3_:I

    return-void
.end method

.method private clearDisplayDistanceUnit()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->displayDistanceUnit_:I

    return-void
.end method

.method private clearDistanceMeters()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->distanceMeters_:I

    return-void
.end method

.method private clearTimeToTurnSeconds()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->timeToTurnSeconds_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->clearDisplayDistanceE3()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->clearDisplayDistanceUnit()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->clearDistanceMeters()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->clearTimeToTurnSeconds()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->setDisplayDistanceE3(I)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->setDisplayDistanceUnit(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->setDistanceMeters(I)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->setTimeToTurnSeconds(I)V

    return-void
.end method

.method public static bridge synthetic n()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    return-object v0
.end method

.method public static newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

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

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method private setDisplayDistanceE3(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->displayDistanceE3_:I

    return-void
.end method

.method private setDisplayDistanceUnit(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->displayDistanceUnit_:I

    iget p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    return-void
.end method

.method private setDistanceMeters(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->distanceMeters_:I

    return-void
.end method

.method private setTimeToTurnSeconds(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->timeToTurnSeconds_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->PARSER:Lrf5;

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
    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "distanceMeters_"

    const-string v2, "timeToTurnSeconds_"

    const-string v3, "displayDistanceE3_"

    const-string v4, "displayDistanceUnit_"

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;->internalGetVerifier()Llc3;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u180c\u0003"

    sget-object p2, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayDistanceE3()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->displayDistanceE3_:I

    return p0
.end method

.method public getDisplayDistanceUnit()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->displayDistanceUnit_:I

    invoke-static {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;->forNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;->UNKNOWN_DISTANCE_UNIT:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;

    :cond_0
    return-object p0
.end method

.method public getDistanceMeters()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->distanceMeters_:I

    return p0
.end method

.method public getTimeToTurnSeconds()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->timeToTurnSeconds_:I

    return p0
.end method

.method public hasDisplayDistanceE3()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDisplayDistanceUnit()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDistanceMeters()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTimeToTurnSeconds()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
