.class public final Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;->h()Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRpmE3()Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;->f(Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;)V

    return-object p0
.end method

.method public getRpmE3()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;->getRpmE3()I

    move-result p0

    return p0
.end method

.method public hasRpmE3()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;->hasRpmE3()Z

    move-result p0

    return p0
.end method

.method public setRpmE3(I)Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;->g(ILaap_protobuf/service/sensorsource/message/RpmDataOuterClass$RpmData;)V

    return-object p0
.end method
