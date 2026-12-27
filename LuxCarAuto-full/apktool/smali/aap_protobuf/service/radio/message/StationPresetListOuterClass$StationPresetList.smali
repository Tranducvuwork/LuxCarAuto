.class public final Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetListOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/StationPresetListOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StationPresetList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetListOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final PRESETS_FIELD_NUMBER:I = 0x3

.field public static final RESTRICTED_STATION_TYPES_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private name_:Ljava/lang/String;

.field private presets_:Lrc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc3;"
        }
    .end annotation
.end field

.field private restrictedStationTypes_:Lnc3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    const-class v1, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lds2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->name_:Ljava/lang/String;

    invoke-static {}, Lds2;->emptyIntList()Lnc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->restrictedStationTypes_:Lnc3;

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->presets_:Lrc3;

    return-void
.end method

.method private addAllPresets(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->ensurePresetsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->presets_:Lrc3;

    invoke-static {p1, p0}, Ll2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllRestrictedStationTypes(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->ensureRestrictedStationTypesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->restrictedStationTypes_:Lnc3;

    invoke-static {p1, p0}, Ll2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addPresets(ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->ensurePresetsIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->presets_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addPresets(Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->ensurePresetsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->presets_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addRestrictedStationTypes(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->ensureRestrictedStationTypesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->restrictedStationTypes_:Lnc3;

    check-cast p0, Lhb3;

    invoke-virtual {p0, p1}, Lhb3;->f(I)V

    return-void
.end method

.method private clearName()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->getDefaultInstance()Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearPresets()V
    .locals 1

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->presets_:Lrc3;

    return-void
.end method

.method private clearRestrictedStationTypes()V
    .locals 1

    invoke-static {}, Lds2;->emptyIntList()Lnc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->restrictedStationTypes_:Lnc3;

    return-void
.end method

.method private ensurePresetsIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->presets_:Lrc3;

    move-object v1, v0

    check-cast v1, Lv2;

    iget-boolean v1, v1, Lv2;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lds2;->mutableCopy(Lrc3;)Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->presets_:Lrc3;

    :cond_0
    return-void
.end method

.method private ensureRestrictedStationTypesIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->restrictedStationTypes_:Lnc3;

    move-object v1, v0

    check-cast v1, Lv2;

    iget-boolean v1, v1, Lv2;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lds2;->mutableCopy(Lnc3;)Lnc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->restrictedStationTypes_:Lnc3;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->addAllPresets(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->addAllRestrictedStationTypes(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->addPresets(ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->addPresets(Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V

    return-void
.end method

.method public static bridge synthetic j(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->addRestrictedStationTypes(I)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->clearName()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->clearPresets()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->clearRestrictedStationTypes()V

    return-void
.end method

.method public static bridge synthetic n(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->removePresets(I)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;Llq0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->setNameBytes(Llq0;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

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

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->setPresets(ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->setRestrictedStationTypes(II)V

    return-void
.end method

.method private removePresets(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->ensurePresetsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->presets_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s()Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object v0
.end method

.method private setName(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Llq0;)V
    .locals 0

    invoke-virtual {p1}, Llq0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->name_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->bitField0_:I

    return-void
.end method

.method private setPresets(ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->ensurePresetsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->presets_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setRestrictedStationTypes(II)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->ensureRestrictedStationTypesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->restrictedStationTypes_:Lnc3;

    check-cast p0, Lhb3;

    invoke-virtual {p0, p1, p2}, Lhb3;->m(II)I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->PARSER:Lrf5;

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
    sget-object p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "name_"

    const-string p2, "restrictedStationTypes_"

    const-string p3, "presets_"

    const-class v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u0016\u0003\u001b"

    sget-object p2, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public getNameBytes()Llq0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->name_:Ljava/lang/String;

    invoke-static {p0}, Llq0;->j(Ljava/lang/String;)Ljq0;

    move-result-object p0

    return-object p0
.end method

.method public getPresets(I)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->presets_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    return-object p0
.end method

.method public getPresetsCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->presets_:Lrc3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getPresetsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->presets_:Lrc3;

    return-object p0
.end method

.method public getPresetsOrBuilder(I)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPresetOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->presets_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPresetOrBuilder;

    return-object p0
.end method

.method public getPresetsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPresetOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->presets_:Lrc3;

    return-object p0
.end method

.method public getRestrictedStationTypes(I)I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->restrictedStationTypes_:Lnc3;

    check-cast p0, Lhb3;

    invoke-virtual {p0, p1}, Lhb3;->j(I)I

    move-result p0

    return p0
.end method

.method public getRestrictedStationTypesCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->restrictedStationTypes_:Lnc3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getRestrictedStationTypesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->restrictedStationTypes_:Lnc3;

    return-object p0
.end method

.method public hasName()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
