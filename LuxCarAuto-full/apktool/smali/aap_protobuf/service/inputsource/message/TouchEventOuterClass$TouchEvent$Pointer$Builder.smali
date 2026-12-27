.class public final Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$PointerOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$PointerOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->l()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPointerId()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->f(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V

    return-object p0
.end method

.method public clearX()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->g(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V

    return-object p0
.end method

.method public clearY()Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->h(Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V

    return-object p0
.end method

.method public getPointerId()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->getPointerId()I

    move-result p0

    return p0
.end method

.method public getX()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->getX()I

    move-result p0

    return p0
.end method

.method public getY()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->getY()I

    move-result p0

    return p0
.end method

.method public hasPointerId()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->hasPointerId()Z

    move-result p0

    return p0
.end method

.method public hasX()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->hasX()Z

    move-result p0

    return p0
.end method

.method public hasY()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->hasY()Z

    move-result p0

    return p0
.end method

.method public setPointerId(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    invoke-static {p1, v0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->i(ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V

    return-object p0
.end method

.method public setX(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    invoke-static {p1, v0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->j(ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V

    return-object p0
.end method

.method public setY(I)Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;

    invoke-static {p1, v0}, Laap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;->k(ILaap_protobuf/service/inputsource/message/TouchEventOuterClass$TouchEvent$Pointer;)V

    return-object p0
.end method
