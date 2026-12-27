.class public final synthetic Luc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxc2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lx83;


# direct methods
.method public synthetic constructor <init>(ILx83;B)V
    .locals 0

    iput-byte p3, p0, Luc2;->a:B

    iput p1, p0, Luc2;->b:I

    iput-object p2, p0, Luc2;->c:Lx83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lcb2;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Luc2;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, Luc2;->b:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Lcb2;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcb2;->t:Lx83;

    iget-object v6, v1, Lcb2;->u:Lx83;

    iget-object v0, v0, Luc2;->c:Lx83;

    invoke-static {v0}, Lin1;->n(Ljava/util/Collection;)Lin1;

    move-result-object v7

    iput-object v7, v1, Lcb2;->s:Lin1;

    iget-object v7, v1, Lcb2;->r:Lin1;

    iget-object v8, v1, Lcb2;->v:Lrj3;

    iget-object v9, v1, Lcb2;->y:La23;

    iget-object v10, v1, Lcb2;->G:Landroid/os/Bundle;

    invoke-static {v0, v7, v8, v9, v10}, Lcb2;->f0(Ljava/util/List;Ljava/util/List;Lrj3;La23;Landroid/os/Bundle;)Lx83;

    move-result-object v11

    iput-object v11, v1, Lcb2;->t:Lx83;

    iget-object v12, v1, Lcb2;->r:Lin1;

    iget-object v13, v1, Lcb2;->G:Landroid/os/Bundle;

    iget-object v14, v1, Lcb2;->v:Lrj3;

    iget-object v15, v1, Lcb2;->y:La23;

    invoke-virtual {v1}, Lcb2;->Y()I

    move-result v16

    invoke-static/range {v11 .. v16}, Lcb2;->e0(Lx83;Ljava/util/List;Landroid/os/Bundle;Lrj3;La23;I)Lx83;

    move-result-object v0

    iput-object v0, v1, Lcb2;->u:Lx83;

    iget-object v0, v1, Lcb2;->t:Lx83;

    invoke-virtual {v0, v2}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, Lcb2;->u:Lx83;

    invoke-virtual {v2, v6}, Lin1;->equals(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcb2;->H:Lsa2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v7, v2, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    if-ne v6, v7, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Lxn0;->q(Z)V

    iget-object v3, v2, Lsa2;->d:Lnb2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnb2;->e()Lan1;

    move-result-object v4

    if-nez v0, :cond_1

    iget-object v0, v1, Lcb2;->t:Lx83;

    invoke-virtual {v3, v2, v0}, Lnb2;->d(Lsa2;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v1, v5, v4}, Lcb2;->i0(ILan1;)V

    :cond_2
    return-void

    :pswitch_0
    invoke-virtual {v1}, Lcb2;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcb2;->t:Lx83;

    iget-object v6, v1, Lcb2;->u:Lx83;

    iget-object v8, v0, Luc2;->c:Lx83;

    invoke-static {v8}, Lin1;->n(Ljava/util/Collection;)Lin1;

    move-result-object v0

    iput-object v0, v1, Lcb2;->r:Lin1;

    iget-object v0, v1, Lcb2;->s:Lin1;

    iget-object v7, v1, Lcb2;->v:Lrj3;

    iget-object v9, v1, Lcb2;->y:La23;

    iget-object v10, v1, Lcb2;->G:Landroid/os/Bundle;

    invoke-static {v0, v8, v7, v9, v10}, Lcb2;->f0(Ljava/util/List;Ljava/util/List;Lrj3;La23;Landroid/os/Bundle;)Lx83;

    move-result-object v7

    iput-object v7, v1, Lcb2;->t:Lx83;

    iget-object v9, v1, Lcb2;->G:Landroid/os/Bundle;

    iget-object v10, v1, Lcb2;->v:Lrj3;

    iget-object v11, v1, Lcb2;->y:La23;

    invoke-virtual {v1}, Lcb2;->Y()I

    move-result v12

    invoke-static/range {v7 .. v12}, Lcb2;->e0(Lx83;Ljava/util/List;Landroid/os/Bundle;Lrj3;La23;I)Lx83;

    move-result-object v0

    iput-object v0, v1, Lcb2;->u:Lx83;

    iget-object v0, v1, Lcb2;->t:Lx83;

    invoke-virtual {v0, v2}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, Lcb2;->u:Lx83;

    invoke-virtual {v2, v6}, Lin1;->equals(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcb2;->H:Lsa2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v7, v2, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    if-ne v6, v7, :cond_3

    move v3, v4

    :cond_3
    invoke-static {v3}, Lxn0;->q(Z)V

    iget-object v3, v2, Lsa2;->d:Lnb2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnb2;->e()Lan1;

    move-result-object v4

    if-nez v0, :cond_4

    iget-object v0, v1, Lcb2;->t:Lx83;

    invoke-virtual {v3, v2, v0}, Lnb2;->d(Lsa2;Ljava/util/List;)V

    :cond_4
    invoke-virtual {v1, v5, v4}, Lcb2;->i0(ILan1;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
