.class public final Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;->h()Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDtc()Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;->f(Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;)V

    return-object p0
.end method

.method public getDtc()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;->getDtc()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public hasDtc()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;->hasDtc()Z

    move-result p0

    return p0
.end method

.method public setDtc(Lh60;)Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;->g(Laap_protobuf/service/sensorsource/message/DiagnosticsDataOuterClass$DiagnosticsData;Lh60;)V

    return-object p0
.end method
