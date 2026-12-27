.class public final synthetic Ln57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ly47;

.field public final synthetic d:I

.field public final synthetic e:Lx47;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ls67;

.field public final synthetic h:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ly47;ILx47;Ls67;ILk00;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Ln57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln57;->b:Ljava/util/List;

    iput-object p2, p0, Ln57;->f:Ljava/lang/String;

    iput-object p3, p0, Ln57;->c:Ly47;

    iput p4, p0, Ln57;->d:I

    iput-object p5, p0, Ln57;->e:Lx47;

    iput-object p6, p0, Ln57;->g:Ls67;

    iput p7, p0, Ln57;->h:I

    iput-object p8, p0, Ln57;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ly47;ILx47;Ljava/lang/String;Ls67;Ltp6;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln57;->b:Ljava/util/List;

    iput-object p2, p0, Ln57;->c:Ly47;

    iput p3, p0, Ln57;->d:I

    iput-object p4, p0, Ln57;->e:Lx47;

    iput-object p5, p0, Ln57;->f:Ljava/lang/String;

    iput-object p6, p0, Ln57;->g:Ls67;

    iput-object p7, p0, Ln57;->j:Ljava/lang/Object;

    iput p8, p0, Ln57;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-byte v0, p0, Ln57;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ln57;->j:Ljava/lang/Object;

    iget-object v4, p0, Ln57;->f:Ljava/lang/String;

    iget-object v5, p0, Ln57;->e:Lx47;

    iget v6, p0, Ln57;->d:I

    iget-object v7, p0, Ln57;->c:Ly47;

    iget-object v8, p0, Ln57;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ltp6;

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v7, Ly47;->o:I

    if-ne v0, v6, :cond_4

    iget-object v0, v7, Ly47;->f:Lx47;

    if-ne v0, v5, :cond_4

    iget-object v0, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-static {v12, v7}, Ls67;->s(Ljava/lang/String;Ly47;)Luf5;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Ly47;

    iget-object v4, v4, Ly47;->j:Ljava/lang/String;

    invoke-static {v4, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v2, v0

    :cond_2
    if-eqz v2, :cond_4

    iget-object v0, v2, Luf5;->a:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ls67;

    iget-object v0, v2, Luf5;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ly47;

    iget-object v0, v13, Ly47;->f:Lx47;

    if-eqz v0, :cond_4

    iget v2, v7, Ly47;->o:I

    add-int/2addr v2, v1

    iput v2, v7, Ly47;->o:I

    iget-object v1, v14, Ls67;->f:Ltp6;

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    invoke-interface {v0}, Lx47;->getDisplayId()I

    move-result v0

    new-instance v8, Lo55;

    const/4 v9, 0x2

    iget v10, p0, Ln57;->h:I

    iget-object v11, p0, Ln57;->g:Ls67;

    invoke-direct/range {v8 .. v14}, Lo55;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v8, v12}, Ltp6;->l(ILop2;Ljava/lang/String;)V

    :cond_4
    return-void

    :pswitch_0
    check-cast v3, Lk00;

    if-eqz v8, :cond_6

    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v7, Ly47;->W:I

    if-ne v0, v6, :cond_6

    iget-object v0, v7, Ly47;->f:Lx47;

    if-ne v0, v5, :cond_6

    iget-object v0, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v7, Ly47;->l:Z

    if-nez v0, :cond_6

    const-string v0, "Back tho\u00e1t app \u1edf m\u00e0n g\u1ed1c (\u0111\u1ecdc qua c\u1ea7u n\u1ed1i) -> m\u1edf l\u1ea1i app tr\u00ean \u00f4"

    const/16 v4, 0x49

    iget-object v5, p0, Ln57;->g:Ls67;

    iget p0, p0, Ln57;->h:I

    invoke-virtual {v5, v4, p0, v0}, Ls67;->i(CILjava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lk00;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v2, v7, Ly47;->k:Ljava/lang/String;

    invoke-virtual {v5, p0, v1}, Ls67;->z(IZ)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
