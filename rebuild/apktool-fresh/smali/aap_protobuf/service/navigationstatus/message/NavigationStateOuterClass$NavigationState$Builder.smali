.class public final Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationStateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->r()Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDestinations(Ljava/lang/Iterable;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;",
            ">;)",
            "Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->f(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSteps(Ljava/lang/Iterable;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;",
            ">;)",
            "Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->g(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDestinations(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    .line 23
    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->h(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;ILaap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V

    return-object p0
.end method

.method public addDestinations(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->h(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;ILaap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V

    return-object p0
.end method

.method public addDestinations(Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->i(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V

    return-object p0
.end method

.method public addDestinations(Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->i(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V

    return-object p0
.end method

.method public addSteps(ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    .line 23
    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->j(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V

    return-object p0
.end method

.method public addSteps(ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->j(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V

    return-object p0
.end method

.method public addSteps(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->k(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V

    return-object p0
.end method

.method public addSteps(Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->k(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V

    return-object p0
.end method

.method public clearDestinations()Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->l(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;)V

    return-object p0
.end method

.method public clearSteps()Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->m(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;)V

    return-object p0
.end method

.method public getDestinations(I)Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-virtual {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->getDestinations(I)Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationsCount()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->getDestinationsCount()I

    move-result p0

    return p0
.end method

.method public getDestinationsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->getDestinationsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSteps(I)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-virtual {p0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->getSteps(I)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    move-result-object p0

    return-object p0
.end method

.method public getStepsCount()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->getStepsCount()I

    move-result p0

    return p0
.end method

.method public getStepsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->getStepsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeDestinations(I)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->n(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;I)V

    return-object p0
.end method

.method public removeSteps(I)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->o(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;I)V

    return-object p0
.end method

.method public setDestinations(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->p(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;ILaap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V

    return-object p0
.end method

.method public setDestinations(ILaap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->p(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;ILaap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V

    return-object p0
.end method

.method public setSteps(ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->q(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V

    return-object p0
.end method

.method public setSteps(ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;->q(Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationState;ILaap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;)V

    return-object p0
.end method
