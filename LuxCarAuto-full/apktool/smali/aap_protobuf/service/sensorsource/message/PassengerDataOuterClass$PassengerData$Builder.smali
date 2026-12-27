.class public final Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;->h()Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPassengerPresent()Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;->f(Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;)V

    return-object p0
.end method

.method public getPassengerPresent()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;->getPassengerPresent()Z

    move-result p0

    return p0
.end method

.method public hasPassengerPresent()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;->hasPassengerPresent()Z

    move-result p0

    return p0
.end method

.method public setPassengerPresent(Z)Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;->g(Laap_protobuf/service/sensorsource/message/PassengerDataOuterClass$PassengerData;Z)V

    return-object p0
.end method
