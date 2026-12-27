.class public final synthetic Lq41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzp3;


# direct methods
.method public synthetic constructor <init>(Lzp3;B)V
    .locals 0

    iput-byte p2, p0, Lq41;->a:B

    iput-object p1, p0, Lq41;->b:Lzp3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lq41;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lq41;->b:Lzp3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzp3;->f:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrp3;

    iget p0, p0, Lrp3;->k:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lzp3;->j()Lrp3;

    move-result-object p0

    iget p0, p0, Lrp3;->o:I

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lzp3;->j()Lrp3;

    move-result-object p0

    iget-object p0, p0, Lrp3;->l:Ljava/util/List;

    invoke-static {p0}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsp3;

    if-eqz p0, :cond_2

    iget v2, p0, Lsp3;->a:I

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0}, Lzp3;->j()Lrp3;

    move-result-object p0

    iget-object p0, p0, Lrp3;->l:Ljava/util/List;

    invoke-static {p0}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsp3;

    if-eqz p0, :cond_2

    iget v2, p0, Lsp3;->a:I

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0}, Lzp3;->h()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzp3;->i()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Lzp3;->h()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzp3;->i()I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lzp3;->j()Lrp3;

    move-result-object p0

    iget-object p0, p0, Lrp3;->l:Ljava/util/List;

    invoke-static {p0}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsp3;

    if-eqz p0, :cond_2

    iget v2, p0, Lsp3;->a:I

    :cond_2
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
