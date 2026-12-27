.class public final Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
.super Lur2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPadOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TouchPad"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lur2;",
        "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPadOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

.field public static final HEIGHT_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lxg5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg5;"
        }
    .end annotation
.end field

.field public static final PHYSICAL_HEIGHT_FIELD_NUMBER:I = 0x5

.field public static final PHYSICAL_WIDTH_FIELD_NUMBER:I = 0x4

.field public static final SENSITIVITY_FIELD_NUMBER:I = 0x8

.field public static final TAP_AS_SELECT_FIELD_NUMBER:I = 0x7

.field public static final UI_ABSOLUTE_FIELD_NUMBER:I = 0x6

.field public static final UI_NAVIGATION_FIELD_NUMBER:I = 0x3

.field public static final WIDTH_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private height_:I

.field private physicalHeight_:I

.field private physicalWidth_:I

.field private sensitivity_:I

.field private tapAsSelect_:Z

.field private uiAbsolute_:Z

.field private uiNavigation_:Z

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-direct {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;-><init>()V

    sput-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    const-class v1, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {v1, v0}, Lur2;->registerDefaultInstance(Ljava/lang/Class;Lur2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lur2;-><init>()V

    return-void
.end method

.method private clearHeight()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->height_:I

    return-void
.end method

.method private clearPhysicalHeight()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->physicalHeight_:I

    return-void
.end method

.method private clearPhysicalWidth()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->physicalWidth_:I

    return-void
.end method

.method private clearSensitivity()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->sensitivity_:I

    return-void
.end method

.method private clearTapAsSelect()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->tapAsSelect_:Z

    return-void
.end method

.method private clearUiAbsolute()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->uiAbsolute_:Z

    return-void
.end method

.method private clearUiNavigation()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->uiNavigation_:Z

    return-void
.end method

.method private clearWidth()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->width_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->clearHeight()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->clearPhysicalHeight()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->clearPhysicalWidth()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->clearSensitivity()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->clearTapAsSelect()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->clearUiAbsolute()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->clearUiNavigation()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->clearWidth()V

    return-void
.end method

.method public static bridge synthetic n(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->setHeight(I)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-virtual {v0}, Lur2;->createBuilder()Lnr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-virtual {v0, p0}, Lur2;->createBuilder(Lur2;)Lnr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->setPhysicalHeight(I)V

    return-void
.end method

.method public static bridge synthetic p(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->setPhysicalWidth(I)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {v0, p0}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {v0, p0, p1}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    return-object p0
.end method

.method public static parseFrom(La91;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;La91;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    return-object p0
.end method

.method public static parseFrom(La91;Lpd2;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lpd2;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    return-object p0
.end method

.method public static parseFrom(Lzn0;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Lzn0;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    return-object p0
.end method

.method public static parseFrom(Lzn0;Lpd2;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Lzn0;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;[B)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    return-object p0
.end method

.method public static parseFrom([BLpd2;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;[BLpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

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

    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-virtual {v0}, Lur2;->getParserForType()Lxg5;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->setSensitivity(I)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->setTapAsSelect(Z)V

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->setUiAbsolute(Z)V

    return-void
.end method

.method private setHeight(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->height_:I

    return-void
.end method

.method private setPhysicalHeight(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->physicalHeight_:I

    return-void
.end method

.method private setPhysicalWidth(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->physicalWidth_:I

    return-void
.end method

.method private setSensitivity(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->sensitivity_:I

    return-void
.end method

.method private setTapAsSelect(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->tapAsSelect_:Z

    return-void
.end method

.method private setUiAbsolute(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->uiAbsolute_:Z

    return-void
.end method

.method private setUiNavigation(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->uiNavigation_:Z

    return-void
.end method

.method private setWidth(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->width_:I

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->setUiNavigation(Z)V

    return-void
.end method

.method public static bridge synthetic u(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->setWidth(I)V

    return-void
.end method

.method public static bridge synthetic v()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    return-object v0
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

    sget-object p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->PARSER:Lxg5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->PARSER:Lxg5;

    if-nez p0, :cond_0

    new-instance p0, Lpr2;

    sget-object p2, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-direct {p0, p2}, Lpr2;-><init>(Lur2;)V

    sput-object p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->PARSER:Lxg5;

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
    sget-object p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "width_"

    const-string v2, "height_"

    const-string v3, "uiNavigation_"

    const-string v4, "physicalWidth_"

    const-string v5, "physicalHeight_"

    const-string v6, "uiAbsolute_"

    const-string v7, "tapAsSelect_"

    const-string v8, "sensitivity_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1007\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1007\u0005\u0007\u1007\u0006\u0008\u1004\u0007"

    sget-object p2, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {p2, p1, p0}, Lur2;->newMessageInfo(Lnp4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->height_:I

    return p0
.end method

.method public getPhysicalHeight()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->physicalHeight_:I

    return p0
.end method

.method public getPhysicalWidth()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->physicalWidth_:I

    return p0
.end method

.method public getSensitivity()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->sensitivity_:I

    return p0
.end method

.method public getTapAsSelect()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->tapAsSelect_:Z

    return p0
.end method

.method public getUiAbsolute()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->uiAbsolute_:Z

    return p0
.end method

.method public getUiNavigation()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->uiNavigation_:Z

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->width_:I

    return p0
.end method

.method public hasHeight()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPhysicalHeight()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPhysicalWidth()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSensitivity()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTapAsSelect()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUiAbsolute()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUiNavigation()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasWidth()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
