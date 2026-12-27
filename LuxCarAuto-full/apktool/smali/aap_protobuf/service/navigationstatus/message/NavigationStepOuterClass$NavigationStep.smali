.class public final Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStepOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigationStep"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStepOrBuilder;"
    }
.end annotation


# static fields
.field public static final CUE_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

.field public static final LANES_FIELD_NUMBER:I = 0x3

.field public static final MANEUVER_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final ROAD_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private cue_:Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

.field private lanes_:Lrc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc3;"
        }
    .end annotation
.end field

.field private maneuver_:Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

.field private road_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-direct {v0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;-><init>()V

    sput-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    const-class v1, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lds2;-><init>()V

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->lanes_:Lrc3;

    return-void
.end method

.method private addAllLanes(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->ensureLanesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->lanes_:Lrc3;

    invoke-static {p1, p0}, Ll2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addLanes(ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->ensureLanesIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->lanes_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addLanes(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->ensureLanesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->lanes_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearCue()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->cue_:Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    return-void
.end method

.method private clearLanes()V
    .locals 1

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->lanes_:Lrc3;

    return-void
.end method

.method private clearManeuver()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->maneuver_:Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    return-void
.end method

.method private clearRoad()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->road_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    return-void
.end method

.method private ensureLanesIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->lanes_:Lrc3;

    move-object v1, v0

    check-cast v1, Lv2;

    iget-boolean v1, v1, Lv2;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lds2;->mutableCopy(Lrc3;)Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->lanes_:Lrc3;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->addAllLanes(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->addLanes(ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->addLanes(Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->clearCue()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->clearLanes()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->clearManeuver()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->clearRoad()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->mergeCue(Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;)V

    return-void
.end method

.method private mergeCue(Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->cue_:Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;->getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->cue_:Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;->newBuilder(Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;)Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwr2;->mergeFrom(Lds2;)Lwr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue$Builder;

    invoke-virtual {p1}, Lwr2;->buildPartial()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->cue_:Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->cue_:Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    :goto_0
    iget p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    return-void
.end method

.method private mergeManeuver(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->maneuver_:Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->maneuver_:Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->newBuilder(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;)Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwr2;->mergeFrom(Lds2;)Lwr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;

    invoke-virtual {p1}, Lwr2;->buildPartial()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->maneuver_:Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->maneuver_:Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    :goto_0
    iget p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    return-void
.end method

.method private mergeRoad(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->road_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;->getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->road_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;->newBuilder(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwr2;->mergeFrom(Lds2;)Lwr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad$Builder;

    invoke-virtual {p1}, Lwr2;->buildPartial()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->road_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->road_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    :goto_0
    iget p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->mergeManeuver(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->mergeRoad(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V

    return-void
.end method

.method public static bridge synthetic p(ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->removeLanes(I)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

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

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->setCue(Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->setLanes(ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V

    return-void
.end method

.method private removeLanes(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->ensureLanesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->lanes_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->setManeuver(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;)V

    return-void
.end method

.method private setCue(Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->cue_:Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    iget p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    return-void
.end method

.method private setLanes(ILaap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->ensureLanesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->lanes_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setManeuver(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->maneuver_:Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    iget p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    return-void
.end method

.method private setRoad(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->road_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    iget p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->setRoad(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V

    return-void
.end method

.method public static bridge synthetic u()Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    return-object v0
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

    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->PARSER:Lrf5;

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
    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "maneuver_"

    const-string v2, "road_"

    const-string v3, "lanes_"

    const-class v4, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    const-string v5, "cue_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u1009\u0002"

    sget-object p2, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getCue()Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->cue_:Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;->getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationCueOuterClass$NavigationCue;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getLanes(I)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->lanes_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;

    return-object p0
.end method

.method public getLanesCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->lanes_:Lrc3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getLanesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLane;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->lanes_:Lrc3;

    return-object p0
.end method

.method public getLanesOrBuilder(I)Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLaneOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->lanes_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLaneOrBuilder;

    return-object p0
.end method

.method public getLanesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/navigationstatus/message/NavigationLaneOuterClass$NavigationLaneOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->lanes_:Lrc3;

    return-object p0
.end method

.method public getManeuver()Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->maneuver_:Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getRoad()Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->road_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;->getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasCue()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasManeuver()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRoad()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
