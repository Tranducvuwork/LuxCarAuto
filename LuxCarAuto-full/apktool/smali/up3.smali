.class public final Lup3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lup3;->a:B

    iput-object p1, p0, Lup3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 6

    iget-byte p1, p0, Lup3;->a:B

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p0, p0, Lup3;->b:Ljava/lang/Object;

    check-cast p0, Lzp3;

    invoke-virtual {p0}, Lzp3;->j()Lrp3;

    move-result-object p0

    iget-object p0, p0, Lrp3;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsp3;

    iget v5, v5, Lsp3;->p:I

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    div-int v2, v4, v1

    :cond_1
    int-to-float p0, v2

    sub-float/2addr p1, p0

    cmpg-float p0, p1, v0

    if-ltz p0, :cond_2

    move v0, p1

    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, v0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(F)F
    .locals 13

    iget-byte v0, p0, Lup3;->a:B

    iget-object p0, p0, Lup3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lup3;

    invoke-virtual {p0, p1}, Lup3;->b(F)F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lzp3;

    invoke-virtual {p0}, Lzp3;->j()Lrp3;

    move-result-object v0

    iget-object v0, v0, Lrp3;->l:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v4, 0x0

    move v6, v2

    move v7, v3

    move v5, v4

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ge v5, v1, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsp3;

    if-eqz v10, :cond_0

    move-object v11, v10

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_1

    iget-boolean v11, v11, Lsp3;->v:Z

    if-eq v11, v9, :cond_3

    :cond_1
    invoke-virtual {p0}, Lzp3;->j()Lrp3;

    move-result-object v9

    iget-object v11, v9, Lrp3;->p:Lsb5;

    sget-object v12, Lsb5;->a:Lsb5;

    invoke-virtual {v9}, Lrp3;->g()J

    invoke-virtual {p0}, Lzp3;->j()Lrp3;

    move-result-object v9

    iget v9, v9, Lrp3;->m:I

    invoke-virtual {p0}, Lzp3;->j()Lrp3;

    move-result-object v9

    iget v9, v9, Lrp3;->q:I

    iget v9, v10, Lsp3;->p:I

    iget v9, v10, Lsp3;->o:I

    invoke-virtual {p0}, Lzp3;->j()Lrp3;

    move-result-object v10

    iget v10, v10, Lrp3;->o:I

    int-to-float v9, v9

    sub-float/2addr v9, v8

    cmpg-float v10, v9, v8

    if-gtz v10, :cond_2

    cmpl-float v10, v9, v6

    if-lez v10, :cond_2

    move v6, v9

    :cond_2
    cmpl-float v8, v9, v8

    if-ltz v8, :cond_3

    cmpg-float v8, v9, v7

    if-gez v8, :cond_3

    move v7, v9

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lzp3;->f:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrp3;

    iget-object p0, p0, Lrp3;->i:Lhy1;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-interface {p0, v1}, Lhy1;->k0(F)F

    move-result p0

    cmpg-float p0, v0, p0

    const/4 v0, 0x2

    if-ltz p0, :cond_6

    cmpl-float p0, p1, v8

    if-lez p0, :cond_5

    move v4, v9

    goto :goto_2

    :cond_5
    move v4, v0

    :cond_6
    :goto_2
    if-nez v4, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_9

    goto :goto_3

    :cond_7
    if-ne v4, v9, :cond_8

    :goto_3
    move v6, v7

    goto :goto_4

    :cond_8
    if-eq v4, v0, :cond_9

    move v6, v8

    :cond_9
    :goto_4
    cmpg-float p0, v6, v3

    if-eqz p0, :cond_a

    cmpg-float p0, v6, v2

    if-eqz p0, :cond_a

    move v8, v6

    :cond_a
    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
