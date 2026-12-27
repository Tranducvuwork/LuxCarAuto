.class public final Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;->l()Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllWheelSpeedE3(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;->f(Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addWheelSpeedE3(I)Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;->g(ILaap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;)V

    return-object p0
.end method

.method public clearSteeringAngleE1()Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;->h(Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;)V

    return-object p0
.end method

.method public clearWheelSpeedE3()Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;->i(Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;)V

    return-object p0
.end method

.method public getSteeringAngleE1()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;->getSteeringAngleE1()I

    move-result p0

    return p0
.end method

.method public getWheelSpeedE3(I)I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;->getWheelSpeedE3(I)I

    move-result p0

    return p0
.end method

.method public getWheelSpeedE3Count()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;->getWheelSpeedE3Count()I

    move-result p0

    return p0
.end method

.method public getWheelSpeedE3List()Ljava/util/List;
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

    check-cast p0, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;->getWheelSpeedE3List()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasSteeringAngleE1()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;->hasSteeringAngleE1()Z

    move-result p0

    return p0
.end method

.method public setSteeringAngleE1(I)Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;->j(ILaap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;)V

    return-object p0
.end method

.method public setWheelSpeedE3(II)Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;->k(Laap_protobuf/service/sensorsource/message/DeadReckoningDataOuterClass$DeadReckoningData;II)V

    return-object p0
.end method
