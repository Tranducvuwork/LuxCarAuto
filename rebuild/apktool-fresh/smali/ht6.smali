.class public final synthetic Lht6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Lmp2;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;

.field public final synthetic l:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lmp2;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht6;->a:Lar;

    iput-object p2, p0, Lht6;->b:Lmp2;

    iput-object p3, p0, Lht6;->c:Lly4;

    iput-object p4, p0, Lht6;->d:Lly4;

    iput-object p5, p0, Lht6;->e:Lly4;

    iput-object p6, p0, Lht6;->f:Lly4;

    iput-object p7, p0, Lht6;->g:Lly4;

    iput-object p8, p0, Lht6;->h:Lly4;

    iput-object p9, p0, Lht6;->j:Lly4;

    iput-object p10, p0, Lht6;->k:Lly4;

    iput-object p11, p0, Lht6;->l:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v8, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v8}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v1

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v1, v4}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v1

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v6, Lg81;->p:Lbf0;

    invoke-static {v3, v6, v8, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v6, v8, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v9, v8, Lzq2;->S:Z

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v9, :cond_1

    invoke-virtual {v8, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_1
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v1, "The address of your TubeHaus server (the web version). Your subscriptions, history and playlists from here are added to it, and from then on both stay the same."

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Lsu4;->r(Lzq2;)Lct7;

    move-result-object v11

    iget-object v11, v11, Lct7;->l:Llk7;

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object v12, v2

    const/4 v2, 0x0

    move-object v13, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    const-wide/16 v6, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    move-object/from16 v22, v21

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v37, v28

    move-object/from16 v38, v29

    move-object/from16 v35, v30

    move-object/from16 v41, v31

    move-object/from16 v40, v32

    move-object/from16 v36, v33

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    iget-object v1, v0, Lht6;->c:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v4, v40

    invoke-static {v4, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    move/from16 v26, v11

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v6, v7, :cond_2

    new-instance v6, Lb85;

    const/16 v9, 0x19

    invoke-direct {v6, v1, v9}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v8, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lop2;

    const/high16 v23, 0xc00000

    const v24, 0x7dff78

    move-object v9, v4

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    move-object v14, v1

    move-object v1, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object v11, v7

    sget-object v7, Lc39;->c:Lsc1;

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v32, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x1

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    const v22, 0xc001b0

    move-object/from16 v43, v25

    invoke-static/range {v1 .. v24}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    const-string v1, "If the server asks for a login:"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Lsu4;->r(Lzq2;)Lct7;

    move-result-object v2

    iget-object v2, v2, Lct7;->l:Llk7;

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v12, 0x0

    move-object/from16 v9, v32

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    move/from16 v28, v11

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object/from16 v22, v21

    move-object/from16 v21, v2

    move-object v2, v3

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x30

    move-object/from16 v44, v32

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    iget-object v1, v0, Lht6;->d:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v4, v44

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v43

    if-ne v6, v7, :cond_3

    new-instance v6, Lb85;

    const/16 v9, 0x1a

    invoke-direct {v6, v1, v9}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v8, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lop2;

    const/high16 v23, 0xc00000

    const v24, 0x7dff78

    move-object v9, v4

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object v13, v7

    sget-object v7, Lc39;->d:Lsc1;

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v32, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0xc001b0

    move-object/from16 v47, v25

    move-object/from16 v46, v32

    invoke-static/range {v1 .. v24}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    move-object/from16 v8, v21

    iget-object v1, v0, Lht6;->e:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v47

    if-ne v3, v15, :cond_4

    new-instance v3, Lb85;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lop2;

    move-object/from16 v9, v46

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    const/16 v19, 0x0

    move/from16 v18, v11

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const/16 v6, 0xd88

    iget-object v1, v0, Lht6;->a:Lar;

    move-object v5, v8

    invoke-static/range {v1 .. v6}, Ldg9;->a(Lar;Ljava/lang/String;Lop2;Lns4;Lzq2;I)V

    iget-object v2, v0, Lht6;->f:Lly4;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v0, Lht6;->g:Lly4;

    if-nez v3, :cond_6

    const v3, 0x4db94371    # 3.885256E8f

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_5

    new-instance v3, Lrs6;

    const/16 v5, 0x15

    invoke-direct {v3, v2, v5}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lmp2;

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    move-object/from16 v32, v9

    move/from16 v44, v11

    const v9, 0x30000036

    const/16 v10, 0x1fc

    move-object v5, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v12, v7

    sget-object v7, Lc39;->e:Lsc1;

    invoke-static/range {v1 .. v10}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    move-object/from16 v29, v11

    move-object/from16 v48, v12

    move-object/from16 v51, v15

    goto/16 :goto_3

    :cond_6
    move-object v12, v1

    move-object/from16 v32, v9

    move/from16 v44, v11

    move-object v11, v4

    const v2, 0x69717a3c

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    const-string v2, "Extra headers, sent with every request to the server. One a line, Name: value"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lsu4;->r(Lzq2;)Lct7;

    move-result-object v3

    iget-object v3, v3, Lct7;->l:Llk7;

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    move-object v5, v12

    const/4 v12, 0x0

    move-object v6, v11

    move/from16 v11, v28

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object v1, v2

    move-object/from16 v21, v3

    move-object v2, v4

    const-wide/16 v3, 0x0

    move-object v12, v5

    const/4 v5, 0x0

    move-object v11, v6

    move/from16 v18, v7

    const-wide/16 v6, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v42, v18

    const/16 v18, 0x0

    move-object/from16 v47, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x30

    move-object/from16 v48, v30

    move-object/from16 v49, v32

    move/from16 v0, v42

    move-object/from16 v50, v47

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    invoke-interface/range {v29 .. v29}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, v49

    invoke-static {v2, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v42

    const/16 v46, 0x0

    const/16 v47, 0xd

    const/16 v43, 0x0

    const/16 v45, 0x0

    invoke-static/range {v42 .. v47}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    invoke-static {v8}, Lsu4;->r(Lzq2;)Lct7;

    move-result-object v0

    iget-object v5, v0, Lct7;->l:Llk7;

    new-instance v14, Lmk3;

    const/16 v0, 0x7d

    const/4 v4, 0x0

    invoke-direct {v14, v4, v4, v0}, Lmk3;-><init>(III)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v50

    if-ne v0, v6, :cond_7

    new-instance v0, Lb85;

    const/16 v7, 0x17

    move-object/from16 v9, v29

    invoke-direct {v0, v9, v7}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object/from16 v9, v29

    :goto_2
    check-cast v0, Lop2;

    const/high16 v23, 0x36030000

    const v24, 0x737f58

    move/from16 v39, v4

    const/4 v4, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    sget-object v7, Lc39;->f:Lsc1;

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x5

    const/16 v18, 0x2

    move-object/from16 v47, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0xc001b0

    move-object/from16 v32, v2

    move-object/from16 v51, v47

    move-object v2, v0

    move/from16 v0, v39

    invoke-static/range {v1 .. v24}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    :goto_3
    const v1, 0x697ca21c

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    move-object/from16 v1, v48

    iget-object v2, v1, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->c:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-static {v2, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    const-string v3, "Custom certificates (internal / local SSL):"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lsu4;->r(Lzq2;)Lct7;

    move-result-object v4

    iget-object v4, v4, Lct7;->l:Llk7;

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/4 v12, 0x0

    move/from16 v11, v28

    move-object/from16 v9, v32

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object v12, v1

    move-object v1, v3

    move-object/from16 v21, v4

    const-wide/16 v3, 0x0

    move-object v6, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object v9, v6

    const-wide/16 v6, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x30

    move-object/from16 v52, v30

    move-object/from16 v0, v31

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v21, v22

    const-string v1, "{n} certificate(s) trusted for this server"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lapp/tubehaus/data/Settings;->h2:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{n}"

    const/4 v15, 0x0

    invoke-static {v1, v3, v2, v15}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Lsu4;->r(Lzq2;)Lct7;

    move-result-object v2

    iget-object v2, v2, Lct7;->l:Llk7;

    invoke-static/range {v21 .. v21}, Lsu4;->p(Lzq2;)Ly91;

    move-result-object v3

    iget-wide v3, v3, Ly91;->s:J

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    move-object/from16 v9, v32

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    const v25, 0x1fff8

    move-object/from16 v21, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, v32

    move/from16 v11, v44

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    sget-object v2, Lzm8;->a:Lor;

    sget-object v3, Lg81;->l:Lcf0;

    const/4 v15, 0x0

    invoke-static {v2, v3, v8, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v8, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v5, v8, Lzq2;->S:Z

    if-eqz v5, :cond_8

    move-object/from16 v5, v41

    invoke-virtual {v8, v5}, Lzq2;->n(Lmp2;)V

    :goto_4
    move-object/from16 v5, v35

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lzq2;->q0()V

    goto :goto_4

    :goto_5
    invoke-static {v5, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v13, v36

    invoke-static {v13, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v37

    invoke-static {v3, v8, v2, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v38

    invoke-static {v2, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v15, v52

    invoke-virtual {v8, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v51

    if-nez v1, :cond_9

    if-ne v2, v11, :cond_a

    :cond_9
    new-instance v2, Lx75;

    const/16 v1, 0x1d

    invoke-direct {v2, v15, v1}, Lx75;-><init>(Lar;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v1, v2

    check-cast v1, Lmp2;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lc39;->g:Lsc1;

    invoke-static/range {v1 .. v10}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->h2:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, -0x3fbbb33c

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v11, :cond_c

    :cond_b
    new-instance v1, Let6;

    const/4 v0, 0x0

    invoke-direct {v1, v15, v0}, Let6;-><init>(Lar;B)V

    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lmp2;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lc39;->h:Lsc1;

    invoke-static/range {v1 .. v10}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    :goto_6
    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    const v1, 0x48487e18    # 205304.38f

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    const-string v2, "Or, for single sign-on (Authentik, ...) or to type nothing here:"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lsu4;->r(Lzq2;)Lct7;

    move-result-object v3

    iget-object v3, v3, Lct7;->l:Llk7;

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v11

    move/from16 v11, v28

    move-object/from16 v9, v32

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object v1, v2

    move-object/from16 v21, v3

    move-object v2, v4

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v47, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v0, v30

    move-object/from16 v53, v47

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, p0

    move-object/from16 v8, v22

    iget-object v2, v1, Lht6;->h:Lly4;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luf5;

    iget-object v12, v1, Lht6;->k:Lly4;

    if-nez v3, :cond_10

    const v3, 0x6994c7b4

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    iget-object v11, v1, Lht6;->j:Lly4;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-interface/range {v27 .. v27}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v4, 0x1

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    iget-object v13, v1, Lht6;->b:Lmp2;

    invoke-virtual {v8, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    move-object/from16 v6, v53

    if-eq v5, v6, :cond_f

    move-object/from16 v25, v12

    goto :goto_9

    :cond_f
    new-instance v9, Lft6;

    const/16 v18, 0x0

    iget-object v1, v1, Lht6;->l:Lly4;

    move-object v10, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v14, v27

    move-object/from16 v15, v29

    invoke-direct/range {v9 .. v18}, Lft6;-><init>(Lar;Lly4;Lly4;Lmp2;Lly4;Lly4;Lly4;Lly4;B)V

    move-object/from16 v25, v12

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v9

    :goto_9
    move-object v0, v5

    check-cast v0, Lmp2;

    move-object/from16 v21, v8

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lc39;->i:Lsc1;

    move-object/from16 v7, v21

    const/4 v15, 0x0

    invoke-static/range {v0 .. v9}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    move-object v8, v7

    invoke-virtual {v8, v15}, Lzq2;->s(Z)V

    move v0, v15

    goto/16 :goto_a

    :cond_10
    move-object/from16 v25, v12

    const v0, 0x699ff526

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    const-string v0, "Sign in on the page that opened and press Allow. On a TV, open this on your phone:"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Lsu4;->r(Lzq2;)Lct7;

    move-result-object v1

    iget-object v1, v1, Lct7;->l:Llk7;

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, v32

    move/from16 v11, v44

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    const/16 v23, 0x0

    const v24, 0x1fffc

    move-object/from16 v20, v1

    move-object v1, v2

    move-object v4, v3

    const-wide/16 v2, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x30

    move-object/from16 v54, v27

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v21

    new-instance v0, Lc15;

    move-object/from16 v4, v54

    const/4 v1, 0x1

    invoke-direct {v0, v4, v1}, Lc15;-><init>(Luf5;B)V

    const v2, -0x3cbca3bf

    invoke-static {v2, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v3, v0, v8, v2}, Lmf9;->d(Lns4;Lsc1;Lzq2;I)V

    const-string v0, "Code"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, Luf5;->b:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Lsu4;->r(Lzq2;)Lct7;

    move-result-object v2

    iget-object v2, v2, Lct7;->h:Llk7;

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, v32

    move/from16 v11, v44

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    move-object/from16 v20, v2

    move-object v1, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v21

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    :goto_a
    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_11

    const v1, 0x69a94084

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    :goto_b
    const/4 v14, 0x1

    goto :goto_c

    :cond_11
    const v2, 0x69a94085

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-static {v1}, Ldg9;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Lsu4;->p(Lzq2;)Ly91;

    move-result-object v2

    iget-wide v2, v2, Ly91;->w:J

    invoke-static {v8}, Lsu4;->r(Lzq2;)Lct7;

    move-result-object v4

    iget-object v4, v4, Lct7;->l:Llk7;

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/4 v12, 0x0

    move/from16 v11, v26

    move-object/from16 v9, v32

    invoke-static/range {v9 .. v14}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v21

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lzq2;->s(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_12
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_d
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
