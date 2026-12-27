.class public final Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;->h()Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearStatus()Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;

    invoke-static {v0}, Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;->f(Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;)V

    return-object p0
.end method

.method public getStatus()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;->getStatus()I

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setStatus(I)Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;->g(Laap_protobuf/service/control/message/AuthResponseOuterClass$AuthResponse;I)V

    return-object p0
.end method
