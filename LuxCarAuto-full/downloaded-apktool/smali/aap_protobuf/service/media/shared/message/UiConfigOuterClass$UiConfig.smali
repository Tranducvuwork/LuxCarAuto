.class public final Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/shared/message/UiConfigOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfigOrBuilder;"
    }
.end annotation


# static fields
.field public static final CONTENT_INSETS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

.field public static final MARGINS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final STABLE_CONTENT_INSETS_FIELD_NUMBER:I = 0x3

.field public static final UI_THEME_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private contentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

.field private margins_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

.field private stableContentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

.field private uiTheme_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-direct {v0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;-><init>()V

    sput-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    const-class v1, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzf1;-><init>()V

    return-void
.end method

.method private clearContentInsets()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->contentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    iget v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    return-void
.end method

.method private clearMargins()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->margins_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    iget v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    return-void
.end method

.method private clearStableContentInsets()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->stableContentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    iget v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    return-void
.end method

.method private clearUiTheme()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->uiTheme_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->clearContentInsets()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->clearMargins()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->clearStableContentInsets()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->clearUiTheme()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->mergeContentInsets(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->mergeMargins(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->mergeStableContentInsets(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->setContentInsets(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-void
.end method

.method private mergeContentInsets(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->contentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getDefaultInstance()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->contentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->newBuilder(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;

    invoke-virtual {p1}, Lsf1;->buildPartial()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    iput-object p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->contentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->contentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    :goto_0
    iget p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    return-void
.end method

.method private mergeMargins(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->margins_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getDefaultInstance()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->margins_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->newBuilder(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;

    invoke-virtual {p1}, Lsf1;->buildPartial()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    iput-object p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->margins_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->margins_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    :goto_0
    iget p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    return-void
.end method

.method private mergeStableContentInsets(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->stableContentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getDefaultInstance()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->stableContentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->newBuilder(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;

    invoke-virtual {p1}, Lsf1;->buildPartial()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    iput-object p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->stableContentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->stableContentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    :goto_0
    iget p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->setMargins(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->setStableContentInsets(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/UiThemeOuterClass$UiTheme;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->setUiTheme(Laap_protobuf/service/media/shared/message/UiThemeOuterClass$UiTheme;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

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

    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    return-object v0
.end method

.method private setContentInsets(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->contentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    iget p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    return-void
.end method

.method private setMargins(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->margins_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    iget p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    return-void
.end method

.method private setStableContentInsets(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->stableContentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    iget p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    return-void
.end method

.method private setUiTheme(Laap_protobuf/service/media/shared/message/UiThemeOuterClass$UiTheme;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/UiThemeOuterClass$UiTheme;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->uiTheme_:I

    iget p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "margins_"

    const-string v2, "contentInsets_"

    const-string v3, "stableContentInsets_"

    const-string v4, "uiTheme_"

    invoke-static {}, Laap_protobuf/service/media/shared/message/UiThemeOuterClass$UiTheme;->internalGetVerifier()Lqq1;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u180c\u0003"

    sget-object p2, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getContentInsets()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->contentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getDefaultInstance()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getMargins()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->margins_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getDefaultInstance()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getStableContentInsets()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->stableContentInsets_:Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getDefaultInstance()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getUiTheme()Laap_protobuf/service/media/shared/message/UiThemeOuterClass$UiTheme;
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->uiTheme_:I

    invoke-static {p0}, Laap_protobuf/service/media/shared/message/UiThemeOuterClass$UiTheme;->forNumber(I)Laap_protobuf/service/media/shared/message/UiThemeOuterClass$UiTheme;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/media/shared/message/UiThemeOuterClass$UiTheme;->UI_THEME_AUTOMATIC:Laap_protobuf/service/media/shared/message/UiThemeOuterClass$UiTheme;

    :cond_0
    return-object p0
.end method

.method public hasContentInsets()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMargins()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStableContentInsets()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUiTheme()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
