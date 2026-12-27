.class public final Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;->h()Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIsCardPresent()Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;->f(Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;)V

    return-object p0
.end method

.method public getIsCardPresent()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;->getIsCardPresent()Z

    move-result p0

    return p0
.end method

.method public hasIsCardPresent()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;->hasIsCardPresent()Z

    move-result p0

    return p0
.end method

.method public setIsCardPresent(Z)Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;->g(Laap_protobuf/service/sensorsource/message/TollCardDataOuterClass$TollCardData;Z)V

    return-object p0
.end method
