.class public final Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistanceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistanceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;->k()Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDistance()Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;->f(Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;)V

    return-object p0
.end method

.method public clearTimeToStepSeconds()Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;->g(Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;)V

    return-object p0
.end method

.method public getDistance()Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;->getDistance()Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    move-result-object p0

    return-object p0
.end method

.method public getTimeToStepSeconds()J
    .locals 2

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;->getTimeToStepSeconds()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasDistance()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;->hasDistance()Z

    move-result p0

    return p0
.end method

.method public hasTimeToStepSeconds()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;->hasTimeToStepSeconds()Z

    move-result p0

    return p0
.end method

.method public mergeDistance(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;)Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;->h(Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;)V

    return-object p0
.end method

.method public setDistance(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;)Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;->i(Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;)V

    return-object p0
.end method

.method public setDistance(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;)Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;->i(Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;)V

    return-object p0
.end method

.method public setTimeToStepSeconds(J)Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;->j(Laap_protobuf/service/navigationstatus/message/NavigationStepDistanceOuterClass$NavigationStepDistance;J)V

    return-object p0
.end method
