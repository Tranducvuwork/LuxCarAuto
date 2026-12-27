.class public final Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigationNextTurnEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;,
        Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;,
        Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEventOrBuilder;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

.field public static final EVENT_FIELD_NUMBER:I = 0x3

.field public static final IMAGE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final ROAD_FIELD_NUMBER:I = 0x1

.field public static final TURN_ANGLE_FIELD_NUMBER:I = 0x6

.field public static final TURN_NUMBER_FIELD_NUMBER:I = 0x5

.field public static final TURN_SIDE_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private event_:I

.field private image_:Llq0;

.field private road_:Ljava/lang/String;

.field private turnAngle_:I

.field private turnNumber_:I

.field private turnSide_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-direct {v0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;-><init>()V

    sput-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    const-class v1, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lds2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->road_:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->turnSide_:I

    sget-object v0, Llq0;->b:Ljq0;

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->image_:Llq0;

    return-void
.end method

.method private clearEvent()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->event_:I

    return-void
.end method

.method private clearImage()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->getImage()Llq0;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->image_:Llq0;

    return-void
.end method

.method private clearRoad()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->getRoad()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->road_:Ljava/lang/String;

    return-void
.end method

.method private clearTurnAngle()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->turnAngle_:I

    return-void
.end method

.method private clearTurnNumber()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->turnNumber_:I

    return-void
.end method

.method private clearTurnSide()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->turnSide_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->clearEvent()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->clearImage()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->clearRoad()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->clearTurnAngle()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->clearTurnNumber()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->clearTurnSide()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->setEvent(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;Llq0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->setImage(Llq0;)V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->setRoad(Ljava/lang/String;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;Llq0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->setRoadBytes(Llq0;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->setTurnAngle(I)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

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

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->setTurnNumber(I)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->setTurnSide(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;)V

    return-void
.end method

.method public static bridge synthetic s()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    return-object v0
.end method

.method private setEvent(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->event_:I

    iget p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    return-void
.end method

.method private setImage(Llq0;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->image_:Llq0;

    return-void
.end method

.method private setRoad(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->road_:Ljava/lang/String;

    return-void
.end method

.method private setRoadBytes(Llq0;)V
    .locals 0

    invoke-virtual {p1}, Llq0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->road_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    return-void
.end method

.method private setTurnAngle(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->turnAngle_:I

    return-void
.end method

.method private setTurnNumber(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->turnNumber_:I

    return-void
.end method

.method private setTurnSide(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->turnSide_:I

    iget p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->PARSER:Lrf5;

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
    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "road_"

    const-string v2, "turnSide_"

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;->internalGetVerifier()Llc3;

    move-result-object v3

    const-string v4, "event_"

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;->internalGetVerifier()Llc3;

    move-result-object v5

    const-string v6, "image_"

    const-string v7, "turnNumber_"

    const-string v8, "turnAngle_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u100a\u0003\u0005\u1004\u0004\u0006\u1004\u0005"

    sget-object p2, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getEvent()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->event_:I

    invoke-static {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;->forNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;->UNKNOWN:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$NextTurnEnum;

    :cond_0
    return-object p0
.end method

.method public getImage()Llq0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->image_:Llq0;

    return-object p0
.end method

.method public getRoad()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->road_:Ljava/lang/String;

    return-object p0
.end method

.method public getRoadBytes()Llq0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->road_:Ljava/lang/String;

    invoke-static {p0}, Llq0;->j(Ljava/lang/String;)Ljq0;

    move-result-object p0

    return-object p0
.end method

.method public getTurnAngle()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->turnAngle_:I

    return p0
.end method

.method public getTurnNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->turnNumber_:I

    return p0
.end method

.method public getTurnSide()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->turnSide_:I

    invoke-static {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;->forNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;->LEFT:Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent$TurnSide;

    :cond_0
    return-object p0
.end method

.method public hasEvent()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasImage()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRoad()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTurnAngle()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTurnNumber()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTurnSide()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnEventOuterClass$NavigationNextTurnEvent;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
