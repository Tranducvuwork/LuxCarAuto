.class public final Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$KeyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$KeyOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->n()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDown()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->f(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V

    return-object p0
.end method

.method public clearKeycode()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->g(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V

    return-object p0
.end method

.method public clearLongpress()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->h(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V

    return-object p0
.end method

.method public clearMetastate()Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->i(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V

    return-object p0
.end method

.method public getDown()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getDown()Z

    move-result p0

    return p0
.end method

.method public getKeycode()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getKeycode()I

    move-result p0

    return p0
.end method

.method public getLongpress()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getLongpress()Z

    move-result p0

    return p0
.end method

.method public getMetastate()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->getMetastate()I

    move-result p0

    return p0
.end method

.method public hasDown()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->hasDown()Z

    move-result p0

    return p0
.end method

.method public hasKeycode()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->hasKeycode()Z

    move-result p0

    return p0
.end method

.method public hasLongpress()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->hasLongpress()Z

    move-result p0

    return p0
.end method

.method public hasMetastate()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->hasMetastate()Z

    move-result p0

    return p0
.end method

.method public setDown(Z)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->j(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;Z)V

    return-object p0
.end method

.method public setKeycode(I)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {p1, v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->k(ILaap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V

    return-object p0
.end method

.method public setLongpress(Z)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {v0, p1}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->l(Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;Z)V

    return-object p0
.end method

.method public setMetastate(I)Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;

    invoke-static {p1, v0}, Laap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;->m(ILaap_protobuf/service/inputsource/message/KeyEventOuterClass$KeyEvent$Key;)V

    return-object p0
.end method
