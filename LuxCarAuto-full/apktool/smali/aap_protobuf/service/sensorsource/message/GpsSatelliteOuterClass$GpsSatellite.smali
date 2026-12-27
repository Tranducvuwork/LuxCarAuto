.class public final Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GpsSatellite"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatelliteOrBuilder;"
    }
.end annotation


# static fields
.field public static final AZIMUTH_E3_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

.field public static final ELEVATION_E3_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final PRN_FIELD_NUMBER:I = 0x1

.field public static final SNR_E3_FIELD_NUMBER:I = 0x2

.field public static final USED_IN_FIX_FIELD_NUMBER:I = 0x3


# instance fields
.field private azimuthE3_:I

.field private bitField0_:I

.field private elevationE3_:I

.field private prn_:I

.field private snrE3_:I

.field private usedInFix_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-direct {v0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;-><init>()V

    sput-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    const-class v1, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lds2;-><init>()V

    return-void
.end method

.method private clearAzimuthE3()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->azimuthE3_:I

    return-void
.end method

.method private clearElevationE3()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->elevationE3_:I

    return-void
.end method

.method private clearPrn()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->prn_:I

    return-void
.end method

.method private clearSnrE3()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->snrE3_:I

    return-void
.end method

.method private clearUsedInFix()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->usedInFix_:Z

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->clearAzimuthE3()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->clearElevationE3()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->clearPrn()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->clearSnrE3()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->clearUsedInFix()V

    return-void
.end method

.method public static bridge synthetic k(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->setAzimuthE3(I)V

    return-void
.end method

.method public static bridge synthetic l(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->setElevationE3(I)V

    return-void
.end method

.method public static bridge synthetic m(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->setPrn(I)V

    return-void
.end method

.method public static bridge synthetic n(ILaap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->setSnrE3(I)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->setUsedInFix(Z)V

    return-void
.end method

.method public static bridge synthetic p()Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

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

    sget-object v0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method private setAzimuthE3(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->azimuthE3_:I

    return-void
.end method

.method private setElevationE3(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->elevationE3_:I

    return-void
.end method

.method private setPrn(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->prn_:I

    return-void
.end method

.method private setSnrE3(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->snrE3_:I

    return-void
.end method

.method private setUsedInFix(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->usedInFix_:Z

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

    sget-object p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->PARSER:Lrf5;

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
    sget-object p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "prn_"

    const-string v2, "snrE3_"

    const-string v3, "usedInFix_"

    const-string v4, "azimuthE3_"

    const-string v5, "elevationE3_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1007\u0002\u0004\u1004\u0003\u0005\u1004\u0004"

    sget-object p2, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getAzimuthE3()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->azimuthE3_:I

    return p0
.end method

.method public getElevationE3()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->elevationE3_:I

    return p0
.end method

.method public getPrn()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->prn_:I

    return p0
.end method

.method public getSnrE3()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->snrE3_:I

    return p0
.end method

.method public getUsedInFix()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->usedInFix_:Z

    return p0
.end method

.method public hasAzimuthE3()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasElevationE3()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrn()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSnrE3()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUsedInFix()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/GpsSatelliteOuterClass$GpsSatellite;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
