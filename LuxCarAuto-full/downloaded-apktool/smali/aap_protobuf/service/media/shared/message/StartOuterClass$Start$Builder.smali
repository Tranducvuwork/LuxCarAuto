.class public final Laap_protobuf/service/media/shared/message/StartOuterClass$Start$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/shared/message/StartOuterClass$StartOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/shared/message/StartOuterClass$Start;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/media/shared/message/StartOuterClass$StartOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;->j()Laap_protobuf/service/media/shared/message/StartOuterClass$Start;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/StartOuterClass$Start$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearConfigurationIndex()Laap_protobuf/service/media/shared/message/StartOuterClass$Start$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;->f(Laap_protobuf/service/media/shared/message/StartOuterClass$Start;)V

    return-object p0
.end method

.method public clearSessionId()Laap_protobuf/service/media/shared/message/StartOuterClass$Start$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;->g(Laap_protobuf/service/media/shared/message/StartOuterClass$Start;)V

    return-object p0
.end method

.method public getConfigurationIndex()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;->getConfigurationIndex()I

    move-result p0

    return p0
.end method

.method public getSessionId()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;->getSessionId()I

    move-result p0

    return p0
.end method

.method public hasConfigurationIndex()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;->hasConfigurationIndex()Z

    move-result p0

    return p0
.end method

.method public hasSessionId()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;->hasSessionId()Z

    move-result p0

    return p0
.end method

.method public setConfigurationIndex(I)Laap_protobuf/service/media/shared/message/StartOuterClass$Start$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;->h(Laap_protobuf/service/media/shared/message/StartOuterClass$Start;I)V

    return-object p0
.end method

.method public setSessionId(I)Laap_protobuf/service/media/shared/message/StartOuterClass$Start$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/StartOuterClass$Start;->i(Laap_protobuf/service/media/shared/message/StartOuterClass$Start;I)V

    return-object p0
.end method
