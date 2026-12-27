.class public final Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatusOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatusOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->n()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCalls(Ljava/lang/Iterable;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;",
            ">;)",
            "Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->f(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCalls(ILaap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    .line 23
    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->g(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;ILaap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V

    return-object p0
.end method

.method public addCalls(ILaap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->g(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;ILaap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V

    return-object p0
.end method

.method public addCalls(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->h(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V

    return-object p0
.end method

.method public addCalls(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->h(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V

    return-object p0
.end method

.method public clearCalls()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-static {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->i(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;)V

    return-object p0
.end method

.method public clearSignalStrength()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-static {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->j(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;)V

    return-object p0
.end method

.method public getCalls(I)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-virtual {p0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->getCalls(I)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    move-result-object p0

    return-object p0
.end method

.method public getCallsCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->getCallsCount()I

    move-result p0

    return p0
.end method

.method public getCallsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->getCallsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSignalStrength()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->getSignalStrength()I

    move-result p0

    return p0
.end method

.method public hasSignalStrength()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->hasSignalStrength()Z

    move-result p0

    return p0
.end method

.method public removeCalls(I)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->k(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;I)V

    return-object p0
.end method

.method public setCalls(ILaap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->l(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;ILaap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V

    return-object p0
.end method

.method public setCalls(ILaap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->l(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;ILaap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V

    return-object p0
.end method

.method public setSignalStrength(I)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->m(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;I)V

    return-object p0
.end method
