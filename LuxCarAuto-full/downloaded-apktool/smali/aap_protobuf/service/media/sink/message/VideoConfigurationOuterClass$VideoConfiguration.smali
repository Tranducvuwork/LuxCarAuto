.class public final Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfigurationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoConfiguration"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfigurationOrBuilder;"
    }
.end annotation


# static fields
.field public static final CODEC_RESOLUTION_FIELD_NUMBER:I = 0x1

.field public static final DECODER_ADDITIONAL_DEPTH_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

.field public static final DENSITY_FIELD_NUMBER:I = 0x5

.field public static final FRAME_RATE_FIELD_NUMBER:I = 0x2

.field public static final HEIGHT_MARGIN_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final PIXEL_ASPECT_RATIO_E4_FIELD_NUMBER:I = 0x8

.field public static final REAL_DENSITY_FIELD_NUMBER:I = 0x9

.field public static final UI_CONFIG_FIELD_NUMBER:I = 0xb

.field public static final VIDEO_CODEC_TYPE_FIELD_NUMBER:I = 0xa

.field public static final VIEWING_DISTANCE_FIELD_NUMBER:I = 0x7

.field public static final WIDTH_MARGIN_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private codecResolution_:I

.field private decoderAdditionalDepth_:I

.field private density_:I

.field private frameRate_:I

.field private heightMargin_:I

.field private pixelAspectRatioE4_:I

.field private realDensity_:I

.field private uiConfig_:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

.field private videoCodecType_:I

.field private viewingDistance_:I

