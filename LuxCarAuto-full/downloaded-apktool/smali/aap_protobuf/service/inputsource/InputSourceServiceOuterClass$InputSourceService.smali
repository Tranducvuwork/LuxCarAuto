.class public final Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/InputSourceServiceOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InputSourceService"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;,
        Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreenOrBuilder;,
        Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;,
        Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPadOrBuilder;,
        Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceServiceOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

.field public static final DISPLAY_ID_FIELD_NUMBER:I = 0x5

.field public static final FEEDBACK_EVENTS_SUPPORTED_FIELD_NUMBER:I = 0x4

.field public static final KEYCODES_SUPPORTED_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final TOUCHPAD_FIELD_NUMBER:I = 0x3

.field public static final TOUCHSCREEN_FIELD_NUMBER:I = 0x2

.field private static final feedbackEventsSupported_converter_:Ltq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq1;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private displayId_:I

.field private feedbackEventsSupported_:Lsq1;

.field private keycodesSupportedMemoizedSerializedSize:I

.field private keycodesSupported_:Lsq1;

.field private touchpad_:Lwq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwq1;"
        }
    .end annotation
.end field

.field private touchscreen_:Lwq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwq1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$1;

    invoke-direct {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$1;-><init>()V

    sput-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->feedbackEventsSupported_converter_:Ltq1;

    new-instance v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-direct {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;-><init>()V

    sput-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    const-class v1, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->keycodesSupportedMemoizedSerializedSize:I

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->keycodesSupported_:Lsq1;

    invoke-static {}, Lzf1;->emptyProtobufList()Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchscreen_:Lwq1;

    invoke-static {}, Lzf1;->emptyProtobufList()Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchpad_:Lwq1;

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->feedbackEventsSupported_:Lsq1;

    return-void
.end method

.method public static bridge synthetic A(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->setTouchscreen(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)V

    return-void
.end method

.method public static bridge synthetic B()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    return-object v0
.end method

.method private addAllFeedbackEventsSupported(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureFeedbackEventsSupportedIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    iget-object v1, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->feedbackEventsSupported_:Lsq1;

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->getNumber()I

    move-result v0

    check-cast v1, Lsp1;

    invoke-virtual {v1, v0}, Lsp1;->e(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAllKeycodesSupported(Ljava/lang/Iterable;)V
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

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureKeycodesSupportedIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->keycodesSupported_:Lsq1;

    invoke-static {p1, p0}, Lk1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllTouchpad(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureTouchpadIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchpad_:Lwq1;

    invoke-static {p1, p0}, Lk1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllTouchscreen(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureTouchscreenIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchscreen_:Lwq1;

    invoke-static {p1, p0}, Lk1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addFeedbackEventsSupported(Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureFeedbackEventsSupportedIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->feedbackEventsSupported_:Lsq1;

    invoke-virtual {p1}, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->getNumber()I

    move-result p1

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->e(I)V

    return-void
.end method

.method private addKeycodesSupported(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureKeycodesSupportedIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->keycodesSupported_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->e(I)V

    return-void
.end method

.method private addTouchpad(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureTouchpadIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchpad_:Lwq1;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addTouchpad(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureTouchpadIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchpad_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addTouchscreen(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureTouchscreenIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchscreen_:Lwq1;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addTouchscreen(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureTouchscreenIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchscreen_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearDisplayId()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->displayId_:I

    return-void
.end method

.method private clearFeedbackEventsSupported()V
    .locals 1

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->feedbackEventsSupported_:Lsq1;

    return-void
.end method

.method private clearKeycodesSupported()V
    .locals 1

    invoke-static {}, Lzf1;->emptyIntList()Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->keycodesSupported_:Lsq1;

    return-void
.end method

.method private clearTouchpad()V
    .locals 1

    invoke-static {}, Lzf1;->emptyProtobufList()Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchpad_:Lwq1;

    return-void
.end method

.method private clearTouchscreen()V
    .locals 1

    invoke-static {}, Lzf1;->emptyProtobufList()Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchscreen_:Lwq1;

    return-void
.end method

.method private ensureFeedbackEventsSupportedIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->feedbackEventsSupported_:Lsq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lsq1;)Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->feedbackEventsSupported_:Lsq1;

    :cond_0
    return-void
.end method

.method private ensureKeycodesSupportedIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->keycodesSupported_:Lsq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lsq1;)Lsq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->keycodesSupported_:Lsq1;

    :cond_0
    return-void
.end method

.method private ensureTouchpadIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchpad_:Lwq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lwq1;)Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchpad_:Lwq1;

    :cond_0
    return-void
.end method

.method private ensureTouchscreenIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchscreen_:Lwq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lwq1;)Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchscreen_:Lwq1;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->addAllFeedbackEventsSupported(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->addAllKeycodesSupported(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->addAllTouchpad(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->addAllTouchscreen(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->addFeedbackEventsSupported(Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->addKeycodesSupported(I)V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->addTouchpad(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->addTouchpad(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->addTouchscreen(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->addTouchscreen(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->clearDisplayId()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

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

    sget-object v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->clearFeedbackEventsSupported()V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->clearKeycodesSupported()V

    return-void
.end method

.method private removeTouchpad(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureTouchpadIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchpad_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeTouchscreen(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureTouchscreenIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchscreen_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->clearTouchpad()V

    return-void
.end method

.method private setDisplayId(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->displayId_:I

    return-void
.end method

.method private setFeedbackEventsSupported(ILaap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureFeedbackEventsSupportedIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->feedbackEventsSupported_:Lsq1;

    invoke-virtual {p2}, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->getNumber()I

    move-result p2

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1, p2}, Lsp1;->l(II)I

    return-void
.end method

.method private setKeycodesSupported(II)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureKeycodesSupportedIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->keycodesSupported_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1, p2}, Lsp1;->l(II)I

    return-void
.end method

.method private setTouchpad(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureTouchpadIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchpad_:Lwq1;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setTouchscreen(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->ensureTouchscreenIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchscreen_:Lwq1;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->clearTouchscreen()V

    return-void
.end method

.method public static bridge synthetic u(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->removeTouchpad(I)V

    return-void
.end method

.method public static bridge synthetic v(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->removeTouchscreen(I)V

    return-void
.end method

.method public static bridge synthetic w(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->setDisplayId(I)V

    return-void
.end method

.method public static bridge synthetic x(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;ILaap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->setFeedbackEventsSupported(ILaap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;)V

    return-void
.end method

.method public static bridge synthetic y(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->setKeycodesSupported(II)V

    return-void
.end method

.method public static bridge synthetic z(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->setTouchpad(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    sget-object p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "keycodesSupported_"

    const-string v2, "touchscreen_"

    const-class v3, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    const-string v4, "touchpad_"

    const-class v5, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    const-string v6, "feedbackEventsSupported_"

    invoke-static {}, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->internalGetVerifier()Lqq1;

    move-result-object v7

    const-string v8, "displayId_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\'\u0002\u001b\u0003\u001b\u0004\u081e\u0005\u100b\u0000"

    sget-object p2, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayId()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->displayId_:I

    return p0
.end method

.method public getFeedbackEventsSupported(I)Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->feedbackEventsSupported_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->i(I)I

    move-result p0

    invoke-static {p0}, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->forNumber(I)Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_SELECT:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    :cond_0
    return-object p0
.end method

.method public getFeedbackEventsSupportedCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->feedbackEventsSupported_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0}, Lsp1;->size()I

    move-result p0

    return p0
.end method

.method public getFeedbackEventsSupportedList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;",
            ">;"
        }
    .end annotation

    new-instance v0, Luq1;

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->feedbackEventsSupported_:Lsq1;

    sget-object v1, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->feedbackEventsSupported_converter_:Ltq1;

    invoke-direct {v0, p0, v1}, Luq1;-><init>(Lsq1;Ltq1;)V

    return-object v0
.end method

.method public getKeycodesSupported(I)I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->keycodesSupported_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0, p1}, Lsp1;->i(I)I

    move-result p0

    return p0
.end method

.method public getKeycodesSupportedCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->keycodesSupported_:Lsq1;

    check-cast p0, Lsp1;

    invoke-virtual {p0}, Lsp1;->size()I

    move-result p0

    return p0
.end method

.method public getKeycodesSupportedList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->keycodesSupported_:Lsq1;

    return-object p0
.end method

.method public getTouchpad(I)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchpad_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    return-object p0
.end method

.method public getTouchpadCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchpad_:Lwq1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getTouchpadList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchpad_:Lwq1;

    return-object p0
.end method

.method public getTouchpadOrBuilder(I)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPadOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchpad_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPadOrBuilder;

    return-object p0
.end method

.method public getTouchpadOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPadOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchpad_:Lwq1;

    return-object p0
.end method

.method public getTouchscreen(I)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchscreen_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    return-object p0
.end method

.method public getTouchscreenCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchscreen_:Lwq1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getTouchscreenList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchscreen_:Lwq1;

    return-object p0
.end method

.method public getTouchscreenOrBuilder(I)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreenOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchscreen_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreenOrBuilder;

    return-object p0
.end method

.method public getTouchscreenOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreenOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->touchscreen_:Lwq1;

    return-object p0
.end method

.method public hasDisplayId()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
