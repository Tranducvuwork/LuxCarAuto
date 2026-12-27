.class public final synthetic Lc31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lc31;->a:B

    iput-object p1, p0, Lc31;->b:Lly4;

    iput-object p2, p0, Lc31;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc31;->a:B

    sget-object v2, Lks4;->b:Lks4;

    const/16 v3, 0x8

    sget-object v4, Lmu7;->a:Lmu7;

    sget-object v5, Lle1;->a:Lyy8;

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lc31;->c:Lly4;

    iget-object v0, v0, Lc31;->b:Lly4;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v6, :cond_0

    move v9, v7

    :cond_0
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v9}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Sync phrase"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->e2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Off. Devices with the same phrase sync by themselves on this Wi-Fi, no account"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "On: devices with the same phrase sync by themselves on this Wi-Fi"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    new-instance v6, Lrs6;

    invoke-direct {v6, v8, v3}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lmp2;

    const/16 v3, 0x180

    invoke-static {v2, v0, v6, v1, v3}, Leg9;->d(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_1
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v6, :cond_4

    move v6, v7

    goto :goto_2

    :cond_4
    move v6, v9

    :goto_2
    and-int/2addr v10, v7

    invoke-virtual {v1, v10, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lcx7;->d:Lsc1;

    :goto_3
    move-object/from16 v17, v6

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    new-instance v19, Leh5;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lmk3;

    const/16 v10, 0x7b

    invoke-direct {v6, v3, v9, v10}, Lmk3;-><init>(III)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    new-instance v3, Llx;

    const/16 v5, 0xd

    invoke-direct {v3, v0, v8, v5}, Llx;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v3

    check-cast v8, Lop2;

    const/high16 v29, 0xc30000

    const v30, 0x7d0fb8

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lcx7;->e:Lsc1;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x1801b0

    move-object/from16 v27, v1

    move-object v9, v2

    move-object/from16 v20, v6

    invoke-static/range {v7 .. v30}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    goto :goto_5

    :cond_7
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lzq2;->X()V

    :goto_5
    return-object v4

    :pswitch_1
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v6, :cond_8

    move v9, v7

    :cond_8
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lrr;

    new-instance v3, Lxc;

    const/16 v6, 0x15

    invoke-direct {v3, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v1, v6, v7, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->l:Lcf0;

    const/4 v6, 0x6

    invoke-static {v1, v3, v15, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v9, v15, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v15, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v9, v15, Lzq2;->S:Z

    if-eqz v9, :cond_9

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v15, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_6
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v15, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v15, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v1, "New playlist"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->a()Lgd7;

    move-result-object v1

    iget-object v10, v1, Lgd7;->b:Lf73;

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    new-instance v1, Lk24;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lmp2;

    const/high16 v17, 0x1b0000

    const/16 v18, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x42100000    # 36.0f

    move-object/from16 v16, v15

    move-object v15, v1

    invoke-static/range {v9 .. v18}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    move v13, v14

    move-object/from16 v15, v16

    const-string v0, "Import a playlist"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lfd7;->o()Lgd7;

    move-result-object v1

    iget-object v9, v1, Lgd7;->a:Lf73;

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    new-instance v1, Lk24;

    const/16 v2, 0x1d

    invoke-direct {v1, v8, v2}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v14, v1

    check-cast v14, Lmp2;

    const/high16 v16, 0x1b0000

    const/16 v17, 0x1c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v17}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    invoke-virtual {v15, v7}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_7
    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_d

    move v3, v7

    goto :goto_8

    :cond_d
    move v3, v9

    :goto_8
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_e

    new-instance v2, Lf31;

    invoke-direct {v2, v0, v8, v9}, Lf31;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v16, v2

    check-cast v16, Lmp2;

    const v23, 0x180006

    const/16 v24, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Llr8;->c:Lsc1;

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v24}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    goto :goto_9

    :cond_f
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lzq2;->X()V

    :goto_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
