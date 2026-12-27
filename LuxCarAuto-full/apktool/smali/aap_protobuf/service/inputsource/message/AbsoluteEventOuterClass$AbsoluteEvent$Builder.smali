.class public final Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEventOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->l()Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllData(Ljava/lang/Iterable;)Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;",
            ">;)",
            "Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->f(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addData(ILaap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs$Builder;)Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->g(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;ILaap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;)V

    return-object p0
.end method

.method public addData(ILaap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;)Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->g(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;ILaap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;)V

    return-object p0
.end method

.method public addData(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs$Builder;)Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->h(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;)V

    return-object p0
.end method

.method public addData(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;)Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->h(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;)V

    return-object p0
.end method

.method public clearData()Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->i(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;)V

    return-object p0
.end method

.method public getData(I)Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    invoke-virtual {p0, p1}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->getData(I)Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;

    move-result-object p0

    return-object p0
.end method

.method public getDataCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->getDataCount()I

    move-result p0

    return p0
.end method

.method public getDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->getDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeData(I)Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->j(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;I)V

    return-object p0
.end method

.method public setData(ILaap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs$Builder;)Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->k(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;ILaap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;)V

    return-object p0
.end method

.method public setData(ILaap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;)Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;->k(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent;ILaap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;)V

    return-object p0
.end method
