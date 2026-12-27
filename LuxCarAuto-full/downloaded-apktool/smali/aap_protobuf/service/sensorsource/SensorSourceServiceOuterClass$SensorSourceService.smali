.class public final Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SensorSourceService"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceServiceOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

.field public static final LOCATION_CHARACTERIZATION_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final SENSORS_FIELD_NUMBER:I = 0x1

.field public static final SUPPORTED_EV_CONNECTOR_TYPES_FIELD_NUMBER:I = 0x4

.field public static final SUPPORTED_FUEL_TYPES_FIELD_NUMBER:I = 0x3

.field private static final supportedEvConnectorTypes_converter_:Ltq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq1;"
        }
    .end annotation
.end field

.field private static final supportedFuelTypes_converter_:Ltq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq1;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private locationCharacterization_:I

.field private sensors_:Lwq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwq1;"
        }
    .end annotation
.end field

.field private supportedEvConnectorTypes_:Lsq1;

.field private supportedFuelTypes_:Lsq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$1;

    invoke-direct {v0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$1;-><init>()V

    sput-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedFuelTypes_converter_:Ltq1;

    new-instance v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$2;

    invoke-direct {v0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$2;-><init>()V

    sput-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedEvConnectorTypes_converter_:Ltq1;

    new-instance v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-direct {v0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;-><init>()V

    sput-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    const-class v1, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    invoke-static {}, Lzf1;->emptyProtobufList()Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->sensors_:Lwq1;

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedFuelTypes_:Lsq1;

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedEvConnectorTypes_:Lsq1;

    return-void
.end method

.method private addAllSensors(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->ensureSensorsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->sensors_:Lwq1;

    invoke-static {p1, p0}, Lk1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllSupportedEvConnectorTypes(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->ensureSupportedEvConnectorTypesIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;

    iget-object v1, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedEvConnectorTypes_:Lsq1;

    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;->getNumber()I

    move-result v0

    check-cast v1, Lsp1;

    invoke-virtual {v1, v0}, Lsp1;->e(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAllSupportedFuelTypes(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->ensureSupportedFuelTypesIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    iget-object v1, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedFuelTypes_:Lsq1;

    invoke-virtual {v0}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->getNumber()I

    move-result v0

    check-cast v1, Lsp1;

    invoke-virtual {v1, v0}, Lsp1;->e(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addSensors(ILaap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->ensureSensorsIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->sensors_:Lwq1;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addSensors(Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->ensureSensorsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->sensors_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addSupportedEvConnectorTypes(Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->ensureSupportedEvConnectorTypesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedEvConnectorTypes_:Lsq1;

    invoke-virtual {p1}, Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;->getNumber()I

    move-result p1

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->e(I)V

    return-void
.end method

.method private addSupportedFuelTypes(Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->ensureSupportedFuelTypesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedFuelTypes_:Lsq1;

    invoke-virtual {p1}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->getNumber()I

    move-result p1

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->e(I)V

    return-void
.end method

.method private clearLocationCharacterization()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->locationCharacterization_:I

    return-void
.end method

.method private clearSensors()V
    .locals 1

    invoke-static {}, Lzf1;->emptyProtobufList()Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->sensors_:Lwq1;

    return-void
.end method

.method private clearSupportedEvConnectorTypes()V
    .locals 1

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedEvConnectorTypes_:Lsq1;

    return-void
.end method

.method private clearSupportedFuelTypes()V
    .locals 1

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedFuelTypes_:Lsq1;

    return-void
.end method

.method private ensureSensorsIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->sensors_:Lwq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lwq1;)Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->sensors_:Lwq1;

    :cond_0
    return-void
.end method

.method private ensureSupportedEvConnectorTypesIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedEvConnectorTypes_:Lsq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lsq1;)Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedEvConnectorTypes_:Lsq1;

    :cond_0
    return-void
.end method

.method private ensureSupportedFuelTypesIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedFuelTypes_:Lsq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lsq1;)Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedFuelTypes_:Lsq1;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->addAllSensors(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->addAllSupportedEvConnectorTypes(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->addAllSupportedFuelTypes(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;ILaap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->addSensors(ILaap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->addSensors(Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->addSupportedEvConnectorTypes(Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->addSupportedFuelTypes(Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->clearLocationCharacterization()V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->clearSensors()V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->clearSupportedEvConnectorTypes()V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->clearSupportedFuelTypes()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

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

    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->removeSensors(I)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->setLocationCharacterization(I)V

    return-void
.end method

.method private removeSensors(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->ensureSensorsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->sensors_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;ILaap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->setSensors(ILaap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V

    return-void
.end method

.method private setLocationCharacterization(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->locationCharacterization_:I

    return-void
.end method

.method private setSensors(ILaap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->ensureSensorsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->sensors_:Lwq1;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setSupportedEvConnectorTypes(ILaap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->ensureSupportedEvConnectorTypesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedEvConnectorTypes_:Lsq1;

    invoke-virtual {p2}, Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;->getNumber()I

    move-result p2

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1, p2}, Lsp1;->l(II)I

    return-void
.end method

.method private setSupportedFuelTypes(ILaap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->ensureSupportedFuelTypesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedFuelTypes_:Lsq1;

    invoke-virtual {p2}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->getNumber()I

    move-result p2

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1, p2}, Lsp1;->l(II)I

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;ILaap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->setSupportedEvConnectorTypes(ILaap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;)V

    return-void
.end method

.method public static bridge synthetic u(Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;ILaap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->setSupportedFuelTypes(ILaap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;)V

    return-void
.end method

.method public static bridge synthetic v()Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "sensors_"

    const-class v2, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    const-string v3, "locationCharacterization_"

    const-string v4, "supportedFuelTypes_"

    invoke-static {}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->internalGetVerifier()Lqq1;

    move-result-object v5

    const-string v6, "supportedEvConnectorTypes_"

    invoke-static {}, Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;->internalGetVerifier()Lqq1;

    move-result-object v7

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0003\u0000\u0001\u001b\u0002\u100b\u0000\u0003\u081e\u0004\u081e"

    sget-object p2, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getLocationCharacterization()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->locationCharacterization_:I

    return p0
.end method

.method public getSensors(I)Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->sensors_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;

    return-object p0
.end method

.method public getSensorsCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->sensors_:Lwq1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getSensorsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/SensorOuterClass$Sensor;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->sensors_:Lwq1;

    return-object p0
.end method

.method public getSensorsOrBuilder(I)Laap_protobuf/service/sensorsource/message/SensorOuterClass$SensorOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->sensors_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorOuterClass$SensorOrBuilder;

    return-object p0
.end method

.method public getSensorsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/sensorsource/message/SensorOuterClass$SensorOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->sensors_:Lwq1;

    return-object p0
.end method

.method public getSupportedEvConnectorTypes(I)Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedEvConnectorTypes_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->i(I)I

    move-result p0

    invoke-static {p0}, Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;->forNumber(I)Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;->EV_CONNECTOR_TYPE_UNKNOWN:Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;

    :cond_0
    return-object p0
.end method

.method public getSupportedEvConnectorTypesCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedEvConnectorTypes_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0}, Lsp1;->size()I

    move-result p0

    return p0
.end method

.method public getSupportedEvConnectorTypesList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/EvConnectorTypeOuterClass$EvConnectorType;",
            ">;"
        }
    .end annotation

    new-instance v0, Luq1;

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedEvConnectorTypes_:Lsq1;

    sget-object v1, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedEvConnectorTypes_converter_:Ltq1;

    invoke-direct {v0, p0, v1}, Luq1;-><init>(Lsq1;Ltq1;)V

    return-object v0
.end method

.method public getSupportedFuelTypes(I)Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedFuelTypes_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->i(I)I

    move-result p0

    invoke-static {p0}, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->forNumber(I)Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;->FUEL_TYPE_UNKNOWN:Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;

    :cond_0
    return-object p0
.end method

.method public getSupportedFuelTypesCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedFuelTypes_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0}, Lsp1;->size()I

    move-result p0

    return p0
.end method

.method public getSupportedFuelTypesList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/sensorsource/message/FuelTypeOuterClass$FuelType;",
            ">;"
        }
    .end annotation

    new-instance v0, Luq1;

    iget-object p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedFuelTypes_:Lsq1;

    sget-object v1, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->supportedFuelTypes_converter_:Ltq1;

    invoke-direct {v0, p0, v1}, Luq1;-><init>(Lsq1;Ltq1;)V

    return-object v0
.end method

.method public hasLocationCharacterization()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/sensorsource/SensorSourceServiceOuterClass$SensorSourceService;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
