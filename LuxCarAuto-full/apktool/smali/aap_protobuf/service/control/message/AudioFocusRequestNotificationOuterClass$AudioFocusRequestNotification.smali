.class public final Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioFocusRequestNotification"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotificationOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final REQUEST_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private request_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-direct {v0}, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;-><init>()V

    sput-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    const-class v1, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lds2;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->request_:I

    return-void
.end method

.method private clearRequest()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->bitField0_:I

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->request_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->clearRequest()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->setRequest(Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    return-object v0
.end method

.method public static bridge synthetic h()Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    return-object v0
.end method

.method public static newBuilder()Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;)Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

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

    sget-object v0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method private setRequest(Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->request_:I

    iget p1, p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->PARSER:Lrf5;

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
    sget-object p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-direct {p0}, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "request_"

    invoke-static {}, Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;->internalGetVerifier()Llc3;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u180c\u0000"

    sget-object p2, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getRequest()Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->request_:I

    invoke-static {p0}, Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;->forNumber(I)Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;->AUDIO_FOCUS_GAIN:Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;

    :cond_0
    return-object p0
.end method

.method public hasRequest()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/control/message/AudioFocusRequestNotificationOuterClass$AudioFocusRequestNotification;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
