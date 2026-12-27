.class public final synthetic La8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly91;

.field public final synthetic c:Lar;


# direct methods
.method public synthetic constructor <init>(Lar;Ly91;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, La8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8;->c:Lar;

    iput-object p2, p0, La8;->b:Ly91;

    return-void
.end method

.method public synthetic constructor <init>(Ly91;Lar;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, La8;->a:B

    iput-object p1, p0, La8;->b:Ly91;

    iput-object p2, p0, La8;->c:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    iget-byte v1, v0, La8;->a:B

    sget-object v2, Lle1;->a:Lyy8;

    sget-object v4, Lmm3;->d0:Loh3;

    sget-object v6, Lzm8;->a:Lor;

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x41600000    # 14.0f

    sget-object v10, Lvc9;->a:Le23;

    const/high16 v11, 0x41000000    # 8.0f

    sget-object v12, Lks4;->b:Lks4;

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v14, Lmu7;->a:Lmu7;

    const/16 v15, 0x10

    iget-object v3, v0, La8;->b:Ly91;

    iget-object v0, v0, La8;->c:Lar;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v15, :cond_0

    move v15, v5

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    and-int/2addr v4, v5

    invoke-virtual {v2, v4, v15}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj56;->a:Lj56;

    invoke-static {v0}, Lj56;->e(Lapp/tubehaus/data/Settings;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Watch time is counted on this device only. How long you watched each video goes to your own TubeHaus server for your recommendations, nowhere else. Pausing watch history pauses both."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object/from16 v16, v0

    goto :goto_2

    :cond_1
    const-string v0, "Watch time is counted on this device only and is never sent anywhere. Pausing watch history pauses it too."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    const/4 v8, 0x0

    const/16 v9, 0xd

    sget-object v4, Lks4;->b:Lks4;

    const/4 v5, 0x0

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v17

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v2, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    iget-wide v3, v3, Ly91;->s:J

    const/16 v39, 0x0

    const v40, 0x1fff8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_3

    :cond_2
    move-object/from16 v37, v2

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_3
    return-object v14

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move/from16 p0, v5

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v18, 0x11

    if-eq v1, v15, :cond_3

    move/from16 v15, p0

    goto :goto_4

    :cond_3
    const/4 v15, 0x0

    :goto_4
    and-int/lit8 v1, v18, 0x1

    invoke-virtual {v5, v1, v15}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v12, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v15, v11, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    invoke-static {v15}, Lvk7;->b(F)Llc6;

    move-result-object v11

    invoke-static {v1, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    move-object/from16 v43, v14

    iget-wide v13, v3, Ly91;->G:J

    invoke-static {v1, v13, v14, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    invoke-static {v1, v9, v7, v8, v7}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v1

    sget-object v7, Lg81;->m:Lcf0;

    const/16 v8, 0x30

    invoke-static {v6, v7, v5, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v7, v5, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v9, v5, Lzq2;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v5, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_5
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->s()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->a:Lf73;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v12, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v20

    iget-wide v3, v3, Ly91;->s:J

    const/16 v24, 0x1b0

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v1

    move-wide/from16 v21, v3

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v25}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v1, v23

    const-string v3, "Watch history is paused"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljn3;

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v6, p0

    invoke-direct {v4, v5, v6}, Ljn3;-><init>(FZ)V

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v4

    move/from16 v19, v15

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v19

    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->k:Llk7;

    const/16 v41, 0x0

    const v42, 0x1fffc

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v1

    move-object/from16 v18, v3

    move-object/from16 v38, v4

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v2, :cond_6

    :cond_5
    new-instance v4, Ls7;

    const/4 v2, 0x4

    invoke-direct {v4, v0, v2}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v4

    check-cast v18, Lmp2;

    const/high16 v26, 0x30000000

    const/16 v27, 0x1fe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Lmo8;->c:Lsc1;

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v27}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    move-object v1, v5

    move-object/from16 v43, v14

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_6
    return-object v43

    :pswitch_1
    move-object/from16 v43, v14

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v13, 0x11

    if-eq v1, v15, :cond_8

    const/4 v15, 0x1

    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :cond_8
    const/4 v15, 0x0

    goto :goto_7

    :goto_8
    and-int/2addr v13, v1

    invoke-virtual {v5, v13, v15}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, v11, v13}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v11

    invoke-static {v1}, Lvk7;->b(F)Llc6;

    move-result-object v13

    invoke-static {v11, v13}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v11

    iget-wide v13, v3, Ly91;->G:J

    invoke-static {v11, v13, v14, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v10

    invoke-static {v10, v9, v7, v8, v7}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v7

    sget-object v8, Lg81;->m:Lcf0;

    const/16 v9, 0x30

    invoke-static {v6, v8, v5, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v8, v5, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v5, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v10, v5, Lzq2;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v5, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_9
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfd7;->a:Ljd7;

    sget-object v4, Lfd7;->j:Ljd7;

    invoke-virtual {v4}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgd7;

    iget-object v4, v4, Lgd7;->a:Lf73;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v12, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v20

    iget-wide v6, v3, Ly91;->s:J

    const/16 v24, 0x1b0

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v4

    move-object/from16 v23, v5

    move-wide/from16 v21, v6

    invoke-static/range {v18 .. v25}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v3, v23

    const-string v4, "Incognito: nothing you watch or search is remembered"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    new-instance v4, Ljn3;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Ljn3;-><init>(FZ)V

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v1

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v45

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v3, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->k:Llk7;

    const/16 v67, 0x0

    const v68, 0x1fffc

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v66, 0x0

    move-object/from16 v64, v1

    move-object/from16 v65, v3

    invoke-static/range {v44 .. v68}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, Ls7;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v27, v4

    check-cast v27, Lmp2;

    const/high16 v35, 0x30000000

    const/16 v36, 0x1fe

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    sget-object v33, Lmo8;->b:Lsc1;

    move-object/from16 v34, v3

    invoke-static/range {v27 .. v36}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_c
    move-object v3, v5

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_a
    return-object v43

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