.field private widthMargin_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-direct {v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;-><init>()V

    sput-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    const-class v1, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->codecResolution_:I

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->frameRate_:I

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->videoCodecType_:I

    return-void
.end method

.method public static bridge synthetic A(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->setViewingDistance(I)V

    return-void
.end method

.method public static bridge synthetic B(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->setWidthMargin(I)V

    return-void
.end method

.method public static bridge synthetic C()Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-object v0
.end method

.method private clearCodecResolution()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->codecResolution_:I

    return-void
.end method

.method private clearDecoderAdditionalDepth()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->decoderAdditionalDepth_:I

    return-void
.end method

.method private clearDensity()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->density_:I

    return-void
.end method

.method private clearFrameRate()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->frameRate_:I

    return-void
.end method

.method private clearHeightMargin()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->heightMargin_:I

    return-void
.end method

.method private clearPixelAspectRatioE4()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->pixelAspectRatioE4_:I

    return-void
.end method

.method private clearRealDensity()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->realDensity_:I

    return-void
.end method

.method private clearUiConfig()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->uiConfig_:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    return-void
.end method

.method private clearVideoCodecType()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->videoCodecType_:I

    return-void
.end method

.method private clearViewingDistance()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->viewingDistance_:I

    return-void
.end method

.method private clearWidthMargin()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->widthMargin_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->clearCodecResolution()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->clearDecoderAdditionalDepth()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->clearDensity()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->clearFrameRate()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->clearHeightMargin()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->clearPixelAspectRatioE4()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->clearRealDensity()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->clearUiConfig()V

    return-void
.end method

.method private mergeUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->uiConfig_:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->getDefaultInstance()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->uiConfig_:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->newBuilder(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;

    invoke-virtual {p1}, Lsf1;->buildPartial()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    iput-object p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->uiConfig_:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->uiConfig_:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    :goto_0
    iget p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->clearVideoCodecType()V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->clearViewingDistance()V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->clearWidthMargin()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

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

    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->mergeUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->setCodecResolution(Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)V

    return-void
.end method

.method public static bridge synthetic s(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->setDecoderAdditionalDepth(I)V

    return-void
.end method

.method private setCodecResolution(Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->codecResolution_:I

    iget p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    return-void
.end method

.method private setDecoderAdditionalDepth(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->decoderAdditionalDepth_:I

    return-void
.end method

.method private setDensity(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->density_:I

    return-void
.end method

.method private setFrameRate(Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->frameRate_:I

    iget p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    return-void
.end method

.method private setHeightMargin(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->heightMargin_:I

    return-void
.end method

.method private setPixelAspectRatioE4(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->pixelAspectRatioE4_:I

    return-void
.end method

.method private setRealDensity(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->realDensity_:I

    return-void
.end method

.method private setUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->uiConfig_:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    iget p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    return-void
.end method

.method private setVideoCodecType(Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->videoCodecType_:I

    iget p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    return-void
.end method

.method private setViewingDistance(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->viewingDistance_:I

    return-void
.end method

.method private setWidthMargin(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->widthMargin_:I

    return-void
.end method

.method public static bridge synthetic t(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->setDensity(I)V

    return-void
.end method

.method public static bridge synthetic u(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->setFrameRate(Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;)V

    return-void
.end method

.method public static bridge synthetic v(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->setHeightMargin(I)V

    return-void
.end method

.method public static bridge synthetic w(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->setPixelAspectRatioE4(I)V

    return-void
.end method

.method public static bridge synthetic x(ILaap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->setRealDensity(I)V

    return-void
.end method

.method public static bridge synthetic y(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->setUiConfig(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V

    return-void
.end method

.method public static bridge synthetic z(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->setVideoCodecType(Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;)V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->PARSER:Lcv2;

    if-nez v0, :cond_1

    const-class v1, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->PARSER:Lcv2;

    if-nez v0, :cond_0

    new-instance v0, Luf1;

    sget-object v2, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-direct {v0, v2}, Luf1;-><init>(Lzf1;)V

    sput-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->PARSER:Lcv2;

    :cond_0
    monitor-exit v1

    return-object v0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0

    :cond_3
    sget-object v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    return-object v0

    :cond_4
    new-instance v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration$Builder;-><init>(I)V

    return-object v0

    :cond_5
    new-instance v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-direct {v0}, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "bitField0_"

    const-string v2, "codecResolution_"

    invoke-static {}, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->internalGetVerifier()Lqq1;

    move-result-object v3

    const-string v4, "frameRate_"

    invoke-static {}, Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;->internalGetVerifier()Lqq1;

    move-result-object v5

    const-string v6, "widthMargin_"

    const-string v7, "heightMargin_"

    const-string v8, "density_"

    const-string v9, "decoderAdditionalDepth_"

    const-string v10, "viewingDistance_"

    const-string v11, "pixelAspectRatioE4_"

    const-string v12, "realDensity_"

    const-string v13, "videoCodecType_"

    invoke-static {}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->internalGetVerifier()Lqq1;

    move-result-object v14

    const-string v15, "uiConfig_"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u100b\u0002\u0004\u100b\u0003\u0005\u100b\u0004\u0006\u100b\u0005\u0007\u100b\u0006\u0008\u100b\u0007\t\u100b\u0008\n\u180c\t\u000b\u1009\n"

    sget-object v2, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->DEFAULT_INSTANCE:Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v2, v1, v0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public getCodecResolution()Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->codecResolution_:I

    invoke-static {p0}, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->forNumber(I)Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;->VIDEO_800x480:Laap_protobuf/service/media/sink/message/VideoCodecResolutionTypeOuterClass$VideoCodecResolutionType;

    :cond_0
    return-object p0
.end method

.method public getDecoderAdditionalDepth()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->decoderAdditionalDepth_:I

    return p0
.end method

.method public getDensity()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->density_:I

    return p0
.end method

.method public getFrameRate()Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->frameRate_:I

    invoke-static {p0}, Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;->forNumber(I)Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;->VIDEO_FPS_60:Laap_protobuf/service/media/sink/message/VideoFrameRateTypeOuterClass$VideoFrameRateType;

    :cond_0
    return-object p0
.end method

.method public getHeightMargin()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->heightMargin_:I

    return p0
.end method

.method public getPixelAspectRatioE4()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->pixelAspectRatioE4_:I

    return p0
.end method

.method public getRealDensity()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->realDensity_:I

    return p0
.end method

.method public getUiConfig()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->uiConfig_:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->getDefaultInstance()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getVideoCodecType()Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->videoCodecType_:I

    invoke-static {p0}, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->forNumber(I)Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;->MEDIA_CODEC_AUDIO_PCM:Laap_protobuf/service/media/shared/message/MediaCodecTypeOuterClass$MediaCodecType;

    :cond_0
    return-object p0
.end method

.method public getViewingDistance()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->viewingDistance_:I

    return p0
.end method

.method public getWidthMargin()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->widthMargin_:I

    return p0
.end method

.method public hasCodecResolution()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDecoderAdditionalDepth()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDensity()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFrameRate()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHeightMargin()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPixelAspectRatioE4()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRealDensity()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUiConfig()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVideoCodecType()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasViewingDistance()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasWidthMargin()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
