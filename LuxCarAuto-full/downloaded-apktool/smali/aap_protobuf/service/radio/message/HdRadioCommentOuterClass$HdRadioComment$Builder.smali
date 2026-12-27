.class public final Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioCommentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioCommentOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->l()Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDescription()Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->f(Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;)V

    return-object p0
.end method

.method public clearText()Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    invoke-static {v0}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->g(Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;)V

    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->getDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptionBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->getDescriptionBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTextBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->getTextBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public hasDescription()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->hasDescription()Z

    move-result p0

    return p0
.end method

.method public hasText()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->hasText()Z

    move-result p0

    return p0
.end method

.method public setDescription(Ljava/lang/String;)Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->h(Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionBytes(Lh60;)Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->i(Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;Lh60;)V

    return-object p0
.end method

.method public setText(Ljava/lang/String;)Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->j(Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTextBytes(Lh60;)Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;->k(Laap_protobuf/service/radio/message/HdRadioCommentOuterClass$HdRadioComment;Lh60;)V

    return-object p0
.end method
