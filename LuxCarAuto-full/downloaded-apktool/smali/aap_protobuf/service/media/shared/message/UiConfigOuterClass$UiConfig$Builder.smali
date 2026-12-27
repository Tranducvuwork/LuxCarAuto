.class public final Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->q()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearContentInsets()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->f(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V

    return-object p0
.end method

.method public clearMargins()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->g(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V

    return-object p0
.end method

.method public clearStableContentInsets()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->h(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V

    return-object p0
.end method

.method public clearUiTheme()Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->i(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;)V

    return-object p0
.end method

.method public getContentInsets()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->getContentInsets()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    move-result-object p0

    return-object p0
.end method

.method public getMargins()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->getMargins()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    move-result-object p0

    return-object p0
.end method

.method public getStableContentInsets()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->getStableContentInsets()Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    move-result-object p0

    return-object p0
.end method

.method public getUiTheme()Laap_protobuf/service/media/shared/message/UiThemeOuterClass$UiTheme;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->getUiTheme()Laap_protobuf/service/media/shared/message/UiThemeOuterClass$UiTheme;

    move-result-object p0

    return-object p0
.end method

.method public hasContentInsets()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->hasContentInsets()Z

    move-result p0

    return p0
.end method

.method public hasMargins()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->hasMargins()Z

    move-result p0

    return p0
.end method

.method public hasStableContentInsets()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->hasStableContentInsets()Z

    move-result p0

    return p0
.end method

.method public hasUiTheme()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-virtual {p0}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->hasUiTheme()Z

    move-result p0

    return p0
.end method

.method public mergeContentInsets(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->j(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-object p0
.end method

.method public mergeMargins(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->k(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-object p0
.end method

.method public mergeStableContentInsets(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->l(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-object p0
.end method

.method public setContentInsets(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->m(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-object p0
.end method

.method public setContentInsets(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->m(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-object p0
.end method

.method public setMargins(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->n(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-object p0
.end method

.method public setMargins(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->n(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-object p0
.end method

.method public setStableContentInsets(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets$Builder;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->o(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-object p0
.end method

.method public setStableContentInsets(Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->o(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/InsetsOuterClass$Insets;)V

    return-object p0
.end method

.method public setUiTheme(Laap_protobuf/service/media/shared/message/UiThemeOuterClass$UiTheme;)Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;

    invoke-static {v0, p1}, Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;->p(Laap_protobuf/service/media/shared/message/UiConfigOuterClass$UiConfig;Laap_protobuf/service/media/shared/message/UiThemeOuterClass$UiTheme;)V

    return-object p0
.end method
