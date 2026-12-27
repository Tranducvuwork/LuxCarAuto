.class public final Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInputOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInputOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;->h()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAction()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;

    invoke-static {v0}, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;->f(Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;)V

    return-object p0
.end method

.method public getAction()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;

    invoke-virtual {p0}, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;->getAction()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;

    move-result-object p0

    return-object p0
.end method

.method public hasAction()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;

    invoke-virtual {p0}, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;->hasAction()Z

    move-result p0

    return p0
.end method

.method public setAction(Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;)Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;

    invoke-static {v0, p1}, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;->g(Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput$InstrumentClusterAction;)V

    return-object p0
.end method
