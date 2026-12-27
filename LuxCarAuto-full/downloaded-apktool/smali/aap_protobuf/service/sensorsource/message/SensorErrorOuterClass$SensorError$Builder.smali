.class public final Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorErrorOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorErrorOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;->j()Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSensorErrorType()Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;->f(Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;)V

    return-object p0
.end method

.method public clearSensorType()Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;->g(Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;)V

    return-object p0
.end method

.method public getSensorErrorType()Laap_protobuf/service/sensorsource/message/SensorErrorTypeOuterClass$SensorErrorType;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;->getSensorErrorType()Laap_protobuf/service/sensorsource/message/SensorErrorTypeOuterClass$SensorErrorType;

    move-result-object p0

    return-object p0
.end method

.method public getSensorType()Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;->getSensorType()Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    move-result-object p0

    return-object p0
.end method

.method public hasSensorErrorType()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;->hasSensorErrorType()Z

    move-result p0

    return p0
.end method

.method public hasSensorType()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;->hasSensorType()Z

    move-result p0

    return p0
.end method

.method public setSensorErrorType(Laap_protobuf/service/sensorsource/message/SensorErrorTypeOuterClass$SensorErrorType;)Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;->h(Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;Laap_protobuf/service/sensorsource/message/SensorErrorTypeOuterClass$SensorErrorType;)V

    return-object p0
.end method

.method public setSensorType(Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;)Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;->i(Laap_protobuf/service/sensorsource/message/SensorErrorOuterClass$SensorError;Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;)V

    return-object p0
.end method
