.class public final Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;
.super Lur2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/HeadUnitInfoOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeadUnitInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lur2;",
        "Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfoOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

.field public static final HEAD_UNIT_MAKE_FIELD_NUMBER:I = 0x5

.field public static final HEAD_UNIT_MODEL_FIELD_NUMBER:I = 0x6

.field public static final HEAD_UNIT_SOFTWARE_BUILD_FIELD_NUMBER:I = 0x7

.field public static final HEAD_UNIT_SOFTWARE_VERSION_FIELD_NUMBER:I = 0x8

.field public static final MAKE_FIELD_NUMBER:I = 0x1

.field public static final MODEL_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lxg5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg5;"
        }
    .end annotation
.end field

.field public static final VEHICLE_ID_FIELD_NUMBER:I = 0x4

.field public static final YEAR_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private headUnitMake_:Ljava/lang/String;

.field private headUnitModel_:Ljava/lang/String;

.field private headUnitSoftwareBuild_:Ljava/lang/String;

.field private headUnitSoftwareVersion_:Ljava/lang/String;

.field private make_:Ljava/lang/String;

.field private model_:Ljava/lang/String;

.field private vehicleId_:Ljava/lang/String;

.field private year_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-direct {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;-><init>()V

    sput-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    const-class v1, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-static {v1, v0}, Lur2;->registerDefaultInstance(Ljava/lang/Class;Lur2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lur2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->make_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->model_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->year_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->vehicleId_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitMake_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitModel_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitSoftwareBuild_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitSoftwareVersion_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Lzn0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setVehicleIdBytes(Lzn0;)V

    return-void
.end method

.method public static bridge synthetic B(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setYear(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic C(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Lzn0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setYearBytes(Lzn0;)V

    return-void
.end method

.method public static bridge synthetic D()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    return-object v0
.end method

.method private clearHeadUnitMake()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getDefaultInstance()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getHeadUnitMake()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitMake_:Ljava/lang/String;

    return-void
.end method

.method private clearHeadUnitModel()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getDefaultInstance()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getHeadUnitModel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitModel_:Ljava/lang/String;

    return-void
.end method

.method private clearHeadUnitSoftwareBuild()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getDefaultInstance()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getHeadUnitSoftwareBuild()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitSoftwareBuild_:Ljava/lang/String;

    return-void
.end method

.method private clearHeadUnitSoftwareVersion()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getDefaultInstance()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getHeadUnitSoftwareVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitSoftwareVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearMake()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getDefaultInstance()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getMake()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->make_:Ljava/lang/String;

    return-void
.end method

.method private clearModel()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getDefaultInstance()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getModel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->model_:Ljava/lang/String;

    return-void
.end method

.method private clearVehicleId()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getDefaultInstance()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getVehicleId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->vehicleId_:Ljava/lang/String;

    return-void
.end method

.method private clearYear()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getDefaultInstance()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->getYear()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->year_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->clearHeadUnitMake()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->clearHeadUnitModel()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->clearHeadUnitSoftwareBuild()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->clearHeadUnitSoftwareVersion()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->clearMake()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->clearModel()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->clearVehicleId()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->clearYear()V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setHeadUnitMake(Ljava/lang/String;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-virtual {v0}, Lur2;->createBuilder()Lnr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;)Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-virtual {v0, p0}, Lur2;->createBuilder(Lur2;)Lnr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Lzn0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setHeadUnitMakeBytes(Lzn0;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setHeadUnitModel(Ljava/lang/String;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-static {v0, p0}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-static {v0, p0, p1}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    return-object p0
.end method

.method public static parseFrom(La91;)Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;La91;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    return-object p0
.end method

.method public static parseFrom(La91;Lpd2;)Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lpd2;)Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    return-object p0
.end method

.method public static parseFrom(Lzn0;)Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Lzn0;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    return-object p0
.end method

.method public static parseFrom(Lzn0;Lpd2;)Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Lzn0;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;[B)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    return-object p0
.end method

.method public static parseFrom([BLpd2;)Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;[BLpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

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

    sget-object v0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-virtual {v0}, Lur2;->getParserForType()Lxg5;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Lzn0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setHeadUnitModelBytes(Lzn0;)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setHeadUnitSoftwareBuild(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Lzn0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setHeadUnitSoftwareBuildBytes(Lzn0;)V

    return-void
.end method

.method private setHeadUnitMake(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitMake_:Ljava/lang/String;

    return-void
.end method

.method private setHeadUnitMakeBytes(Lzn0;)V
    .locals 0

    invoke-virtual {p1}, Lzn0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitMake_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    return-void
.end method

.method private setHeadUnitModel(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitModel_:Ljava/lang/String;

    return-void
.end method

.method private setHeadUnitModelBytes(Lzn0;)V
    .locals 0

    invoke-virtual {p1}, Lzn0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitModel_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    return-void
.end method

.method private setHeadUnitSoftwareBuild(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitSoftwareBuild_:Ljava/lang/String;

    return-void
.end method

.method private setHeadUnitSoftwareBuildBytes(Lzn0;)V
    .locals 0

    invoke-virtual {p1}, Lzn0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitSoftwareBuild_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    return-void
.end method

.method private setHeadUnitSoftwareVersion(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitSoftwareVersion_:Ljava/lang/String;

    return-void
.end method

.method private setHeadUnitSoftwareVersionBytes(Lzn0;)V
    .locals 0

    invoke-virtual {p1}, Lzn0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitSoftwareVersion_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    return-void
.end method

.method private setMake(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->make_:Ljava/lang/String;

    return-void
.end method

.method private setMakeBytes(Lzn0;)V
    .locals 0

    invoke-virtual {p1}, Lzn0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->make_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    return-void
.end method

.method private setModel(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->model_:Ljava/lang/String;

    return-void
.end method

.method private setModelBytes(Lzn0;)V
    .locals 0

    invoke-virtual {p1}, Lzn0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->model_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    return-void
.end method

.method private setVehicleId(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->vehicleId_:Ljava/lang/String;

    return-void
.end method

.method private setVehicleIdBytes(Lzn0;)V
    .locals 0

    invoke-virtual {p1}, Lzn0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->vehicleId_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    return-void
.end method

.method private setYear(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->year_:Ljava/lang/String;

    return-void
.end method

.method private setYearBytes(Lzn0;)V
    .locals 0

    invoke-virtual {p1}, Lzn0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->year_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setHeadUnitSoftwareVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic u(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Lzn0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setHeadUnitSoftwareVersionBytes(Lzn0;)V

    return-void
.end method

.method public static bridge synthetic v(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setMake(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic w(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Lzn0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setMakeBytes(Lzn0;)V

    return-void
.end method

.method public static bridge synthetic x(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setModel(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic y(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Lzn0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setModelBytes(Lzn0;)V

    return-void
.end method

.method public static bridge synthetic z(Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->setVehicleId(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->PARSER:Lxg5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->PARSER:Lxg5;

    if-nez p0, :cond_0

    new-instance p0, Lpr2;

    sget-object p2, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-direct {p0, p2}, Lpr2;-><init>(Lur2;)V

    sput-object p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->PARSER:Lxg5;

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
    sget-object p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-direct {p0}, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "make_"

    const-string v2, "model_"

    const-string v3, "year_"

    const-string v4, "vehicleId_"

    const-string v5, "headUnitMake_"

    const-string v6, "headUnitModel_"

    const-string v7, "headUnitSoftwareBuild_"

    const-string v8, "headUnitSoftwareVersion_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1008\u0007"

    sget-object p2, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;

    invoke-static {p2, p1, p0}, Lur2;->newMessageInfo(Lnp4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getHeadUnitMake()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitMake_:Ljava/lang/String;

    return-object p0
.end method

.method public getHeadUnitMakeBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitMake_:Ljava/lang/String;

    invoke-static {p0}, Lzn0;->j(Ljava/lang/String;)Lxn0;

    move-result-object p0

    return-object p0
.end method

.method public getHeadUnitModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitModel_:Ljava/lang/String;

    return-object p0
.end method

.method public getHeadUnitModelBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitModel_:Ljava/lang/String;

    invoke-static {p0}, Lzn0;->j(Ljava/lang/String;)Lxn0;

    move-result-object p0

    return-object p0
.end method

.method public getHeadUnitSoftwareBuild()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitSoftwareBuild_:Ljava/lang/String;

    return-object p0
.end method

.method public getHeadUnitSoftwareBuildBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitSoftwareBuild_:Ljava/lang/String;

    invoke-static {p0}, Lzn0;->j(Ljava/lang/String;)Lxn0;

    move-result-object p0

    return-object p0
.end method

.method public getHeadUnitSoftwareVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitSoftwareVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getHeadUnitSoftwareVersionBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->headUnitSoftwareVersion_:Ljava/lang/String;

    invoke-static {p0}, Lzn0;->j(Ljava/lang/String;)Lxn0;

    move-result-object p0

    return-object p0
.end method

.method public getMake()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->make_:Ljava/lang/String;

    return-object p0
.end method

.method public getMakeBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->make_:Ljava/lang/String;

    invoke-static {p0}, Lzn0;->j(Ljava/lang/String;)Lxn0;

    move-result-object p0

    return-object p0
.end method

.method public getModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->model_:Ljava/lang/String;

    return-object p0
.end method

.method public getModelBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->model_:Ljava/lang/String;

    invoke-static {p0}, Lzn0;->j(Ljava/lang/String;)Lxn0;

    move-result-object p0

    return-object p0
.end method

.method public getVehicleId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->vehicleId_:Ljava/lang/String;

    return-object p0
.end method

.method public getVehicleIdBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->vehicleId_:Ljava/lang/String;

    invoke-static {p0}, Lzn0;->j(Ljava/lang/String;)Lxn0;

    move-result-object p0

    return-object p0
.end method

.method public getYear()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->year_:Ljava/lang/String;

    return-object p0
.end method

.method public getYearBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->year_:Ljava/lang/String;

    invoke-static {p0}, Lzn0;->j(Ljava/lang/String;)Lxn0;

    move-result-object p0

    return-object p0
.end method

.method public hasHeadUnitMake()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHeadUnitModel()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHeadUnitSoftwareBuild()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHeadUnitSoftwareVersion()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMake()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasModel()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVehicleId()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasYear()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/HeadUnitInfoOuterClass$HeadUnitInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
