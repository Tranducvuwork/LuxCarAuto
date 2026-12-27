.class public final enum Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgd3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WifiSecurityMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode$WifiSecurityModeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;",
        ">;",
        "Lgd3;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

.field public static final enum OPEN:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

.field public static final OPEN_VALUE:I = 0x1

.field public static final enum UNKNOWN_SECURITY_MODE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

.field public static final UNKNOWN_SECURITY_MODE_VALUE:I = 0x0

.field public static final enum WEP_128:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

.field public static final WEP_128_VALUE:I = 0x3

.field public static final enum WEP_64:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

.field public static final WEP_64_VALUE:I = 0x2

.field public static final enum WPA2_ENTERPRISE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

.field public static final WPA2_ENTERPRISE_VALUE:I = 0x8

.field public static final enum WPA2_PERSONAL:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

.field public static final WPA2_PERSONAL_VALUE:I = 0x5

.field public static final enum WPA_ENTERPRISE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

.field public static final WPA_ENTERPRISE_VALUE:I = 0x7

.field public static final enum WPA_PERSONAL:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

.field public static final WPA_PERSONAL_VALUE:I = 0x4

.field public static final enum WPA_WPA2_ENTERPRISE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

.field public static final WPA_WPA2_ENTERPRISE_VALUE:I = 0x9

.field public static final enum WPA_WPA2_PERSONAL:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

.field public static final WPA_WPA2_PERSONAL_VALUE:I = 0x6

.field private static final internalValueMap:Lhd3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhd3;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;
    .locals 10

    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->UNKNOWN_SECURITY_MODE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    sget-object v1, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->OPEN:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    sget-object v2, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WEP_64:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    sget-object v3, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WEP_128:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    sget-object v4, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA_PERSONAL:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    sget-object v5, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA2_PERSONAL:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    sget-object v6, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA_WPA2_PERSONAL:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    sget-object v7, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA_ENTERPRISE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    sget-object v8, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA2_ENTERPRISE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    sget-object v9, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA_WPA2_ENTERPRISE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    filled-new-array/range {v0 .. v9}, [Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    const-string v1, "UNKNOWN_SECURITY_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->UNKNOWN_SECURITY_MODE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    new-instance v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    const-string v1, "OPEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->OPEN:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    new-instance v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    const-string v1, "WEP_64"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WEP_64:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    new-instance v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    const-string v1, "WEP_128"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WEP_128:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    new-instance v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    const-string v1, "WPA_PERSONAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA_PERSONAL:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    new-instance v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    const-string v1, "WPA2_PERSONAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA2_PERSONAL:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    new-instance v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    const-string v1, "WPA_WPA2_PERSONAL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA_WPA2_PERSONAL:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    new-instance v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    const-string v1, "WPA_ENTERPRISE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA_ENTERPRISE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    new-instance v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    const-string v1, "WPA2_ENTERPRISE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA2_ENTERPRISE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    new-instance v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    const-string v1, "WPA_WPA2_ENTERPRISE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA_WPA2_ENTERPRISE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    invoke-static {}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->$values()[Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    move-result-object v0

    sput-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->$VALUES:[Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    new-instance v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode$1;

    invoke-direct {v0}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode$1;-><init>()V

    sput-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->internalValueMap:Lhd3;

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

    iput p3, p0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->value:I

    return-void
.end method

.method public static forNumber(I)Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA_WPA2_ENTERPRISE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    return-object p0

    :pswitch_1
    sget-object p0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA2_ENTERPRISE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    return-object p0

    :pswitch_2
    sget-object p0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA_ENTERPRISE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    return-object p0

    :pswitch_3
    sget-object p0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA_WPA2_PERSONAL:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    return-object p0

    :pswitch_4
    sget-object p0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA2_PERSONAL:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    return-object p0

    :pswitch_5
    sget-object p0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WPA_PERSONAL:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    return-object p0

    :pswitch_6
    sget-object p0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WEP_128:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    return-object p0

    :pswitch_7
    sget-object p0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->WEP_64:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    return-object p0

    :pswitch_8
    sget-object p0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->OPEN:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    return-object p0

    :pswitch_9
    sget-object p0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->UNKNOWN_SECURITY_MODE:Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lhd3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhd3;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->internalValueMap:Lhd3;

    return-object v0
.end method

.method public static internalGetVerifier()Lid3;
    .locals 1

    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode$WifiSecurityModeVerifier;->INSTANCE:Lid3;

    return-object v0
.end method

.method public static valueOf(I)Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->forNumber(I)Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;
    .locals 1

    const-class v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    return-object p0
.end method

.method public static values()[Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;
    .locals 1

    sget-object v0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->$VALUES:[Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    invoke-virtual {v0}, [Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/wifiprojection/message/WifiSecurityModeOuterClass$WifiSecurityMode;->value:I

    return p0
.end method
