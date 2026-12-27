.class public final Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/source/message/AckOuterClass$AckOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/source/message/AckOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ack"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/media/source/message/AckOuterClass$AckOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACK_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final RECEIVE_TIMESTAMP_NS_FIELD_NUMBER:I = 0x3

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private ack_:I

.field private bitField0_:I

.field private receiveTimestampNs_:Lqc3;

.field private sessionId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-direct {v0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;-><init>()V

    sput-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    const-class v1, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lds2;-><init>()V

    invoke-static {}, Lds2;->emptyLongList()Lqc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->receiveTimestampNs_:Lqc3;

    return-void
.end method

.method private addAllReceiveTimestampNs(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->ensureReceiveTimestampNsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->receiveTimestampNs_:Lqc3;

    invoke-static {p1, p0}, Ll2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addReceiveTimestampNs(J)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->ensureReceiveTimestampNsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->receiveTimestampNs_:Lqc3;

    check-cast p0, Lrz3;

    invoke-virtual {p0, p1, p2}, Lrz3;->f(J)V

    return-void
.end method

.method private clearAck()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->ack_:I

    return-void
.end method

.method private clearReceiveTimestampNs()V
    .locals 1

    invoke-static {}, Lds2;->emptyLongList()Lqc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->receiveTimestampNs_:Lqc3;

    return-void
.end method

.method private clearSessionId()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->sessionId_:I

    return-void
.end method

.method private ensureReceiveTimestampNsIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->receiveTimestampNs_:Lqc3;

    move-object v1, v0

    check-cast v1, Lv2;

    iget-boolean v1, v1, Lv2;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lds2;->mutableCopy(Lqc3;)Lqc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->receiveTimestampNs_:Lqc3;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->addAllReceiveTimestampNs(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->addReceiveTimestampNs(J)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->clearAck()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->clearReceiveTimestampNs()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->clearSessionId()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->setAck(I)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->setReceiveTimestampNs(IJ)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->setSessionId(I)V

    return-void
.end method

.method public static bridge synthetic n()Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    return-object v0
.end method

.method public static newBuilder()Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/media/source/message/AckOuterClass$Ack;)Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/media/source/message/AckOuterClass$Ack;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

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

    sget-object v0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method private setAck(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->ack_:I

    return-void
.end method

.method private setReceiveTimestampNs(IJ)V
    .locals 2

    invoke-direct {p0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->ensureReceiveTimestampNsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->receiveTimestampNs_:Lqc3;

    check-cast p0, Lrz3;

    invoke-virtual {p0}, Lv2;->d()V

    invoke-virtual {p0, p1}, Lrz3;->g(I)V

    iget-object p0, p0, Lrz3;->b:[J

    aget-wide v0, p0, p1

    aput-wide p2, p0, p1

    return-void
.end method

.method private setSessionId(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->sessionId_:I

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

    sget-object p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->PARSER:Lrf5;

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
    sget-object p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-direct {p0}, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "sessionId_"

    const-string p2, "ack_"

    const-string p3, "receiveTimestampNs_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u100b\u0001\u0003\u0015"

    sget-object p2, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->DEFAULT_INSTANCE:Laap_protobuf/service/media/source/message/AckOuterClass$Ack;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getAck()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->ack_:I

    return p0
.end method

.method public getReceiveTimestampNs(I)J
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->receiveTimestampNs_:Lqc3;

    check-cast p0, Lrz3;

    invoke-virtual {p0, p1}, Lrz3;->j(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getReceiveTimestampNsCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->receiveTimestampNs_:Lqc3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getReceiveTimestampNsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->receiveTimestampNs_:Lqc3;

    return-object p0
.end method

.method public getSessionId()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->sessionId_:I

    return p0
.end method

.method public hasAck()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSessionId()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/media/source/message/AckOuterClass$Ack;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
