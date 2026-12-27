.class public final enum Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljc3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/shared/SessionConfigurationOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SessionConfiguration"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration$SessionConfigurationVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;",
        ">;",
        "Ljc3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

.field public static final enum CAN_PLAY_NATIVE_MEDIA_DURING_VR:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

.field public static final CAN_PLAY_NATIVE_MEDIA_DURING_VR_VALUE:I = 0x8

.field public static final enum UI_CONFIG_HIDE_BATTERY_LEVEL:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

.field public static final UI_CONFIG_HIDE_BATTERY_LEVEL_VALUE:I = 0x4

.field public static final enum UI_CONFIG_HIDE_CLOCK:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

.field public static final UI_CONFIG_HIDE_CLOCK_VALUE:I = 0x1

.field public static final enum UI_CONFIG_HIDE_PHONE_SIGNAL:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

.field public static final UI_CONFIG_HIDE_PHONE_SIGNAL_VALUE:I = 0x2

.field private static final internalValueMap:Lkc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc3;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;
    .locals 4

    sget-object v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->UI_CONFIG_HIDE_CLOCK:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    sget-object v1, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->UI_CONFIG_HIDE_PHONE_SIGNAL:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    sget-object v2, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->UI_CONFIG_HIDE_BATTERY_LEVEL:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    sget-object v3, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->CAN_PLAY_NATIVE_MEDIA_DURING_VR:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    filled-new-array {v0, v1, v2, v3}, [Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    const-string v1, "UI_CONFIG_HIDE_CLOCK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->UI_CONFIG_HIDE_CLOCK:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    new-instance v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    const-string v1, "UI_CONFIG_HIDE_PHONE_SIGNAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->UI_CONFIG_HIDE_PHONE_SIGNAL:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    new-instance v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    const-string v1, "UI_CONFIG_HIDE_BATTERY_LEVEL"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->UI_CONFIG_HIDE_BATTERY_LEVEL:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    new-instance v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    const/4 v1, 0x3

    const/16 v2, 0x8

    const-string v3, "CAN_PLAY_NATIVE_MEDIA_DURING_VR"

    invoke-direct {v0, v3, v1, v2}, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->CAN_PLAY_NATIVE_MEDIA_DURING_VR:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    invoke-static {}, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->$values()[Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    move-result-object v0

    sput-object v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->$VALUES:[Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    new-instance v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration$1;

    invoke-direct {v0}, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration$1;-><init>()V

    sput-object v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->internalValueMap:Lkc3;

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

    iput p3, p0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->CAN_PLAY_NATIVE_MEDIA_DURING_VR:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    return-object p0

    :cond_1
    sget-object p0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->UI_CONFIG_HIDE_BATTERY_LEVEL:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    return-object p0

    :cond_2
    sget-object p0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->UI_CONFIG_HIDE_PHONE_SIGNAL:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    return-object p0

    :cond_3
    sget-object p0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->UI_CONFIG_HIDE_CLOCK:Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    return-object p0
.end method

.method public static internalGetValueMap()Lkc3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkc3;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->internalValueMap:Lkc3;

    return-object v0
.end method

.method public static internalGetVerifier()Llc3;
    .locals 1

    sget-object v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration$SessionConfigurationVerifier;->INSTANCE:Llc3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->forNumber(I)Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;
    .locals 1

    const-class v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    return-object p0
.end method

.method public static values()[Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;
    .locals 1

    sget-object v0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->$VALUES:[Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    invoke-virtual {v0}, [Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/shared/SessionConfigurationOuterClass$SessionConfiguration;->value:I

    return p0
.end method
