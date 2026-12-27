.class public final Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReportOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReportOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->y()Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAbsoluteEvent()Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->f(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V

    return-object p0
.end method

.method public clearDispChannelId()Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->g(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V

    return-object p0
.end method

.method public clearKeyEvent()Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->h(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V

    return-object p0
.end method

.method public clearRelativeEvent()Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->i(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V

    return-object p0
.end method

.method public clearTimestamp()Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->j(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V

    return-object p0
.end method

.method public clearTouchEvent()Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->k(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V

    return-object p0
.end method

.method public clearTouchpadEvent()Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->l(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V

    return-object p0
.end method

.method public getAbsoluteEvent()Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getAbsoluteEvent()Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    move-result-object p0

    return-object p0
.end method

.method public getDispChannelId()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getDispChannelId()I

    move-result p0

    return p0
.end method

.method public getKeyEvent()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getKeyEvent()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    move-result-object p0

    return-object p0
.end method

.method public getRelativeEvent()Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getRelativeEvent()Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    move-result-object p0

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTouchEvent()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getTouchEvent()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    move-result-object p0

    return-object p0
.end method

.method public getTouchpadEvent()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->getTouchpadEvent()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    move-result-object p0

    return-object p0
.end method

.method public hasAbsoluteEvent()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasAbsoluteEvent()Z

    move-result p0

    return p0
.end method

.method public hasDispChannelId()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasDispChannelId()Z

    move-result p0

    return p0
.end method

.method public hasKeyEvent()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasKeyEvent()Z

    move-result p0

    return p0
.end method

.method public hasRelativeEvent()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasRelativeEvent()Z

    move-result p0

    return p0
.end method

.method public hasTimestamp()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasTimestamp()Z

    move-result p0

    return p0
.end method

.method public hasTouchEvent()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasTouchEvent()Z

    move-result p0

    return p0
.end method

.method public hasTouchpadEvent()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->hasTouchpadEvent()Z

    move-result p0

    return p0
.end method

.method public mergeAbsoluteEvent(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->m(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;)V

    return-object p0
.end method

.method public mergeKeyEvent(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->n(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;)V

    return-object p0
.end method

.method public mergeRelativeEvent(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->o(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;)V

    return-object p0
.end method

.method public mergeTouchEvent(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->p(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V

    return-object p0
.end method

.method public mergeTouchpadEvent(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->q(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V

    return-object p0
.end method

.method public setAbsoluteEvent(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Builder;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->r(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;)V

    return-object p0
.end method

.method public setAbsoluteEvent(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->r(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;)V

    return-object p0
.end method

.method public setDispChannelId(I)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->s(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;I)V

    return-object p0
.end method

.method public setKeyEvent(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Builder;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->t(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;)V

    return-object p0
.end method

.method public setKeyEvent(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->t(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;)V

    return-object p0
.end method

.method public setRelativeEvent(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Builder;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->u(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;)V

    return-object p0
.end method

.method public setRelativeEvent(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->u(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;)V

    return-object p0
.end method

.method public setTimestamp(J)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->v(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;J)V

    return-object p0
.end method

.method public setTouchEvent(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->w(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V

    return-object p0
.end method

.method public setTouchEvent(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->w(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V

    return-object p0
.end method

.method public setTouchpadEvent(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->x(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V

    return-object p0
.end method

.method public setTouchpadEvent(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->x(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V

    return-object p0
.end method
