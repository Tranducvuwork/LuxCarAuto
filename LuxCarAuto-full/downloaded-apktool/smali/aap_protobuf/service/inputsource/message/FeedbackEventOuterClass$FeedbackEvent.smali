.class public final enum Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Loq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FeedbackEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent$FeedbackEventVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;",
        ">;",
        "Loq1;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

.field public static final enum FEEDBACK_DRAG_END:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

.field public static final FEEDBACK_DRAG_END_VALUE:I = 0x5

.field public static final enum FEEDBACK_DRAG_SELECT:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

.field public static final FEEDBACK_DRAG_SELECT_VALUE:I = 0x3

.field public static final enum FEEDBACK_DRAG_START:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

.field public static final FEEDBACK_DRAG_START_VALUE:I = 0x4

.field public static final enum FEEDBACK_FOCUS_CHANGE:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

.field public static final FEEDBACK_FOCUS_CHANGE_VALUE:I = 0x2

.field public static final enum FEEDBACK_SELECT:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

.field public static final FEEDBACK_SELECT_VALUE:I = 0x1

.field private static final internalValueMap:Lpq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpq1;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;
    .locals 5

    sget-object v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_SELECT:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    sget-object v1, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_FOCUS_CHANGE:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    sget-object v2, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_DRAG_SELECT:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    sget-object v3, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_DRAG_START:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    sget-object v4, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_DRAG_END:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    filled-new-array {v0, v1, v2, v3, v4}, [Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    const-string v1, "FEEDBACK_SELECT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_SELECT:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    new-instance v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    const-string v1, "FEEDBACK_FOCUS_CHANGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_FOCUS_CHANGE:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    new-instance v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    const-string v1, "FEEDBACK_DRAG_SELECT"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_DRAG_SELECT:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    new-instance v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    const-string v1, "FEEDBACK_DRAG_START"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_DRAG_START:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    new-instance v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    const-string v1, "FEEDBACK_DRAG_END"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_DRAG_END:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    invoke-static {}, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->$values()[Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->$VALUES:[Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    new-instance v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent$1;

    invoke-direct {v0}, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent$1;-><init>()V

    sput-object v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->internalValueMap:Lpq1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_DRAG_END:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_DRAG_START:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    return-object p0

    :cond_2
    sget-object p0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_DRAG_SELECT:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    return-object p0

    :cond_3
    sget-object p0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_FOCUS_CHANGE:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    return-object p0

    :cond_4
    sget-object p0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->FEEDBACK_SELECT:Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    return-object p0
.end method

.method public static internalGetValueMap()Lpq1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpq1;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->internalValueMap:Lpq1;

    return-object v0
.end method

.method public static internalGetVerifier()Lqq1;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent$FeedbackEventVerifier;->INSTANCE:Lqq1;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->forNumber(I)Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;
    .locals 1

    const-class v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;
    .locals 1

    sget-object v0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->$VALUES:[Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    invoke-virtual {v0}, [Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/inputsource/message/FeedbackEventOuterClass$FeedbackEvent;->value:I

    return p0
.end method
