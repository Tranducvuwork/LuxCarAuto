.class public final Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoFocusRequestNotification"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotificationOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

.field public static final DISP_CHANNEL_ID_FIELD_NUMBER:I = 0x1

.field public static final MODE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final REASON_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private dispChannelId_:I

.field private mode_:I

.field private reason_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-direct {v0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;-><init>()V

    sput-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    const-class v1, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lds2;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->mode_:I

    return-void
.end method

.method private clearDispChannelId()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->dispChannelId_:I

    return-void
.end method

.method private clearMode()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->bitField0_:I

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->mode_:I

    return-void
.end method

.method private clearReason()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->reason_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->clearDispChannelId()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->clearMode()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->clearReason()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->setDispChannelId(I)V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->setMode(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->setReason(Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;)V

    return-void
.end method

.method public static bridge synthetic l()Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    return-object v0
.end method

.method public static newBuilder()Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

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

    sget-object v0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method private setDispChannelId(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->dispChannelId_:I

    return-void
.end method

.method private setMode(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->mode_:I

    iget p1, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->bitField0_:I

    return-void
.end method

.method private setReason(Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->reason_:I

    iget p1, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->bitField0_:I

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

    sget-object p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->PARSER:Lrf5;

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
    sget-object p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-direct {p0}, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "dispChannelId_"

    const-string v2, "mode_"

    invoke-static {}, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->internalGetVerifier()Llc3;

    move-result-object v3

    const-string v4, "reason_"

    invoke-static {}, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->internalGetVerifier()Llc3;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

    sget-object p2, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getDispChannelId()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->dispChannelId_:I

    return p0
.end method

.method public getMode()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->mode_:I

    invoke-static {p0}, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->forNumber(I)Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;->VIDEO_FOCUS_PROJECTED:Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    :cond_0
    return-object p0
.end method

.method public getReason()Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->reason_:I

    invoke-static {p0}, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->forNumber(I)Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;->UNKNOWN:Laap_protobuf/service/media/video/message/VideoFocusReasonOuterClass$VideoFocusReason;

    :cond_0
    return-object p0
.end method

.method public hasDispChannelId()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMode()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasReason()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/video/message/VideoFocusRequestNotificationOuterClass$VideoFocusRequestNotification;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
