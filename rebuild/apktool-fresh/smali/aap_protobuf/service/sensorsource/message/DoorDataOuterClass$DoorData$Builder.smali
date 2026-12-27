.class public final Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->n()Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDoorOpen(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->f(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDoorOpen(Z)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->g(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;Z)V

    return-object p0
.end method

.method public clearDoorOpen()Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->h(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)V

    return-object p0
.end method

.method public clearHoodOpen()Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->i(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)V

    return-object p0
.end method

.method public clearTrunkOpen()Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->j(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;)V

    return-object p0
.end method

.method public getDoorOpen(I)Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->getDoorOpen(I)Z

    move-result p0

    return p0
.end method

.method public getDoorOpenCount()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->getDoorOpenCount()I

    move-result p0

    return p0
.end method

.method public getDoorOpenList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->getDoorOpenList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getHoodOpen()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->getHoodOpen()Z

    move-result p0

    return p0
.end method

.method public getTrunkOpen()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->getTrunkOpen()Z

    move-result p0

    return p0
.end method

.method public hasHoodOpen()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->hasHoodOpen()Z

    move-result p0

    return p0
.end method

.method public hasTrunkOpen()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->hasTrunkOpen()Z

    move-result p0

    return p0
.end method

.method public setDoorOpen(IZ)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->k(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;IZ)V

    return-object p0
.end method

.method public setHoodOpen(Z)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->l(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;Z)V

    return-object p0
.end method

.method public setTrunkOpen(Z)Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;->m(Laap_protobuf/service/sensorsource/message/DoorDataOuterClass$DoorData;Z)V

    return-object p0
.end method
