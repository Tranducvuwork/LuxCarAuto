.class public final Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->r()Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllProgramList(Ljava/lang/Iterable;)Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;",
            ">;)",
            "Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->f(Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addProgramList(ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;)Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    .line 23
    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->g(Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public addProgramList(ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->g(Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public addProgramList(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;)Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->h(Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public addProgramList(Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->h(Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public clearCompleted()Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->i(Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;)V

    return-object p0
.end method

.method public clearProgramList()Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->j(Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;)V

    return-object p0
.end method

.method public clearRadioId()Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->k(Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-static {v0}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->l(Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;)V

    return-object p0
.end method

.method public getCompleted()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->getCompleted()Z

    move-result p0

    return p0
.end method

.method public getProgramList(I)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-virtual {p0, p1}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->getProgramList(I)Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    move-result-object p0

    return-object p0
.end method

.method public getProgramListCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->getProgramListCount()I

    move-result p0

    return p0
.end method

.method public getProgramListList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->getProgramListList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRadioId()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->getRadioId()I

    move-result p0

    return p0
.end method

.method public getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    move-result-object p0

    return-object p0
.end method

.method public hasCompleted()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->hasCompleted()Z

    move-result p0

    return p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->hasRadioId()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public removeProgramList(I)Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->m(Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;I)V

    return-object p0
.end method

.method public setCompleted(Z)Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->n(Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;Z)V

    return-object p0
.end method

.method public setProgramList(ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo$Builder;)Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->o(Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public setProgramList(ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->o(Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;ILaap_protobuf/service/radio/message/RadioStationInfoOuterClass$RadioStationInfo;)V

    return-object p0
.end method

.method public setRadioId(I)Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->p(Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;I)V

    return-object p0
.end method

.method public setStatus(Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;->q(Laap_protobuf/service/radio/message/GetProgramListResponseOuterClass$GetProgramListResponse;Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)V

    return-object p0
.end method
