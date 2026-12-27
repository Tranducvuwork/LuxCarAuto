.class public final Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TirePressureData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureDataOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final TIRE_PRESSURES_E2_FIELD_NUMBER:I = 0x1


# instance fields
.field private tirePressuresE2_:Lsq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-direct {v0}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;-><init>()V

    sput-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    const-class v1, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->tirePressuresE2_:Lsq1;

    return-void
.end method

.method private addAllTirePressuresE2(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->ensureTirePressuresE2IsMutable()V

    iget-object p0, p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->tirePressuresE2_:Lsq1;

    invoke-static {p1, p0}, Lk1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addTirePressuresE2(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->ensureTirePressuresE2IsMutable()V

    iget-object p0, p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->tirePressuresE2_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->e(I)V

    return-void
.end method

.method private clearTirePressuresE2()V
    .locals 1

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->tirePressuresE2_:Lsq1;

    return-void
.end method

.method private ensureTirePressuresE2IsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->tirePressuresE2_:Lsq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lsq1;)Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->tirePressuresE2_:Lsq1;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->addAllTirePressuresE2(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(ILaap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->addTirePressuresE2(I)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->clearTirePressuresE2()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->setTirePressuresE2(II)V

    return-void
.end method

.method public static bridge synthetic j()Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    return-object v0
.end method

.method public static newBuilder()Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
    .locals 1

    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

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

    sget-object v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method private setTirePressuresE2(II)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->ensureTirePressuresE2IsMutable()V

    iget-object p0, p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->tirePressuresE2_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1, p2}, Lsp1;->l(II)I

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

    sget-object p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "tirePressuresE2_"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0016"

    sget-object p2, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->DEFAULT_INSTANCE:Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getTirePressuresE2(I)I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->tirePressuresE2_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->i(I)I

    move-result p0

    return p0
.end method

.method public getTirePressuresE2Count()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->tirePressuresE2_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0}, Lsp1;->size()I

    move-result p0

    return p0
.end method

.method public getTirePressuresE2List()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->tirePressuresE2_:Lsq1;

    return-object p0
.end method
