.class public final Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
.super Lur2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigationState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lur2;",
        "Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationStateOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

.field public static final DESTINATIONS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lxg5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg5;"
        }
    .end annotation
.end field

.field public static final STEPS_FIELD_NUMBER:I = 0x1


# instance fields
.field private destinations_:Lod3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod3;"
        }
    .end annotation
.end field

.field private steps_:Lod3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-direct {v0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;-><init>()V

    sput-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    const-class v1, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v1, v0}, Lur2;->registerDefaultInstance(Ljava/lang/Class;Lur2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lur2;-><init>()V

    invoke-static {}, Lur2;->emptyProtobufList()Lod3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->steps_:Lod3;

    invoke-static {}, Lur2;->emptyProtobufList()Lod3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->destinations_:Lod3;

    return-void
.end method

.method private addAllDestinations(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->ensureDestinationsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->destinations_:Lod3;

    invoke-static {p1, p0}, Lu2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllSteps(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->ensureStepsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->steps_:Lod3;

    invoke-static {p1, p0}, Lu2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addDestinations(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->ensureDestinationsIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->destinations_:Lod3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addDestinations(Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->ensureDestinationsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->destinations_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addSteps(ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->ensureStepsIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->steps_:Lod3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addSteps(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->ensureStepsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->steps_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearDestinations()V
    .locals 1

    invoke-static {}, Lur2;->emptyProtobufList()Lod3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->destinations_:Lod3;

    return-void
.end method

.method private clearSteps()V
    .locals 1

    invoke-static {}, Lur2;->emptyProtobufList()Lod3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->steps_:Lod3;

    return-void
.end method

.method private ensureDestinationsIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->destinations_:Lod3;

    move-object v1, v0

    check-cast v1, Le3;

    iget-boolean v1, v1, Le3;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lur2;->mutableCopy(Lod3;)Lod3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->destinations_:Lod3;

    :cond_0
    return-void
.end method

.method private ensureStepsIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->steps_:Lod3;

    move-object v1, v0

    check-cast v1, Le3;

    iget-boolean v1, v1, Le3;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lur2;->mutableCopy(Lod3;)Lod3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->steps_:Lod3;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->addAllDestinations(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->addAllSteps(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;ILaap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->addDestinations(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->addDestinations(Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->addSteps(ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->addSteps(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->clearDestinations()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->clearSteps()V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->removeDestinations(I)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-virtual {v0}, Lur2;->createBuilder()Lnr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-virtual {v0, p0}, Lur2;->createBuilder(Lur2;)Lnr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->removeSteps(I)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;ILaap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->setDestinations(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p0}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p0, p1}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    return-object p0
.end method

.method public static parseFrom(La91;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;La91;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    return-object p0
.end method

.method public static parseFrom(La91;Lpd2;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lpd2;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    return-object p0
.end method

.method public static parseFrom(Lzn0;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Lzn0;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    return-object p0
.end method

.method public static parseFrom(Lzn0;Lpd2;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Lzn0;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;[B)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    return-object p0
.end method

.method public static parseFrom([BLpd2;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;[BLpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    return-object p0
.end method

.method public static parser()Lxg5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxg5;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-virtual {v0}, Lur2;->getParserForType()Lxg5;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->setSteps(ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V

    return-void
.end method

.method public static bridge synthetic r()Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    return-object v0
.end method

.method private removeDestinations(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->ensureDestinationsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->destinations_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeSteps(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->ensureStepsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->steps_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setDestinations(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->ensureDestinationsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->destinations_:Lod3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setSteps(ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->ensureStepsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->steps_:Lod3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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

    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->PARSER:Lxg5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->PARSER:Lxg5;

    if-nez p0, :cond_0

    new-instance p0, Lpr2;

    sget-object p2, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-direct {p0, p2}, Lpr2;-><init>(Lur2;)V

    sput-object p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->PARSER:Lxg5;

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
    sget-object p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "steps_"

    const-class p1, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    const-string p2, "destinations_"

    const-class p3, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u001b"

    sget-object p2, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {p2, p1, p0}, Lur2;->newMessageInfo(Lnp4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getDestinations(I)Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->destinations_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;

    return-object p0
.end method

.method public getDestinationsCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->destinations_:Lod3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getDestinationsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->destinations_:Lod3;

    return-object p0
.end method

.method public getDestinationsOrBuilder(I)Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestinationOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->destinations_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestinationOrBuilder;

    return-object p0
.end method

.method public getDestinationsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestinationOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->destinations_:Lod3;

    return-object p0
.end method

.method public getSteps(I)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->steps_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    return-object p0
.end method

.method public getStepsCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->steps_:Lod3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getStepsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->steps_:Lod3;

    return-object p0
.end method

.method public getStepsOrBuilder(I)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStepOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->steps_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStepOrBuilder;

    return-object p0
.end method

.method public getStepsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStepOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->steps_:Lod3;

    return-object p0
.end method
