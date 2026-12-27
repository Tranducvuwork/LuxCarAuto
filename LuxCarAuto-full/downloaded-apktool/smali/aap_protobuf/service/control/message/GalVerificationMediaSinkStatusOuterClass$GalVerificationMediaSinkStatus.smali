.class public final Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatusOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GalVerificationMediaSinkStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatusOrBuilder;"
    }
.end annotation


# static fields
.field public static final CHANNEL_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private channel_:I

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-direct {v0}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;-><init>()V

    sput-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    const-class v1, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->status_:I

    return-void
.end method

.method private clearChannel()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->channel_:I

    return-void
.end method

.method private clearStatus()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->bitField0_:I

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->status_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->clearChannel()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->clearStatus()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->setChannel(I)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->setStatus(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;)V

    return-void
.end method

.method public static bridge synthetic j()Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    return-object v0
.end method

.method public static newBuilder()Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;)Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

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

    sget-object v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method private setChannel(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->channel_:I

    return-void
.end method

.method private setStatus(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->status_:I

    iget p1, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-direct {p0}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "channel_"

    const-string p2, "status_"

    invoke-static {}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;->internalGetVerifier()Lqq1;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u180c\u0001"

    sget-object p2, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getChannel()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->channel_:I

    return p0
.end method

.method public getStatus()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->status_:I

    invoke-static {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;->forNumber(I)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;->STATUS_WAIT:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;

    :cond_0
    return-object p0
.end method

.method public hasChannel()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
