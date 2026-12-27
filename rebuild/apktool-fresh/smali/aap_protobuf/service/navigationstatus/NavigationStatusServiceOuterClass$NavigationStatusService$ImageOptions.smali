.class public final Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
.super Lur2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptionsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageOptions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lur2;",
        "Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptionsOrBuilder;"
    }
.end annotation


# static fields
.field public static final COLOUR_DEPTH_BITS_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

.field public static final HEIGHT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lxg5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg5;"
        }
    .end annotation
.end field

.field public static final WIDTH_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private colourDepthBits_:I

.field private height_:I

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-direct {v0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;-><init>()V

    sput-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    const-class v1, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v1, v0}, Lur2;->registerDefaultInstance(Ljava/lang/Class;Lur2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lur2;-><init>()V

    return-void
.end method

.method private clearColourDepthBits()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->colourDepthBits_:I

    return-void
.end method

.method private clearHeight()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->height_:I

    return-void
.end method

.method private clearWidth()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->width_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->clearColourDepthBits()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->clearHeight()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->clearWidth()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->setColourDepthBits(I)V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->setHeight(I)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->setWidth(I)V

    return-void
.end method

.method public static bridge synthetic l()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    return-object v0
.end method

.method public static newBuilder()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-virtual {v0}, Lur2;->createBuilder()Lnr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-virtual {v0, p0}, Lur2;->createBuilder(Lur2;)Lnr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p0}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p0, p1}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    return-object p0
.end method

.method public static parseFrom(La91;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;La91;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    return-object p0
.end method

.method public static parseFrom(La91;Lpd2;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
    .locals 1

    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lpd2;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    return-object p0
.end method

.method public static parseFrom(Lzn0;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Lzn0;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    return-object p0
.end method

.method public static parseFrom(Lzn0;Lpd2;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Lzn0;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;[B)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    return-object p0
.end method

.method public static parseFrom([BLpd2;)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;[BLpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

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

    sget-object v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-virtual {v0}, Lur2;->getParserForType()Lxg5;

    move-result-object v0

    return-object v0
.end method

.method private setColourDepthBits(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->colourDepthBits_:I

    return-void
.end method

.method private setHeight(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->height_:I

    return-void
.end method

.method private setWidth(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->width_:I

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

    sget-object p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->PARSER:Lxg5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->PARSER:Lxg5;

    if-nez p0, :cond_0

    new-instance p0, Lpr2;

    sget-object p2, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-direct {p0, p2}, Lpr2;-><init>(Lur2;)V

    sput-object p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->PARSER:Lxg5;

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
    sget-object p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "height_"

    const-string p2, "width_"

    const-string p3, "colourDepthBits_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002"

    sget-object p2, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->DEFAULT_INSTANCE:Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {p2, p1, p0}, Lur2;->newMessageInfo(Lnp4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getColourDepthBits()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->colourDepthBits_:I

    return p0
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->height_:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->width_:I

    return p0
.end method

.method public hasColourDepthBits()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHeight()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasWidth()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
