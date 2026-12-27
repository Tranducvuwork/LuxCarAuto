.class public final Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;->j()Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMinUpdatePeriod()Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;->f(Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;)V

    return-object p0
.end method

.method public clearType()Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;->g(Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;)V

    return-object p0
.end method

.method public getMinUpdatePeriod()J
    .locals 2

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;->getMinUpdatePeriod()J

    move-result-wide v0

    return-wide v0
.end method

.method public getType()Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;->getType()Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    move-result-object p0

    return-object p0
.end method

.method public hasMinUpdatePeriod()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;->hasMinUpdatePeriod()Z

    move-result p0

    return p0
.end method

.method public hasType()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;->hasType()Z

    move-result p0

    return p0
.end method

.method public setMinUpdatePeriod(J)Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;->h(Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;J)V

    return-object p0
.end method

.method public setType(Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;)Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;->i(Laap_protobuf/service/sensorsource/message/SensorRequestOuterClass$SensorRequest;Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;)V

    return-object p0
.end method
