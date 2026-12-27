.class public final Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->j()Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllTirePressuresE2(Ljava/lang/Iterable;)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p1}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->f(Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addTirePressuresE2(I)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {p1, v0}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->g(ILaap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;)V

    return-object p0
.end method

.method public clearTirePressuresE2()Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->h(Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;)V

    return-object p0
.end method

.method public getTirePressuresE2(I)I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-virtual {p0, p1}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->getTirePressuresE2(I)I

    move-result p0

    return p0
.end method

.method public getTirePressuresE2Count()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->getTirePressuresE2Count()I

    move-result p0

    return p0
.end method

.method public getTirePressuresE2List()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-virtual {p0}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->getTirePressuresE2List()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public setTirePressuresE2(II)Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;->i(Laap_protobuf/service/sensorsource/message/TirePressureDataOuterClass$TirePressureData;II)V

    return-object p0
.end method
