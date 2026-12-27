.class public final Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;->h()Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearStatus()Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;

    invoke-static {v0}, Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;->f(Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;)V

    return-object p0
.end method

.method public getStatus()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;->getStatus()I

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;

    invoke-virtual {p0}, Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setStatus(I)Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;->g(Laap_protobuf/service/media/sink/message/KeyBindingResponseOuterClass$KeyBindingResponse;I)V

    return-object p0
.end method
