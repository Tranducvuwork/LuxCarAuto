.class public final synthetic Ltc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxc2;
.implements Lue1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 9
    iput-byte p2, p0, Ltc2;->a:B

    iput p1, p0, Ltc2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILqj3;Landroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Ltc2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltc2;->b:I

    return-void
.end method

.method public synthetic constructor <init>(ILqj3;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 10
    const/4 p2, 0x0

    iput-byte p2, p0, Ltc2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltc2;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltc2;->a:B

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    iget v0, v0, Ltc2;->b:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    sget-object v7, Lv44;->h:Ljava/lang/String;

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    sget-object v7, Lv44;->i:Ljava/lang/String;

    invoke-virtual {v1, v7, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    sget-object v7, Lv44;->j:Ljava/lang/String;

    invoke-virtual {v1, v7, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    sget-object v7, Lv44;->k:Ljava/lang/String;

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    sget-object v7, Lv44;->l:Ljava/lang/String;

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v8, Lv9;->g:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-nez v8, :cond_0

    new-array v0, v6, [Lt9;

    move-object/from16 v19, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [Lt9;

    move v10, v6

    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v10, v6, :cond_1

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    invoke-static {v0, v6}, Lt9;->a(ILandroid/os/Bundle;)Lt9;

    move-result-object v6

    aput-object v6, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v19, v9

    :goto_1
    sget-object v0, Lv9;->h:Ljava/lang/String;

    invoke-virtual {v7, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v20

    sget-object v0, Lv9;->i:Ljava/lang/String;

    invoke-virtual {v7, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    sget-object v0, Lv9;->j:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v24

    new-instance v18, Lv9;

    invoke-direct/range {v18 .. v24}, Lv9;-><init>([Lt9;JJI)V

    :goto_2
    move-object/from16 v16, v18

    goto :goto_3

    :cond_2
    sget-object v18, Lv9;->f:Lv9;

    goto :goto_2

    :goto_3
    sget-object v0, Lv44;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lv44;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lv44;

    invoke-direct {v8}, Lv44;-><init>()V

    invoke-virtual/range {v8 .. v17}, Lv44;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLv9;Z)V

    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    sget-object v6, Lx44;->q:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v0, v6}, Lsd2;->a(ILandroid/os/Bundle;)Lsd2;

    move-result-object v0

    :goto_4
    move-object/from16 v19, v0

    goto :goto_5

    :cond_3
    sget-object v0, Lsd2;->g:Lsd2;

    goto :goto_4

    :goto_5
    sget-object v0, Lx44;->r:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v20

    sget-object v0, Lx44;->s:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    sget-object v0, Lx44;->t:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v24

    sget-object v0, Lx44;->u:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v26

    sget-object v0, Lx44;->v:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    sget-object v0, Lx44;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lmd2;->a(Landroid/os/Bundle;)Lmd2;

    move-result-object v0

    :goto_6
    move-object/from16 v28, v0

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    sget-object v0, Lx44;->x:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v7, Lx44;->y:Ljava/lang/String;

    invoke-virtual {v1, v7, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v29

    sget-object v7, Lx44;->z:Ljava/lang/String;

    invoke-virtual {v1, v7, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v31

    sget-object v4, Lx44;->A:Ljava/lang/String;

    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v33

    sget-object v4, Lx44;->B:Ljava/lang/String;

    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v34

    sget-object v4, Lx44;->C:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v35

    sget-object v2, Lx44;->D:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lx44;->o:Ljava/lang/Object;

    :cond_5
    move-object/from16 v18, v1

    new-instance v17, Lx44;

    invoke-direct/range {v17 .. v17}, Lx44;-><init>()V

    invoke-virtual/range {v17 .. v36}, Lx44;->a(Ljava/lang/Object;Lsd2;JJJZZLmd2;JJIIJ)V

    move-object/from16 v1, v17

    iput-boolean v0, v1, Lx44;->i:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcb2;)V
    .locals 3

    iget-byte v0, p0, Ltc2;->a:B

    iget p0, p0, Ltc2;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lcb2;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcb2;->H:Lsa2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, v0, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lxn0;->q(Z)V

    iget-object v0, v0, Lsa2;->d:Lnb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnb2;->b()Lan1;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcb2;->i0(ILan1;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-virtual {p1}, Lcb2;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcb2;->k:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lxe2;->b()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
