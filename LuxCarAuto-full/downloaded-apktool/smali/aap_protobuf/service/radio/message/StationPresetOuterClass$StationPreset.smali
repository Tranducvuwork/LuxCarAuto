.class public final Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPresetOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/StationPresetOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StationPreset"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPresetOrBuilder;"
    }
.end annotation


# static fields
.field public static final CHANNEL_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final SUB_CHANNEL_FIELD_NUMBER:I = 0x3

.field public static final TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private channel_:I

.field private subChannel_:I

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    const-class v1, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzf1;-><init>()V

    return-void
.end method

.method private clearChannel()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->channel_:I

    return-void
.end method

.method private clearSubChannel()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->subChannel_:I

    return-void
.end method

.method private clearType()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->type_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->clearChannel()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->clearSubChannel()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->clearType()V

    return-void
.end method

.method public static bridge synthetic i(ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->setChannel(I)V

    return-void
.end method

.method public static bridge synthetic j(ILaap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->setSubChannel(I)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->setType(Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;)V

    return-void
.end method

.method public static bridge synthetic l()Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    return-object v0
.end method

.method public static newBuilder()Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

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

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method private setChannel(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->channel_:I

    return-void
.end method

.method private setSubChannel(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->subChannel_:I

    return-void
.end method

.method private setType(Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->type_:I

    iget p1, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->bitField0_:I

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

    sget-object p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "type_"

    invoke-static {}, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->internalGetVerifier()Lqq1;

    move-result-object p2

    const-string p3, "channel_"

    const-string v0, "subChannel_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u1004\u0002"

    sget-object p2, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;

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

    iget p0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->channel_:I

    return p0
.end method

.method public getSubChannel()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->subChannel_:I

    return p0
.end method

.method public getType()Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->type_:I

    invoke-static {p0}, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->forNumber(I)Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;->AM_RADIO:Laap_protobuf/service/radio/message/RadioTypeOuterClass$RadioType;

    :cond_0
    return-object p0
.end method

.method public hasChannel()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSubChannel()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasType()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/radio/message/StationPresetOuterClass$StationPreset;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
