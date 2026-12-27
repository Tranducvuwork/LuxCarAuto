.class public final Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuverOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuverOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->l()Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRoundaboutExitAngle()Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->f(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;)V

    return-object p0
.end method

.method public clearRoundaboutExitNumber()Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->g(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;)V

    return-object p0
.end method

.method public clearType()Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->h(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;)V

    return-object p0
.end method

.method public getRoundaboutExitAngle()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->getRoundaboutExitAngle()I

    move-result p0

    return p0
.end method

.method public getRoundaboutExitNumber()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->getRoundaboutExitNumber()I

    move-result p0

    return p0
.end method

.method public getType()Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$NavigationType;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->getType()Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$NavigationType;

    move-result-object p0

    return-object p0
.end method

.method public hasRoundaboutExitAngle()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->hasRoundaboutExitAngle()Z

    move-result p0

    return p0
.end method

.method public hasRoundaboutExitNumber()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->hasRoundaboutExitNumber()Z

    move-result p0

    return p0
.end method

.method public hasType()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->hasType()Z

    move-result p0

    return p0
.end method

.method public setRoundaboutExitAngle(I)Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->i(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;I)V

    return-object p0
.end method

.method public setRoundaboutExitNumber(I)Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->j(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;I)V

    return-object p0
.end method

.method public setType(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$NavigationType;)Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;->k(Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver;Laap_protobuf/service/navigationstatus/message/NavigationManeuverOuterClass$NavigationManeuver$NavigationType;)V

    return-object p0
.end method
