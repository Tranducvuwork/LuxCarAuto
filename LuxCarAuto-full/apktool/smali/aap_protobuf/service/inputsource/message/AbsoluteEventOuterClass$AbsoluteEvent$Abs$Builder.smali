.class public final Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$AbsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$AbsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;->j()Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearKeycode()Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;->f(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;)V

    return-object p0
.end method

.method public clearValue()Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;

    invoke-static {v0}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;->g(Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;)V

    return-object p0
.end method

.method public getKeycode()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;->getKeycode()I

    move-result p0

    return p0
.end method

.method public getValue()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;->getValue()I

    move-result p0

    return p0
.end method

.method public hasKeycode()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;->hasKeycode()Z

    move-result p0

    return p0
.end method

.method public hasValue()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;

    invoke-virtual {p0}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;->hasValue()Z

    move-result p0

    return p0
.end method

.method public setKeycode(I)Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;

    invoke-static {p1, v0}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;->h(ILaap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;)V

    return-object p0
.end method

.method public setValue(I)Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;

    invoke-static {p1, v0}, Laap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;->i(ILaap_protobuf/service/inputsource/message/AbsoluteEventOuterClass$AbsoluteEvent$Abs;)V

    return-object p0
.end method
