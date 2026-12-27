.class public final Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
.super Lur2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$KeyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Key"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lur2;",
        "Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$KeyOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

.field public static final DOWN_FIELD_NUMBER:I = 0x2

.field public static final KEYCODE_FIELD_NUMBER:I = 0x1

.field public static final LONGPRESS_FIELD_NUMBER:I = 0x4

.field public static final METASTATE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lxg5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg5;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private down_:Z

.field private keycode_:I

.field private longpress_:Z

.field private metastate_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-direct {v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;-><init>()V

    sput-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    const-class v1, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v1, v0}, Lur2;->registerDefaultInstance(Ljava/lang/Class;Lur2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lur2;-><init>()V

    return-void
.end method

.method private clearDown()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->down_:Z

    return-void
.end method

.method private clearKeycode()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->keycode_:I

    return-void
.end method

.method private clearLongpress()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->longpress_:Z

    return-void
.end method

.method private clearMetastate()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->metastate_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->clearDown()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->clearKeycode()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->clearLongpress()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->clearMetastate()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->setDown(Z)V

    return-void
.end method

.method public static bridge synthetic k(ILaap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->setKeycode(I)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->setLongpress(Z)V

    return-void
.end method

.method public static bridge synthetic m(ILaap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->setMetastate(I)V

    return-void
.end method

.method public static bridge synthetic n()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    return-object v0
.end method

.method public static newBuilder()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-virtual {v0}, Lur2;->createBuilder()Lnr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-virtual {v0, p0}, Lur2;->createBuilder(Lur2;)Lnr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p0}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p0, p1}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    return-object p0
.end method

.method public static parseFrom(La91;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;La91;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    return-object p0
.end method

.method public static parseFrom(La91;Lpd2;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lpd2;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    return-object p0
.end method

.method public static parseFrom(Lzn0;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Lzn0;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    return-object p0
.end method

.method public static parseFrom(Lzn0;Lpd2;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Lzn0;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;[B)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    return-object p0
.end method

.method public static parseFrom([BLpd2;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;[BLpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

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

    sget-object v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-virtual {v0}, Lur2;->getParserForType()Lxg5;

    move-result-object v0

    return-object v0
.end method

.method private setDown(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->down_:Z

    return-void
.end method

.method private setKeycode(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->keycode_:I

    return-void
.end method

.method private setLongpress(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->longpress_:Z

    return-void
.end method

.method private setMetastate(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->metastate_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->PARSER:Lxg5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->PARSER:Lxg5;

    if-nez p0, :cond_0

    new-instance p0, Lpr2;

    sget-object p2, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-direct {p0, p2}, Lpr2;-><init>(Lur2;)V

    sput-object p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->PARSER:Lxg5;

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
    sget-object p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "keycode_"

    const-string p2, "down_"

    const-string p3, "metastate_"

    const-string v0, "longpress_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u100b\u0000\u0002\u1007\u0001\u0003\u100b\u0002\u0004\u1007\u0003"

    sget-object p2, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {p2, p1, p0}, Lur2;->newMessageInfo(Lnp4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getDown()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->down_:Z

    return p0
.end method

.method public getKeycode()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->keycode_:I

    return p0
.end method

.method public getLongpress()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->longpress_:Z

    return p0
.end method

.method public getMetastate()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->metastate_:I

    return p0
.end method

.method public hasDown()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasKeycode()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLongpress()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMetastate()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
