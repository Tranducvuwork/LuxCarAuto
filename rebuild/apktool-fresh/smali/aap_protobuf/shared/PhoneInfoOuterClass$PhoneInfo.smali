.class public final Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
.super Lur2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/shared/PhoneInfoOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhoneInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lur2;",
        "Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final CONNECTIVITY_LIFETIME_ID_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

.field public static final INSTANCE_ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lxg5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg5;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private connectivityLifetimeId_:Ljava/lang/String;

.field private instanceId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-direct {v0}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;-><init>()V

    sput-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    const-class v1, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v1, v0}, Lur2;->registerDefaultInstance(Ljava/lang/Class;Lur2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lur2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->instanceId_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->connectivityLifetimeId_:Ljava/lang/String;

    return-void
.end method

.method private clearConnectivityLifetimeId()V
    .locals 1

    iget v0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->bitField0_:I

    invoke-static {}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->getDefaultInstance()Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->getConnectivityLifetimeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->connectivityLifetimeId_:Ljava/lang/String;

    return-void
.end method

.method private clearInstanceId()V
    .locals 1

    iget v0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->bitField0_:I

    invoke-static {}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->getDefaultInstance()Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->getInstanceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->instanceId_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->clearConnectivityLifetimeId()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->clearInstanceId()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
    .locals 1

    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->setConnectivityLifetimeId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;Lzn0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->setConnectivityLifetimeIdBytes(Lzn0;)V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->setInstanceId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;Lzn0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->setInstanceIdBytes(Lzn0;)V

    return-void
.end method

.method public static bridge synthetic l()Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
    .locals 1

    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    return-object v0
.end method

.method public static newBuilder()Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-virtual {v0}, Lur2;->createBuilder()Lnr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-virtual {v0, p0}, Lur2;->createBuilder(Lur2;)Lnr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
    .locals 1

    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p0}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p0, p1}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    return-object p0
.end method

.method public static parseFrom(La91;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;La91;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    return-object p0
.end method

.method public static parseFrom(La91;Lpd2;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
    .locals 1

    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lpd2;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    return-object p0
.end method

.method public static parseFrom(Lzn0;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Lzn0;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    return-object p0
.end method

.method public static parseFrom(Lzn0;Lpd2;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Lzn0;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;[B)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    return-object p0
.end method

.method public static parseFrom([BLpd2;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;[BLpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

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

    sget-object v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-virtual {v0}, Lur2;->getParserForType()Lxg5;

    move-result-object v0

    return-object v0
.end method

.method private setConnectivityLifetimeId(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->connectivityLifetimeId_:Ljava/lang/String;

    return-void
.end method

.method private setConnectivityLifetimeIdBytes(Lzn0;)V
    .locals 0

    invoke-virtual {p1}, Lzn0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->connectivityLifetimeId_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->bitField0_:I

    return-void
.end method

.method private setInstanceId(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->instanceId_:Ljava/lang/String;

    return-void
.end method

.method private setInstanceIdBytes(Lzn0;)V
    .locals 0

    invoke-virtual {p1}, Lzn0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->instanceId_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->bitField0_:I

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

    sget-object p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->PARSER:Lxg5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->PARSER:Lxg5;

    if-nez p0, :cond_0

    new-instance p0, Lpr2;

    sget-object p2, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-direct {p0, p2}, Lpr2;-><init>(Lur2;)V

    sput-object p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->PARSER:Lxg5;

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
    sget-object p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-direct {p0}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "instanceId_"

    const-string p2, "connectivityLifetimeId_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001"

    sget-object p2, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->DEFAULT_INSTANCE:Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {p2, p1, p0}, Lur2;->newMessageInfo(Lnp4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getConnectivityLifetimeId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->connectivityLifetimeId_:Ljava/lang/String;

    return-object p0
.end method

.method public getConnectivityLifetimeIdBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->connectivityLifetimeId_:Ljava/lang/String;

    invoke-static {p0}, Lzn0;->j(Ljava/lang/String;)Lxn0;

    move-result-object p0

    return-object p0
.end method

.method public getInstanceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->instanceId_:Ljava/lang/String;

    return-object p0
.end method

.method public getInstanceIdBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->instanceId_:Ljava/lang/String;

    invoke-static {p0}, Lzn0;->j(Ljava/lang/String;)Lxn0;

    move-result-object p0

    return-object p0
.end method

.method public hasConnectivityLifetimeId()Z
    .locals 0

    iget p0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasInstanceId()Z
    .locals 1

    iget p0, p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
