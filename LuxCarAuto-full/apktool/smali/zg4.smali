.class public final synthetic Lzg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:La56;


# direct methods
.method public synthetic constructor <init>(ILa56;B)V
    .locals 0

    iput-byte p3, p0, Lzg4;->a:B

    iput p1, p0, Lzg4;->b:I

    iput-object p2, p0, Lzg4;->c:La56;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrg4;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lzg4;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, Lzg4;->b:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Lrg4;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lrg4;->u:La56;

    iget-object v6, v1, Lrg4;->v:La56;

    iget-object v8, v0, Lzg4;->c:La56;

    invoke-static {v8}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object v0

    iput-object v0, v1, Lrg4;->s:Lf73;

    iget-object v0, v1, Lrg4;->t:Lf73;

    iget-object v7, v1, Lrg4;->w:Lao6;

    iget-object v9, v1, Lrg4;->z:Leo5;

    iget-object v10, v1, Lrg4;->J:Landroid/os/Bundle;

    invoke-static {v0, v8, v7, v9, v10}, Lrg4;->x1(Ljava/util/List;Ljava/util/List;Lao6;Leo5;Landroid/os/Bundle;)La56;

    move-result-object v7

    iput-object v7, v1, Lrg4;->u:La56;

    iget-object v9, v1, Lrg4;->J:Landroid/os/Bundle;

    iget-object v10, v1, Lrg4;->w:Lao6;

    iget-object v11, v1, Lrg4;->z:Leo5;

    invoke-virtual {v1}, Lrg4;->h1()I

    move-result v12

    invoke-static/range {v7 .. v12}, Lrg4;->w1(La56;Ljava/util/List;Landroid/os/Bundle;Lao6;Leo5;I)La56;

    move-result-object v0

    iput-object v0, v1, Lrg4;->v:La56;

    iget-object v0, v1, Lrg4;->u:La56;

    invoke-virtual {v0, v2}, Lf73;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, Lrg4;->v:La56;

    invoke-virtual {v2, v6}, Lf73;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lrg4;->d1()Lkf4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v7, v2, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    if-ne v6, v7, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Laa9;->p(Z)V

    iget-object v2, v2, Lkf4;->d:Lif4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lif4;->v()Ls63;

    move-result-object v3

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lrg4;->d1()Lkf4;

    move-result-object v0

    iget-object v4, v1, Lrg4;->u:La56;

    invoke-interface {v2, v0, v4}, Lif4;->q(Lkf4;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v1, v5, v3}, Lrg4;->A1(ILkw3;)V

    :cond_2
    return-void

    :pswitch_0
    invoke-virtual {v1}, Lrg4;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lrg4;->u:La56;

    iget-object v6, v1, Lrg4;->v:La56;

    iget-object v0, v0, Lzg4;->c:La56;

    invoke-static {v0}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object v7

    iput-object v7, v1, Lrg4;->t:Lf73;

    iget-object v7, v1, Lrg4;->s:Lf73;

    iget-object v8, v1, Lrg4;->w:Lao6;

    iget-object v9, v1, Lrg4;->z:Leo5;

    iget-object v10, v1, Lrg4;->J:Landroid/os/Bundle;

    invoke-static {v0, v7, v8, v9, v10}, Lrg4;->x1(Ljava/util/List;Ljava/util/List;Lao6;Leo5;Landroid/os/Bundle;)La56;

    move-result-object v11

    iput-object v11, v1, Lrg4;->u:La56;

    iget-object v12, v1, Lrg4;->s:Lf73;

    iget-object v13, v1, Lrg4;->J:Landroid/os/Bundle;

    iget-object v14, v1, Lrg4;->w:Lao6;

    iget-object v15, v1, Lrg4;->z:Leo5;

    invoke-virtual {v1}, Lrg4;->h1()I

    move-result v16

    invoke-static/range {v11 .. v16}, Lrg4;->w1(La56;Ljava/util/List;Landroid/os/Bundle;Lao6;Leo5;I)La56;

    move-result-object v0

    iput-object v0, v1, Lrg4;->v:La56;

    iget-object v0, v1, Lrg4;->u:La56;

    invoke-virtual {v0, v2}, Lf73;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, Lrg4;->v:La56;

    invoke-virtual {v2, v6}, Lf73;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lrg4;->d1()Lkf4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v7, v2, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    if-ne v6, v7, :cond_3

    move v3, v4

    :cond_3
    invoke-static {v3}, Laa9;->p(Z)V

    iget-object v2, v2, Lkf4;->d:Lif4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lif4;->v()Ls63;

    move-result-object v3

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lrg4;->d1()Lkf4;

    move-result-object v0

    iget-object v4, v1, Lrg4;->u:La56;

    invoke-interface {v2, v0, v4}, Lif4;->q(Lkf4;Ljava/util/List;)V

    :cond_4
    invoke-virtual {v1, v5, v3}, Lrg4;->A1(ILkw3;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
