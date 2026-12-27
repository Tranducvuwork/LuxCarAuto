.class public final Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedbackOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedbackOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback;->h()Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEvent()Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback;->f(Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback;)V

    return-object p0
.end method

.method public getEvent()Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback;->getEvent()Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    move-result-object p0

    return-object p0
.end method

.method public hasEvent()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback;->hasEvent()Z

    move-result p0

    return p0
.end method

.method public setEvent(Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;)Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback;->g(Laap_protobuf/service/inputsource/message/InputFeedbackOuterClass$InputFeedback;Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;)V

    return-object p0
.end method
