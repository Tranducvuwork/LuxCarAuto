.class public final Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->l()Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRotationSpeedXE3()Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->f(Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;)V

    return-object p0
.end method

.method public clearRotationSpeedYE3()Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->g(Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;)V

    return-object p0
.end method

.method public clearRotationSpeedZE3()Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->h(Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;)V

    return-object p0
.end method

.method public getRotationSpeedXE3()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->getRotationSpeedXE3()I

    move-result p0

    return p0
.end method

.method public getRotationSpeedYE3()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->getRotationSpeedYE3()I

    move-result p0

    return p0
.end method

.method public getRotationSpeedZE3()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->getRotationSpeedZE3()I

    move-result p0

    return p0
.end method

.method public hasRotationSpeedXE3()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->hasRotationSpeedXE3()Z

    move-result p0

    return p0
.end method

.method public hasRotationSpeedYE3()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->hasRotationSpeedYE3()Z

    move-result p0

    return p0
.end method

.method public hasRotationSpeedZE3()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->hasRotationSpeedZE3()Z

    move-result p0

    return p0
.end method

.method public setRotationSpeedXE3(I)Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->i(ILaap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;)V

    return-object p0
.end method

.method public setRotationSpeedYE3(I)Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->j(ILaap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;)V

    return-object p0
.end method

.method public setRotationSpeedZE3(I)Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;->k(ILaap_protobuf/service/sensorsource/message/GyroscopeDataOuterClass$GyroscopeData;)V

    return-object p0
.end method
