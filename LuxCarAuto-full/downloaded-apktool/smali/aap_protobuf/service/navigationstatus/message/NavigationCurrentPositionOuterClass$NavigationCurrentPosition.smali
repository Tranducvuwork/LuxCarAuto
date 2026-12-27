.class public final Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPositionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigationCurrentPosition"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPositionOrBuilder;"
    }
.end annotation


# static fields
.field public static final CURRENT_ROAD_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

.field public static final DESTINATION_DISTANCES_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final STEP_DISTANCE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private currentRoad_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

.field private destinationDistances_:Lwq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwq1;"
        }
    .end annotation
.end field

.field private stepDistance_:Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-direct {v0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;-><init>()V

    sput-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    const-class v1, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    invoke-static {}, Lzf1;->emptyProtobufList()Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->destinationDistances_:Lwq1;

    return-void
.end method

.method private addAllDestinationDistances(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->ensureDestinationDistancesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->destinationDistances_:Lwq1;

    invoke-static {p1, p0}, Lk1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addDestinationDistances(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->ensureDestinationDistancesIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->destinationDistances_:Lwq1;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addDestinationDistances(Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->ensureDestinationDistancesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->destinationDistances_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearCurrentRoad()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->currentRoad_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->bitField0_:I

    return-void
.end method

.method private clearDestinationDistances()V
    .locals 1

    invoke-static {}, Lzf1;->emptyProtobufList()Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->destinationDistances_:Lwq1;

    return-void
.end method

.method private clearStepDistance()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->stepDistance_:Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    iget v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->bitField0_:I

    return-void
.end method

.method private ensureDestinationDistancesIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->destinationDistances_:Lwq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lwq1;)Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->destinationDistances_:Lwq1;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->addAllDestinationDistances(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;ILaap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->addDestinationDistances(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->addDestinationDistances(Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->clearCurrentRoad()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->clearDestinationDistances()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->clearStepDistance()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->mergeCurrentRoad(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->mergeStepDistance(Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;)V

    return-void
.end method

.method private mergeCurrentRoad(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->currentRoad_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;->getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->currentRoad_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;->newBuilder(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad$Builder;

    invoke-virtual {p1}, Lsf1;->buildPartial()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->currentRoad_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->currentRoad_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    :goto_0
    iget p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->bitField0_:I

    return-void
.end method

.method private mergeStepDistance(Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->stepDistance_:Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;->getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->stepDistance_:Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;->newBuilder(Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;)Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance$Builder;

    invoke-virtual {p1}, Lsf1;->buildPartial()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->stepDistance_:Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->stepDistance_:Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    :goto_0
    iget p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->removeDestinationDistances(I)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->setCurrentRoad(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;ILaap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->setDestinationDistances(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    return-object p0
.end method

.method public static parser()Lcv2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcv2;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->setStepDistance(Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;)V

    return-void
.end method

.method public static bridge synthetic r()Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    return-object v0
.end method

.method private removeDestinationDistances(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->ensureDestinationDistancesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->destinationDistances_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setCurrentRoad(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->currentRoad_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    iget p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->bitField0_:I

    return-void
.end method

.method private setDestinationDistances(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->ensureDestinationDistancesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->destinationDistances_:Lwq1;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setStepDistance(Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->stepDistance_:Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    iget p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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

    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->PARSER:Lcv2;

    :cond_0
    monitor-exit p1

    return-object p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "stepDistance_"

    const-string p2, "destinationDistances_"

    const-class p3, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    const-string v0, "currentRoad_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1009\u0001"

    sget-object p2, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentRoad()Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->currentRoad_:Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;->getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getDestinationDistances(I)Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->destinationDistances_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    return-object p0
.end method

.method public getDestinationDistancesCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->destinationDistances_:Lwq1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getDestinationDistancesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->destinationDistances_:Lwq1;

    return-object p0
.end method

.method public getDestinationDistancesOrBuilder(I)Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistanceOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->destinationDistances_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistanceOrBuilder;

    return-object p0
.end method

.method public getDestinationDistancesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistanceOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->destinationDistances_:Lwq1;

    return-object p0
.end method

.method public getStepDistance()Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->stepDistance_:Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;->getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasCurrentRoad()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStepDistance()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationCurrentPositionOuterClass$NavigationCurrentPosition;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
