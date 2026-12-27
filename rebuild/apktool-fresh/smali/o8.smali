.class public final synthetic Lo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;


# direct methods
.method public synthetic constructor <init>(Lar;B)V
    .locals 0

    iput-byte p2, p0, Lo8;->a:B

    iput-object p1, p0, Lo8;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lar;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lo8;->a:B

    iput-object p1, p0, Lo8;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo8;->a:B

    sget-object v2, Lle1;->a:Lyy8;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0x9

    sget-object v7, Lmu7;->a:Lmu7;

    iget-object v0, v0, Lo8;->b:Lar;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Luf9;->d(Lar;Lzq2;I)V

    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Luf9;->i(Lar;Lzq2;I)V

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Luf9;->i(Lar;Lzq2;I)V

    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "This device"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lar;->a:Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwg;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v31, 0x0

    const v32, 0x3fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lzq2;->X()V

    :goto_0
    return-object v7

    :pswitch_3
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lar;->f()Z

    move-result v1

    sget-object v6, Lks4;->b:Lks4;

    const/16 v8, 0x8

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41800000    # 16.0f

    if-eqz v1, :cond_3

    const v1, 0x7348e042

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    const-string v1, "Videos from topics you don\'t usually watch. Your likes aren\'t used here."

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v15, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v15, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v4, v2, Ly91;->s:J

    invoke-static {v10, v9, v6}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v31

    const/16 v53, 0x0

    const v54, 0x1fff8

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x30

    move-object/from16 v50, v1

    move-wide/from16 v32, v4

    move-object/from16 v51, v15

    invoke-static/range {v30 .. v54}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v15, v3}, Lzq2;->s(Z)V

    :goto_2
    move v1, v8

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v0}, Lar;->j()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x734dcee7

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    const-string v1, "Only channels you aren\'t subscribed to, and nothing you\'ve watched."

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v15, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v15, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v4, v2, Ly91;->s:J

    invoke-static {v10, v9, v6}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v31

    const/16 v53, 0x0

    const v54, 0x1fff8

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x30

    move-object/from16 v50, v1

    move-wide/from16 v32, v4

    move-object/from16 v51, v15

    invoke-static/range {v30 .. v54}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v15, v3}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    const v1, 0x73528b4b

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    iget-object v1, v0, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, v15}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->f:Z

    if-eqz v1, :cond_7

    const v1, 0xbfa71ea

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v6, v10, v9, v4}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v9, Lzm8;->a:Lor;

    const/16 v10, 0x30

    invoke-static {v9, v6, v15, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v9, v15, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v15, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v11, v15, Lzq2;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v15, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_3
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v15, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v15, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v4, "Focused: only what\'s close to what you watch"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v15, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->l:Llk7;

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v15, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v9, v6, Ly91;->s:J

    new-instance v6, Ljn3;

    invoke-direct {v6, v1, v5}, Ljn3;-><init>(FZ)V

    const/16 v53, 0x0

    const v54, 0x1fff8

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    move-object/from16 v50, v4

    move-object/from16 v31, v6

    move-wide/from16 v32, v9

    move-object/from16 v51, v15

    invoke-static/range {v30 .. v54}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    new-instance v1, Lqx2;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lqx2;-><init>(B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lmp2;

    const v16, 0x30000006

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lat8;->c:Lsc1;

    move/from16 v55, v8

    move-object v8, v1

    move/from16 v1, v55

    invoke-static/range {v8 .. v17}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v15, v5}, Lzq2;->s(Z)V

    invoke-virtual {v15, v3}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_7
    move v1, v8

    const v2, 0x735a7b20

    invoke-virtual {v15, v2}, Lzq2;->d0(I)V

    invoke-virtual {v15, v3}, Lzq2;->s(Z)V

    :goto_4
    invoke-static {v0, v15, v1}, Llc4;->e(Lar;Lzq2;I)V

    invoke-virtual {v15, v3}, Lzq2;->s(Z)V

    :goto_5
    invoke-static {v0, v15, v1}, Li59;->b(Lar;Lzq2;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_6
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Luf9;->b(Lar;Lzq2;I)V

    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Luf9;->b(Lar;Lzq2;I)V

    return-object v7

    :pswitch_6
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_9

    move v3, v5

    :cond_9
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, Lwq;

    const/16 v1, 0x11

    invoke-direct {v3, v0, v1}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v3

    check-cast v8, Lmp2;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lvs8;->c:Lsc1;

    invoke-static/range {v8 .. v17}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_7
    return-object v7

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Llt8;->b(Lar;Lzq2;I)V

    return-object v7

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Llc4;->e(Lar;Lzq2;I)V

    return-object v7

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Llc4;->e(Lar;Lzq2;I)V

    return-object v7

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Llc4;->e(Lar;Lzq2;I)V

    return-object v7

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lhc0;->b(Lar;Lzq2;I)V

    return-object v7

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lyp;->e(Lar;Lzq2;I)V

    return-object v7

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lyp;->g(Lar;Lzq2;I)V

    return-object v7

    :pswitch_e
    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_d

    move v3, v5

    :cond_d
    and-int/2addr v1, v5

    invoke-virtual {v11, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v8, v0, Lar;->B:Ljl4;

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lah9;->h(Ljl4;Lns4;Lsc1;Lzq2;II)V

    goto :goto_8

    :cond_e
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_8
    return-object v7

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lyp;->d(Lar;Lzq2;I)V

    return-object v7

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lyp;->d(Lar;Lzq2;I)V

    return-object v7

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lyp;->d(Lar;Lzq2;I)V

    return-object v7

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lyp;->b(Lar;Lzq2;I)V

    return-object v7

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x47

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lyp;->a(Lar;Lzq2;I)V

    return-object v7

    :pswitch_14
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_f

    move v3, v5

    :cond_f
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    if-ne v3, v2, :cond_11

    :cond_10
    new-instance v3, Ls7;

    const/16 v1, 0xb

    invoke-direct {v3, v0, v1}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v8, v3

    check-cast v8, Lmp2;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lso8;->n:Lsc1;

    invoke-static/range {v8 .. v17}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_9

    :cond_12
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_9
    return-object v7

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lwh9;->b(Lar;Lzq2;I)V

    return-object v7

    :pswitch_16
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_13

    move v3, v5

    :cond_13
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    if-ne v3, v2, :cond_15

    :cond_14
    new-instance v3, Ls7;

    const/16 v1, 0xd

    invoke-direct {v3, v0, v1}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v8, v3

    check-cast v8, Lmp2;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lso8;->g:Lsc1;

    invoke-static/range {v8 .. v17}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_a

    :cond_16
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_a
    return-object v7

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v8, v6, 0x3

    if-eq v8, v4, :cond_17

    move v3, v5

    :cond_17
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v2, :cond_19

    :cond_18
    new-instance v4, Ls7;

    const/16 v2, 0xc

    invoke-direct {v4, v0, v2}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v16, v4

    check-cast v16, Lmp2;

    const/high16 v24, 0x30000000

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lso8;->o:Lsc1;

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_b

    :cond_1a
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lzq2;->X()V

    :goto_b
    return-object v7

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lvh9;->b(Lar;Lzq2;I)V

    return-object v7

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lvh9;->b(Lar;Lzq2;I)V

    return-object v7

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lvh9;->b(Lar;Lzq2;I)V

    return-object v7

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lc9;->e(Lar;Lzq2;I)V

    return-object v7

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lc9;->a(Lar;Lzq2;I)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
