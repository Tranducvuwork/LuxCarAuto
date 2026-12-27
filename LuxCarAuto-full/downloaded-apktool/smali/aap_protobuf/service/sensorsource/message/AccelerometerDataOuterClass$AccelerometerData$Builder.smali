.class public final Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->l()Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAccelerationXE3()Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->f(Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;)V

    return-object p0
.end method

.method public clearAccelerationYE3()Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->g(Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;)V

    return-object p0
.end method

.method public clearAccelerationZE3()Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->h(Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;)V

    return-object p0
.end method

.method public getAccelerationXE3()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->getAccelerationXE3()I

    move-result p0

    return p0
.end method

.method public getAccelerationYE3()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->getAccelerationYE3()I

    move-result p0

    return p0
.end method

.method public getAccelerationZE3()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->getAccelerationZE3()I

    move-result p0

    return p0
.end method

.method public hasAccelerationXE3()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->hasAccelerationXE3()Z

    move-result p0

    return p0
.end method

.method public hasAccelerationYE3()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->hasAccelerationYE3()Z

    move-result p0

    return p0
.end method

.method public hasAccelerationZE3()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->hasAccelerationZE3()Z

    move-result p0

    return p0
.end method

.method public setAccelerationXE3(I)Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->i(ILaap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;)V

    return-object p0
.end method

.method public setAccelerationYE3(I)Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->j(ILaap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;)V

    return-object p0
.end method

.method public setAccelerationZE3(I)Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;->k(ILaap_protobuf/service/sensorsource/message/AccelerometerDataOuterClass$AccelerometerData;)V

    return-object p0
.end method
