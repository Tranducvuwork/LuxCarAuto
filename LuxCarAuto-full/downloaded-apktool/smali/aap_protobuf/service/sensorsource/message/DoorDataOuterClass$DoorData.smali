.class public final Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/DoorDataOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DoorData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorDataOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

.field public static final DOOR_OPEN_FIELD_NUMBER:I = 0x3

.field public static final HOOD_OPEN_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final TRUNK_OPEN_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private doorOpen_:Lmq1;

.field private hoodOpen_:Z

.field private trunkOpen_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-direct {v0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;-><init>()V

    sput-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    const-class v1, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    invoke-static {}, Lzf1;->emptyBooleanList()Lmq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->doorOpen_:Lmq1;

    return-void
.end method

.method private addAllDoorOpen(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->ensureDoorOpenIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->doorOpen_:Lmq1;

    invoke-static {p1, p0}, Lk1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addDoorOpen(Z)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->ensureDoorOpenIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->doorOpen_:Lmq1;

    check-cast p0, Lp20;

    invoke-virtual {p0, p1}, Lp20;->e(Z)V

    return-void
.end method

.method private clearDoorOpen()V
    .locals 1

    invoke-static {}, Lzf1;->emptyBooleanList()Lmq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->doorOpen_:Lmq1;

    return-void
.end method

.method private clearHoodOpen()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->hoodOpen_:Z

    return-void
.end method

.method private clearTrunkOpen()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->trunkOpen_:Z

    return-void
.end method

.method private ensureDoorOpenIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->doorOpen_:Lmq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lmq1;)Lmq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->doorOpen_:Lmq1;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->addAllDoorOpen(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->addDoorOpen(Z)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->clearDoorOpen()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->clearHoodOpen()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->clearTrunkOpen()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->setDoorOpen(IZ)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->setHoodOpen(Z)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->setTrunkOpen(Z)V

    return-void
.end method

.method public static bridge synthetic n()Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    return-object v0
.end method

.method public static newBuilder()Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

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

    sget-object v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method private setDoorOpen(IZ)V
    .locals 1

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->ensureDoorOpenIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->doorOpen_:Lmq1;

    check-cast p0, Lp20;

    invoke-virtual {p0}, Lr1;->d()V

    invoke-virtual {p0, p1}, Lp20;->f(I)V

    iget-object p0, p0, Lp20;->b:[Z

    aget-boolean v0, p0, p1

    aput-boolean p2, p0, p1

    return-void
.end method

.method private setHoodOpen(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->hoodOpen_:Z

    return-void
.end method

.method private setTrunkOpen(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->trunkOpen_:Z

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

    sget-object p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "hoodOpen_"

    const-string p2, "trunkOpen_"

    const-string p3, "doorOpen_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u0019"

    sget-object p2, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getDoorOpen(I)Z
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->doorOpen_:Lmq1;

    check-cast p0, Lp20;

    invoke-virtual {p0, p1}, Lp20;->f(I)V

    iget-object p0, p0, Lp20;->b:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public getDoorOpenCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->doorOpen_:Lmq1;

    check-cast p0, Lp20;

    invoke-virtual {p0}, Lp20;->size()I

    move-result p0

    return p0
.end method

.method public getDoorOpenList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->doorOpen_:Lmq1;

    return-object p0
.end method

.method public getHoodOpen()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->hoodOpen_:Z

    return p0
.end method

.method public getTrunkOpen()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->trunkOpen_:Z

    return p0
.end method

.method public hasHoodOpen()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTrunkOpen()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
