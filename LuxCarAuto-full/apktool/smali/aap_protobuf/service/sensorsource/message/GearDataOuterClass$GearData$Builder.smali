.class public final Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;->h()Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearGear()Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;->f(Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;)V

    return-object p0
.end method

.method public getGear()Laap_protobuf/service/sensorsource/message/GearOuterClass$Gear;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;->getGear()Laap_protobuf/service/sensorsource/message/GearOuterClass$Gear;

    move-result-object p0

    return-object p0
.end method

.method public hasGear()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;->hasGear()Z

    move-result p0

    return p0
.end method

.method public setGear(Laap_protobuf/service/sensorsource/message/GearOuterClass$Gear;)Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;->g(Laap_protobuf/service/sensorsource/message/GearDataOuterClass$GearData;Laap_protobuf/service/sensorsource/message/GearOuterClass$Gear;)V

    return-object p0
.end method
