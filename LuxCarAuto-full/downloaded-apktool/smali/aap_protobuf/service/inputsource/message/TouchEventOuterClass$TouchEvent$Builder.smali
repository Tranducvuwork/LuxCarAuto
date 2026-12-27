.class public final Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEventOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->p()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllPointerData(Ljava/lang/Iterable;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;",
            ">;)",
            "Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->f(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addPointerData(ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer$Builder;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    .line 23
    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->g(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V

    return-object p0
.end method

.method public addPointerData(ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->g(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V

    return-object p0
.end method

.method public addPointerData(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer$Builder;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->h(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V

    return-object p0
.end method

.method public addPointerData(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->h(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V

    return-object p0
.end method

.method public clearAction()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->i(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V

    return-object p0
.end method

.method public clearActionIndex()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->j(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V

    return-object p0
.end method

.method public clearPointerData()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->k(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V

    return-object p0
.end method

.method public getAction()Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getAction()Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;

    move-result-object p0

    return-object p0
.end method

.method public getActionIndex()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getActionIndex()I

    move-result p0

    return p0
.end method

.method public getPointerData(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-virtual {p0, p1}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getPointerData(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    move-result-object p0

    return-object p0
.end method

.method public getPointerDataCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getPointerDataCount()I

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

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getPointerDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasAction()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->hasAction()Z

    move-result p0

    return p0
.end method

.method public hasActionIndex()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->hasActionIndex()Z

    move-result p0

    return p0
.end method

.method public removePointerData(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->l(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;I)V

    return-object p0
.end method

.method public setAction(Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->m(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;Laap_protobuf/service/inputsource/message/PointerActionOuterClass$PointerAction;)V

    return-object p0
.end method

.method public setActionIndex(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->n(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;I)V

    return-object p0
.end method

.method public setPointerData(ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer$Builder;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->o(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V

    return-object p0
.end method

.method public setPointerData(ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->o(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V

    return-object p0
.end method
