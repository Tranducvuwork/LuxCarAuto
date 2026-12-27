.class public final Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/shared/message/ConfigOuterClass$ConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/media/shared/message/ConfigOuterClass$ConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->n()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllConfigurationIndices(Ljava/lang/Iterable;)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->f(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addConfigurationIndices(I)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->g(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;I)V

    return-object p0
.end method

.method public clearConfigurationIndices()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->h(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;)V

    return-object p0
.end method

.method public clearMaxUnacked()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->i(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->j(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;)V

    return-object p0
.end method

.method public getConfigurationIndices(I)I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-virtual {p0, p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->getConfigurationIndices(I)I

    move-result p0

    return p0
.end method

.method public getConfigurationIndicesCount()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->getConfigurationIndicesCount()I

    move-result p0

    return p0
.end method

.method public getConfigurationIndicesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->getConfigurationIndicesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMaxUnacked()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->getMaxUnacked()I

    move-result p0

    return p0
.end method

.method public getStatus()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->getStatus()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;

    move-result-object p0

    return-object p0
.end method

.method public hasMaxUnacked()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->hasMaxUnacked()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setConfigurationIndices(II)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->k(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;II)V

    return-object p0
.end method

.method public setMaxUnacked(I)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->l(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;I)V

    return-object p0
.end method

.method public setStatus(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;)Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;->m(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config;Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;)V

    return-object p0
.end method
