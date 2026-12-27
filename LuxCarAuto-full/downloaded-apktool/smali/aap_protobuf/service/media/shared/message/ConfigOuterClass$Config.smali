.class public final Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/shared/message/ConfigOuterClass$ConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/shared/message/ConfigOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;,
        Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/media/shared/message/ConfigOuterClass$ConfigOrBuilder;"
    }
.end annotation


# static fields
.field public static final CONFIGURATION_INDICES_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

.field public static final MAX_UNACKED_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private configurationIndices_:Lsq1;

.field private maxUnacked_:I

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-direct {v0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;-><init>()V

    sput-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    const-class v1, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->status_:I

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->configurationIndices_:Lsq1;

    return-void
.end method

.method private addAllConfigurationIndices(Ljava/lang/Iterable;)V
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

    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->ensureConfigurationIndicesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->configurationIndices_:Lsq1;

    invoke-static {p1, p0}, Lk1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addConfigurationIndices(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->ensureConfigurationIndicesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->configurationIndices_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->e(I)V

    return-void
.end method

.method private clearConfigurationIndices()V
    .locals 1

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->configurationIndices_:Lsq1;

    return-void
.end method

.method private clearMaxUnacked()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->maxUnacked_:I

    return-void
.end method

.method private clearStatus()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->bitField0_:I

    const/4 v0, 0x1

    iput v0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->status_:I

    return-void
.end method

.method private ensureConfigurationIndicesIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->configurationIndices_:Lsq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lsq1;)Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->configurationIndices_:Lsq1;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->addAllConfigurationIndices(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->addConfigurationIndices(I)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->clearConfigurationIndices()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->clearMaxUnacked()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->clearStatus()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->setConfigurationIndices(II)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->setMaxUnacked(I)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->setStatus(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;)V

    return-void
.end method

.method public static bridge synthetic n()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    return-object v0
.end method

.method public static newBuilder()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
    .locals 1

    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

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

    sget-object v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method private setConfigurationIndices(II)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->ensureConfigurationIndicesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->configurationIndices_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1, p2}, Lsp1;->l(II)I

    return-void
.end method

.method private setMaxUnacked(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->maxUnacked_:I

    return-void
.end method

.method private setStatus(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->status_:I

    iget p1, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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

    sget-object p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "status_"

    invoke-static {}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;->internalGetVerifier()Lqq1;

    move-result-object p2

    const-string p3, "maxUnacked_"

    const-string v0, "configurationIndices_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u100b\u0001\u0003\u001d"

    sget-object p2, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->DEFAULT_INSTANCE:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getConfigurationIndices(I)I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->configurationIndices_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->i(I)I

    move-result p0

    return p0
.end method

.method public getConfigurationIndicesCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->configurationIndices_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0}, Lsp1;->size()I

    move-result p0

    return p0
.end method

.method public getConfigurationIndicesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->configurationIndices_:Lsq1;

    return-object p0
.end method

.method public getMaxUnacked()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->maxUnacked_:I

    return p0
.end method

.method public getStatus()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->status_:I

    invoke-static {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;->forNumber(I)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;->STATUS_WAIT:Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;

    :cond_0
    return-object p0
.end method

.method public hasMaxUnacked()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStatus()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
