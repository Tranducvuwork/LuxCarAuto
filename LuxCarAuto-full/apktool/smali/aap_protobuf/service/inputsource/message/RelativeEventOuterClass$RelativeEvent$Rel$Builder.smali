.class public final Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$RelOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$RelOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->j()Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDelta()Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->f(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;)V

    return-object p0
.end method

.method public clearKeycode()Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->g(Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;)V

    return-object p0
.end method

.method public getDelta()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->getDelta()I

    move-result p0

    return p0
.end method

.method public getKeycode()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->getKeycode()I

    move-result p0

    return p0
.end method

.method public hasDelta()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->hasDelta()Z

    move-result p0

    return p0
.end method

.method public hasKeycode()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->hasKeycode()Z

    move-result p0

    return p0
.end method

.method public setDelta(I)Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    invoke-static {p1, v0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->h(ILaap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;)V

    return-object p0
.end method

.method public setKeycode(I)Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;

    invoke-static {p1, v0}, Laap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;->i(ILaap_protobuf/service/inputsource/message/RelativeEventOuterClass$RelativeEvent$Rel;)V

    return-object p0
.end method
