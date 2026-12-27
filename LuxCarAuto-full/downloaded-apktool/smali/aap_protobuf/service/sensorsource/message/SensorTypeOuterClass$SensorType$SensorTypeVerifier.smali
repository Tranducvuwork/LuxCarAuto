.class final Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType$SensorTypeVerifier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SensorTypeVerifier"
.end annotation


# static fields
.field static final INSTANCE:Lqq1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType$SensorTypeVerifier;

    invoke-direct {v0}, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType$SensorTypeVerifier;-><init>()V

    sput-object v0, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType$SensorTypeVerifier;->INSTANCE:Lqq1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isInRange(I)Z
    .locals 0

    invoke-static {p1}, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;->forNumber(I)Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
