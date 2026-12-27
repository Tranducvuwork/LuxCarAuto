.class public final Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEventOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->l()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllKeys(Ljava/lang/Iterable;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;",
            ">;)",
            "Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->f(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addKeys(ILaap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    .line 23
    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->g(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;ILaap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V

    return-object p0
.end method

.method public addKeys(ILaap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->g(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;ILaap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V

    return-object p0
.end method

.method public addKeys(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->h(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V

    return-object p0
.end method

.method public addKeys(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->h(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V

    return-object p0
.end method

.method public clearKeys()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->i(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;)V

    return-object p0
.end method

.method public getKeys(I)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    invoke-virtual {p0, p1}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->getKeys(I)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    move-result-object p0

    return-object p0
.end method

.method public getKeysCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->getKeysCount()I

    move-result p0

    return p0
.end method

.method public getKeysList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->getKeysList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeKeys(I)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->j(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;I)V

    return-object p0
.end method

.method public setKeys(ILaap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    invoke-virtual {p2}, Lsf1;->build()Lzf1;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->k(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;ILaap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V

    return-object p0
.end method

.method public setKeys(ILaap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;->k(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent;ILaap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V

    return-object p0
.end method
