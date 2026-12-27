.class public final Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;->h()Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearNightMode()Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;->f(Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;)V

    return-object p0
.end method

.method public getNightMode()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;->getNightMode()Z

    move-result p0

    return p0
.end method

.method public hasNightMode()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;->hasNightMode()Z

    move-result p0

    return p0
.end method

.method public setNightMode(Z)Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;->g(Laap_protobuf/service/sensorsource/message/NightModeDataOuterClass$NightModeData;Z)V

    return-object p0
.end method
