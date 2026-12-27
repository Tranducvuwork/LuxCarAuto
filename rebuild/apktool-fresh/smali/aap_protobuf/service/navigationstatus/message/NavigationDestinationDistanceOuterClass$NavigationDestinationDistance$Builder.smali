.class public final Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistanceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistanceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->n()Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDistance()Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->f(Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V

    return-object p0
.end method

.method public clearEstimatedTimeAtArrival()Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->g(Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V

    return-object p0
.end method

.method public clearTimeToArrivalSeconds()Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->h(Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;)V

    return-object p0
.end method

.method public getDistance()Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->getDistance()Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    move-result-object p0

    return-object p0
.end method

.method public getEstimatedTimeAtArrival()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->getEstimatedTimeAtArrival()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getEstimatedTimeAtArrivalBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->getEstimatedTimeAtArrivalBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getTimeToArrivalSeconds()J
    .locals 2

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->getTimeToArrivalSeconds()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasDistance()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->hasDistance()Z

    move-result p0

    return p0
.end method

.method public hasEstimatedTimeAtArrival()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->hasEstimatedTimeAtArrival()Z

    move-result p0

    return p0
.end method

.method public hasTimeToArrivalSeconds()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->hasTimeToArrivalSeconds()Z

    move-result p0

    return p0
.end method

.method public mergeDistance(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;)Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->i(Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;)V

    return-object p0
.end method

.method public setDistance(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->j(Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;)V

    return-object p0
.end method

.method public setDistance(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;)Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->j(Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;)V

    return-object p0
.end method

.method public setEstimatedTimeAtArrival(Ljava/lang/String;)Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->k(Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;Ljava/lang/String;)V

    return-object p0
.end method

.method public setEstimatedTimeAtArrivalBytes(Lzn0;)Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->l(Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;Lzn0;)V

    return-object p0
.end method

.method public setTimeToArrivalSeconds(J)Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;->m(Laap_protobuf/service/navigationstatus/message/NavigationDestinationDistanceOuterClass$NavigationDestinationDistance;J)V

    return-object p0
.end method
