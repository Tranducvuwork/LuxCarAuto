.class public final Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceServiceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->B()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllFeedbackEventsSupported(Ljava/lang/Iterable;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;",
            ">;)",
            "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->f(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllKeycodesSupported(Ljava/lang/Iterable;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->g(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllTouchpad(Ljava/lang/Iterable;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;",
            ">;)",
            "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->h(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllTouchscreen(Ljava/lang/Iterable;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;",
            ">;)",
            "Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->i(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addFeedbackEventsSupported(Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->j(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;)V

    return-object p0
.end method

.method public addKeycodesSupported(I)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->k(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;I)V

    return-object p0
.end method

.method public addTouchpad(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad$Builder;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    .line 23
    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->l(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V

    return-object p0
.end method

.method public addTouchpad(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->l(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V

    return-object p0
.end method

.method public addTouchpad(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad$Builder;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->m(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V

    return-object p0
.end method

.method public addTouchpad(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->m(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V

    return-object p0
.end method

.method public addTouchscreen(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen$Builder;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    .line 23
    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->n(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)V

    return-object p0
.end method

.method public addTouchscreen(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->n(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)V

    return-object p0
.end method

.method public addTouchscreen(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen$Builder;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->o(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)V

    return-object p0
.end method

.method public addTouchscreen(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->o(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)V

    return-object p0
.end method

.method public clearDisplayId()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->p(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V

    return-object p0
.end method

.method public clearFeedbackEventsSupported()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->q(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V

    return-object p0
.end method

.method public clearKeycodesSupported()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->r(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V

    return-object p0
.end method

.method public clearTouchpad()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->s(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V

    return-object p0
.end method

.method public clearTouchscreen()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->t(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;)V

    return-object p0
.end method

.method public getDisplayId()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result p0

    return p0
.end method

.method public getFeedbackEventsSupported(I)Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getFeedbackEventsSupported(I)Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    move-result-object p0

    return-object p0
.end method

.method public getFeedbackEventsSupportedCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getFeedbackEventsSupportedCount()I

    move-result p0

    return p0
.end method

.method public getFeedbackEventsSupportedList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getFeedbackEventsSupportedList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getKeycodesSupported(I)I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getKeycodesSupported(I)I

    move-result p0

    return p0
.end method

.method public getKeycodesSupportedCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getKeycodesSupportedCount()I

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

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getKeycodesSupportedList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTouchpad(I)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchpad(I)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    move-result-object p0

    return-object p0
.end method

.method public getTouchpadCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchpadCount()I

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

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchpadList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTouchscreen(I)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchscreen(I)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    move-result-object p0

    return-object p0
.end method

.method public getTouchscreenCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchscreenCount()I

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

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchscreenList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasDisplayId()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->hasDisplayId()Z

    move-result p0

    return p0
.end method

.method public removeTouchpad(I)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->u(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;I)V

    return-object p0
.end method

.method public removeTouchscreen(I)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->v(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;I)V

    return-object p0
.end method

.method public setDisplayId(I)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->w(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;I)V

    return-object p0
.end method

.method public setFeedbackEventsSupported(ILaap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->x(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;ILaap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;)V

    return-object p0
.end method

.method public setKeycodesSupported(II)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->y(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;II)V

    return-object p0
.end method

.method public setTouchpad(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad$Builder;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->z(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V

    return-object p0
.end method

.method public setTouchpad(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->z(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchPad;)V

    return-object p0
.end method

.method public setTouchscreen(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen$Builder;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->A(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)V

    return-object p0
.end method

.method public setTouchscreen(ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->A(Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;ILaap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$TouchScreen;)V

    return-object p0
.end method
