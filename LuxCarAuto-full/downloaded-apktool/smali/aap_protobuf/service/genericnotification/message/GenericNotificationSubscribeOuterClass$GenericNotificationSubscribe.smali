.class public final Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GenericNotificationSubscribe"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribeOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

.field private static volatile PARSER:Lcv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-direct {v0}, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;-><init>()V

    sput-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    const-class v1, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzf1;-><init>()V

    return-void
.end method

.method public static bridge synthetic f()Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;
    .locals 1

    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    return-object v0
.end method

.method public static getDefaultInstance()Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;
    .locals 1

    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    return-object v0
.end method

.method public static newBuilder()Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;)Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;
    .locals 1

    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;
    .locals 1

    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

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

    sget-object v0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    const/4 p2, 0x0

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->PARSER:Lcv2;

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
    throw p2

    :cond_3
    sget-object p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-direct {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0001\u0000"

    sget-object p1, Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;->DEFAULT_INSTANCE:Laap_protobuf/service/genericnotification/message/GenericNotificationSubscribeOuterClass$GenericNotificationSubscribe;

    invoke-static {p1, p0, p2}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
