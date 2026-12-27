.class public final Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptionsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptionsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;->i()Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearConnectionConfiguration()Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;

    invoke-static {v0}, Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;->f(Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;)V

    return-object p0
.end method

.method public getConnectionConfiguration()Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;->getConnectionConfiguration()Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public hasConnectionConfiguration()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;->hasConnectionConfiguration()Z

    move-result p0

    return p0
.end method

.method public mergeConnectionConfiguration(Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;)Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;->g(Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;)V

    return-object p0
.end method

.method public setConnectionConfiguration(Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration$Builder;)Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;->h(Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;)V

    return-object p0
.end method

.method public setConnectionConfiguration(Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;)Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;->h(Laap_protobuf/service/control/message/VersionResponseOptionsOuterClass$VersionResponseOptions;Laap_protobuf/service/control/message/ConnectionConfigurationOuterClass$ConnectionConfiguration;)V

    return-object p0
.end method
