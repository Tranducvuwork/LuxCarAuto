.class public final Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejectionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejectionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;->h()Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearReason()Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;

    invoke-static {v0}, Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;->f(Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;)V

    return-object p0
.end method

.method public getReason()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;->getReason()I

    move-result p0

    return p0
.end method

.method public hasReason()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;->hasReason()Z

    move-result p0

    return p0
.end method

.method public setReason(I)Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;->g(Laap_protobuf/aaw/WifiConnectionRejectionOuterClass$WifiConnectionRejection;I)V

    return-object p0
.end method
