.class public final Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReportOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/InputReportOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InputReport"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReportOrBuilder;"
    }
.end annotation


# static fields
.field public static final ABSOLUTE_EVENT_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

.field public static final DISP_CHANNEL_ID_FIELD_NUMBER:I = 0x2

.field public static final KEY_EVENT_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final RELATIVE_EVENT_FIELD_NUMBER:I = 0x6

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x1

.field public static final TOUCHPAD_EVENT_FIELD_NUMBER:I = 0x7

.field public static final TOUCH_EVENT_FIELD_NUMBER:I = 0x3


# instance fields
.field private absoluteEvent_:Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

.field private bitField0_:I

.field private dispChannelId_:I

.field private keyEvent_:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

.field private relativeEvent_:Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

.field private timestamp_:J

.field private touchEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

.field private touchpadEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-direct {v0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;-><init>()V

    sput-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    const-class v1, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lds2;-><init>()V

    return-void
.end method

.method private clearAbsoluteEvent()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->absoluteEvent_:Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    iget v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    return-void
.end method

.method private clearDispChannelId()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->dispChannelId_:I

    return-void
.end method

.method private clearKeyEvent()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->keyEvent_:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    iget v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    return-void
.end method

.method private clearRelativeEvent()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->relativeEvent_:Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    iget v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    return-void
.end method

.method private clearTimestamp()V
    .locals 2

    iget v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->timestamp_:J

    return-void
.end method

.method private clearTouchEvent()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->touchEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    iget v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    return-void
.end method

.method private clearTouchpadEvent()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->touchpadEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    iget v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->clearAbsoluteEvent()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->clearDispChannelId()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->clearKeyEvent()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->clearRelativeEvent()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->clearTimestamp()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->clearTouchEvent()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->clearTouchpadEvent()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->mergeAbsoluteEvent(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;)V

    return-void
.end method

.method private mergeAbsoluteEvent(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->absoluteEvent_:Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->getDefaultInstance()Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->absoluteEvent_:Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->newBuilder(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;)Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwr2;->mergeFrom(Lds2;)Lwr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Builder;

    invoke-virtual {p1}, Lwr2;->buildPartial()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    iput-object p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->absoluteEvent_:Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->absoluteEvent_:Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    :goto_0
    iget p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    return-void
.end method

.method private mergeKeyEvent(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->keyEvent_:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->getDefaultInstance()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->keyEvent_:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->newBuilder(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwr2;->mergeFrom(Lds2;)Lwr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Builder;

    invoke-virtual {p1}, Lwr2;->buildPartial()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    iput-object p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->keyEvent_:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->keyEvent_:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    :goto_0
    iget p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    return-void
.end method

.method private mergeRelativeEvent(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->relativeEvent_:Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->getDefaultInstance()Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->relativeEvent_:Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->newBuilder(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;)Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwr2;->mergeFrom(Lds2;)Lwr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Builder;

    invoke-virtual {p1}, Lwr2;->buildPartial()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    iput-object p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->relativeEvent_:Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->relativeEvent_:Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    :goto_0
    iget p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    return-void
.end method

.method private mergeTouchEvent(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->touchEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getDefaultInstance()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->touchEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->newBuilder(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwr2;->mergeFrom(Lds2;)Lwr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;

    invoke-virtual {p1}, Lwr2;->buildPartial()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    iput-object p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->touchEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->touchEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    :goto_0
    iget p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    return-void
.end method

.method private mergeTouchpadEvent(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->touchpadEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    if-eqz v0, :cond_0

    invoke-static {}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getDefaultInstance()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->touchpadEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->newBuilder(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwr2;->mergeFrom(Lds2;)Lwr2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Builder;

    invoke-virtual {p1}, Lwr2;->buildPartial()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    iput-object p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->touchpadEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->touchpadEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    :goto_0
    iget p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->mergeKeyEvent(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->mergeRelativeEvent(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->mergeTouchEvent(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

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

    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->mergeTouchpadEvent(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->setAbsoluteEvent(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;)V

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->setDispChannelId(I)V

    return-void
.end method

.method private setAbsoluteEvent(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->absoluteEvent_:Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    iget p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    return-void
.end method

.method private setDispChannelId(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->dispChannelId_:I

    return-void
.end method

.method private setKeyEvent(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->keyEvent_:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    iget p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    return-void
.end method

.method private setRelativeEvent(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->relativeEvent_:Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    iget p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    return-void
.end method

.method private setTimestamp(J)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    iput-wide p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->timestamp_:J

    return-void
.end method

.method private setTouchEvent(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->touchEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    iget p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    return-void
.end method

.method private setTouchpadEvent(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->touchpadEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    iget p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->setKeyEvent(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;)V

    return-void
.end method

.method public static bridge synthetic u(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->setRelativeEvent(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;)V

    return-void
.end method

.method public static bridge synthetic v(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->setTimestamp(J)V

    return-void
.end method

.method public static bridge synthetic w(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->setTouchEvent(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V

    return-void
.end method

.method public static bridge synthetic x(Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->setTouchpadEvent(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;)V

    return-void
.end method

.method public static bridge synthetic y()Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    sget-object p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->PARSER:Lrf5;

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
    sget-object p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "timestamp_"

    const-string v2, "dispChannelId_"

    const-string v3, "touchEvent_"

    const-string v4, "keyEvent_"

    const-string v5, "absoluteEvent_"

    const-string v6, "relativeEvent_"

    const-string v7, "touchpadEvent_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1003\u0000\u0002\u1004\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u1009\u0006"

    sget-object p2, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->DEFAULT_INSTANCE:Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getAbsoluteEvent()Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->absoluteEvent_:Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->getDefaultInstance()Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getDispChannelId()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->dispChannelId_:I

    return p0
.end method

.method public getKeyEvent()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->keyEvent_:Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->getDefaultInstance()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getRelativeEvent()Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->relativeEvent_:Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->getDefaultInstance()Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->timestamp_:J

    return-wide v0
.end method

.method public getTouchEvent()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->touchEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getDefaultInstance()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getTouchpadEvent()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->touchpadEvent_:Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    if-nez p0, :cond_0

    invoke-static {}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;->getDefaultInstance()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasAbsoluteEvent()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDispChannelId()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasKeyEvent()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRelativeEvent()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTimestamp()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTouchEvent()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTouchpadEvent()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/message/InputReportOuterClass$InputReport;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
