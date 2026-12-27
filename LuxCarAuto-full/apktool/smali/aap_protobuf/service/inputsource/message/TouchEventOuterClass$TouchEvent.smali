.class public final Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/TouchEventOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TouchEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;,
        Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$PointerOrBuilder;,
        Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEventOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTION_FIELD_NUMBER:I = 0x3

.field public static final ACTION_INDEX_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final POINTER_DATA_FIELD_NUMBER:I = 0x1


# instance fields
.field private actionIndex_:I

.field private action_:I

.field private bitField0_:I

.field private pointerData_:Lrc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-direct {v0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;-><init>()V

    sput-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    const-class v1, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lds2;-><init>()V

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->pointerData_:Lrc3;

    return-void
.end method

.method private addAllPointerData(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->ensurePointerDataIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->pointerData_:Lrc3;

    invoke-static {p1, p0}, Ll2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addPointerData(ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->ensurePointerDataIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->pointerData_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addPointerData(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->ensurePointerDataIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->pointerData_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAction()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->action_:I

    return-void
.end method

.method private clearActionIndex()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->actionIndex_:I

    return-void
.end method

.method private clearPointerData()V
    .locals 1

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->pointerData_:Lrc3;

    return-void
.end method

.method private ensurePointerDataIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->pointerData_:Lrc3;

    move-object v1, v0

    check-cast v1, Lv2;

    iget-boolean v1, v1, Lv2;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lds2;->mutableCopy(Lrc3;)Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->pointerData_:Lrc3;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->addAllPointerData(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->addPointerData(ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->addPointerData(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->clearAction()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->clearActionIndex()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->clearPointerData()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->removePointerData(I)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->setAction(Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;)V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->setActionIndex(I)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->setPointerData(ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V

    return-void
.end method

.method public static bridge synthetic p()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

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

    sget-object v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method private removePointerData(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->ensurePointerDataIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->pointerData_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAction(Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->action_:I

    iget p1, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->bitField0_:I

    return-void
.end method

.method private setActionIndex(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->actionIndex_:I

    return-void
.end method

.method private setPointerData(ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->ensurePointerDataIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->pointerData_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    sget-object p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->PARSER:Lrf5;

    :cond_0
    monitor-exit p1

    return-object p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "pointerData_"

    const-class v2, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    const-string v3, "actionIndex_"

    const-string v4, "action_"

    invoke-static {}, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->internalGetVerifier()Llc3;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002\u100b\u0000\u0003\u180c\u0001"

    sget-object p2, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getAction()Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->action_:I

    invoke-static {p0}, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->forNumber(I)Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;->ACTION_DOWN:Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    :cond_0
    return-object p0
.end method

.method public getActionIndex()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->actionIndex_:I

    return p0
.end method

.method public getPointerData(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->pointerData_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    return-object p0
.end method

.method public getPointerDataCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->pointerData_:Lrc3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getPointerDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->pointerData_:Lrc3;

    return-object p0
.end method

.method public getPointerDataOrBuilder(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$PointerOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->pointerData_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$PointerOrBuilder;

    return-object p0
.end method

.method public getPointerDataOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$PointerOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->pointerData_:Lrc3;

    return-object p0
.end method

.method public hasAction()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasActionIndex()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
