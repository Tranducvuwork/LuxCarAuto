.class public final Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEventOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->l()Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllData(Ljava/lang/Iterable;)Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;",
            ">;)",
            "Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->f(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addData(ILaap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel$Builder;)Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    .line 23
    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->g(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;ILaap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;)V

    return-object p0
.end method

.method public addData(ILaap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;)Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->g(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;ILaap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;)V

    return-object p0
.end method

.method public addData(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel$Builder;)Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    invoke-virtual {p1}, Lnr2;->build()Lur2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->h(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;)V

    return-object p0
.end method

.method public addData(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;)Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->h(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;)V

    return-object p0
.end method

.method public clearData()Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->i(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;)V

    return-object p0
.end method

.method public getData(I)Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    invoke-virtual {p0, p1}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->getData(I)Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    move-result-object p0

    return-object p0
.end method

.method public getDataCount()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->getDataCount()I

    move-result p0

    return p0
.end method

.method public getDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->getDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeData(I)Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->j(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;I)V

    return-object p0
.end method

.method public setData(ILaap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel$Builder;)Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    invoke-virtual {p2}, Lnr2;->build()Lur2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->k(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;ILaap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;)V

    return-object p0
.end method

.method public setData(ILaap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;)Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;->k(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent;ILaap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;)V

    return-object p0
.end method
