.class Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltq1;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convert(I)Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;
    .locals 0

    invoke-static {p1}, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->forNumber(I)Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_SELECT:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    :cond_0
    return-object p0
.end method

.method public bridge synthetic convert(I)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService$1;->convert(I)Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    move-result-object p0

    return-object p0
.end method
