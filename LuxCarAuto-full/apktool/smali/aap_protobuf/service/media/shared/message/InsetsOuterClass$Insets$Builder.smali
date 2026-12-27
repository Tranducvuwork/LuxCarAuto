.class public final Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/shared/message/InsetsOuterClass$InsetsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/media/shared/message/InsetsOuterClass$InsetsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->n()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBottom()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->f(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-object p0
.end method

.method public clearLeft()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->g(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-object p0
.end method

.method public clearRight()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->h(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-object p0
.end method

.method public clearTop()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->i(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-object p0
.end method

.method public getBottom()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getBottom()I

    move-result p0

    return p0
.end method

.method public getLeft()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getLeft()I

    move-result p0

    return p0
.end method

.method public getRight()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getRight()I

    move-result p0

    return p0
.end method

.method public getTop()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->getTop()I

    move-result p0

    return p0
.end method

.method public hasBottom()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->hasBottom()Z

    move-result p0

    return p0
.end method

.method public hasLeft()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->hasLeft()Z

    move-result p0

    return p0
.end method

.method public hasRight()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->hasRight()Z

    move-result p0

    return p0
.end method

.method public hasTop()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->hasTop()Z

    move-result p0

    return p0
.end method

.method public setBottom(I)Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->j(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;I)V

    return-object p0
.end method

.method public setLeft(I)Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->k(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;I)V

    return-object p0
.end method

.method public setRight(I)Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->l(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;I)V

    return-object p0
.end method

.method public setTop(I)Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;->m(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;I)V

    return-object p0
.end method
