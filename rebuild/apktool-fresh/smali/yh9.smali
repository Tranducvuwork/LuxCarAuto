.class public abstract Lyh9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/Number;)Lsh3;
    .locals 3

    new-instance v0, Lsh3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected special floating-point value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lyh9;->m(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lsh3;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsh3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value of type \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lxf9;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(ILjava/lang/String;)Ljh3;
    .locals 3

    new-instance v0, Ljh3;

    if-ltz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected JSON token at offset "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/CharSequence;I)Ljh3;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "\nJSON input: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lyh9;->m(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lyh9;->c(ILjava/lang/String;)Ljh3;

    move-result-object p0

    return-object p0
.end method

.method public static final e(ILzq2;)V
    .locals 20

    move/from16 v0, p0

    move-object/from16 v7, p1

    const v1, 0x7f100a89

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v1, -0x79009789

    invoke-virtual {v7, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v0, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v1, v12, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v7, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_1

    sget-object v1, Lfq;->a:Lfq;

    sget-object v1, Lfq;->f:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_2

    const v1, -0x2bdfcb9d

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ltt8;->b:Lsc1;

    invoke-virtual {v2, v7, v1}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lc0;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lc0;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    return-void

    :cond_2
    const v3, -0x2bdf3575

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ldq;->a:Ldq;

    if-ne v3, v2, :cond_3

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lly4;

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v9

    sget-object v10, Lba1;->a:Ly62;

    invoke-virtual {v7, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly91;

    move-object/from16 v17, v5

    iget-wide v4, v10, Ly91;->p:J

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v9, v4, v5, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    sget-object v5, Ljf9;->c:Lub8;

    invoke-static {v4, v5}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v4

    sget-object v5, Ljf9;->e:Lub8;

    invoke-static {v4, v5}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->q:Lbf0;

    sget-object v9, Lzm8;->c:Lpr;

    const/16 v10, 0x30

    invoke-static {v9, v5, v7, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    move-object/from16 v18, v11

    iget-wide v10, v7, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v7, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v9, v7, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v9, :cond_4

    invoke-virtual {v7, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_1
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v7, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v7, v4, v10, v8, v14}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v4

    const/4 v12, 0x0

    const/high16 v0, 0x440c0000    # 560.0f

    invoke-static {v4, v12, v0, v14}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v4

    invoke-static {v4, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v7}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v8

    invoke-static {v4, v8, v14}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v4

    const/high16 v8, 0x41a00000    # 20.0f

    const/4 v0, 0x2

    invoke-static {v4, v8, v12, v0}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    new-instance v0, Lrr;

    new-instance v8, Lxc;

    const/16 v12, 0x15

    invoke-direct {v8, v12}, Lxc;-><init>(B)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {v0, v12, v14, v8}, Lrr;-><init>(FZLsr;)V

    sget-object v8, Lg81;->p:Lbf0;

    const/4 v12, 0x6

    invoke-static {v0, v8, v7, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    move-object/from16 v16, v15

    iget-wide v14, v7, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v7, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v15, v7, Lzq2;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v7, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_2
    invoke-static {v9, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v11, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v6, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v8, Lzm8;->a:Lor;

    const/16 v14, 0x30

    invoke-static {v8, v4, v7, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v14, v7, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v15, v7, Lzq2;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v7, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_3
    invoke-static {v9, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v11, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f0800fb

    invoke-static {v0, v7}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v0

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v6, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    const/16 v9, 0x1b8

    const/16 v10, 0x78

    move-object v5, v2

    const-string v2, "LUX"

    move-object v8, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v11, v5

    const/4 v5, 0x0

    move-object v13, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    move-object v14, v11

    move-object v15, v13

    move-object/from16 v13, v17

    move-object v11, v8

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    move-object v7, v8

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    const v1, 0x7f1001fa

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1001f9

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v10, v7, v3}, Lvm5;->j(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq;

    if-ne v1, v13, :cond_7

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    const v1, 0x7f100a8d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v18

    filled-new-array {v1, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_8

    new-instance v4, Lm6;

    const/16 v5, 0x9

    invoke-direct {v4, v11, v5}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v4

    check-cast v6, Lmp2;

    const v8, 0x36006

    const/4 v9, 0x0

    move-object/from16 v18, v3

    move-object v3, v1

    const/4 v1, 0x1

    const v4, 0x7f100a8e

    const/4 v5, 0x0

    move-object/from16 v12, v18

    invoke-static/range {v1 .. v9}, Lai9;->e(ZZLjava/util/List;IZLmp2;Lzq2;II)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq;

    sget-object v2, Ldq;->b:Ldq;

    if-ne v1, v2, :cond_9

    const/4 v2, 0x1

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    const v1, 0x7f100a8b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v12}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_a

    new-instance v1, Lm6;

    const/16 v4, 0xa

    invoke-direct {v1, v11, v4}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v1

    check-cast v6, Lmp2;

    const v8, 0x36006

    const/4 v9, 0x0

    const/4 v1, 0x0

    const v4, 0x7f100a8c

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lai9;->e(ZZLjava/util/List;IZLmp2;Lzq2;II)V

    const v1, 0x7f1001e5

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v10, v7, v3, v2}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldq;

    if-ne v2, v13, :cond_b

    const v2, 0x7f100201

    goto :goto_6

    :cond_b
    const v2, 0x7f100200

    :goto_6
    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x440c0000    # 560.0f

    invoke-static {v15, v3, v4, v1}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v3

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v12, v1, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v14, :cond_d

    :cond_c
    new-instance v5, Lhq;

    const/4 v4, 0x0

    invoke-direct {v5, v1, v11, v0, v4}, Lhq;-><init>(Landroid/content/Context;Lly4;Lly4;B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lmp2;

    const/16 v7, 0x1b0

    const/16 v8, 0x8

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object v7, v6

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lc0;

    const/16 v2, 0xd

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lc0;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static f()V
    .locals 5

    sget-object v0, Ls67;->c0:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls67;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ls67;->d:Landroid/os/Handler;

    new-instance v3, Lm57;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, Lm57;-><init>(Ls67;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static g()Landroid/os/Handler;
    .locals 1

    sget-object v0, Ls67;->V:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static h()Ljava/lang/reflect/Field;
    .locals 1

    sget-object v0, Ls67;->a0:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls67;->c0:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls67;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v2, v2, Ls67;->b:[Ly47;

    array-length v4, v2

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v2, v5

    iget-object v7, v6, Ly47;->t:Ljava/lang/String;

    invoke-static {v7, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v6, Ly47;->j:Ljava/lang/String;

    invoke-static {v7, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, v6, Ly47;->f:Lx47;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    :cond_4
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final j(Lbp7;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Trailing comma before the end of JSON "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lbp7;->b:I

    add-int/lit8 v0, v0, -0x1

    const-string v1, "Trailing commas are non-complaint JSON and not allowed by default. Use \'allowTrailingComma = true\' in \'Json {}\' builder to support them."

    invoke-virtual {p0, v0, p1, v1}, Lbp7;->p(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Ls67;->X:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lvo4;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lx78;->f:Lg46;

    iget-object v0, v0, Lg46;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->category:I

    const/4 p1, 0x6

    if-eq p0, p1, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lpa6;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public static l(Landroid/content/Context;Z)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls67;->c0:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls67;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Ls67;->f:Ltp6;

    if-eqz v6, :cond_1

    iget-object v6, v5, Ls67;->b:[Ly47;

    array-length v7, v6

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    iget-object v9, v9, Ly47;->f:Lx47;

    if-nez v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, v5, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    :cond_3
    move v4, v2

    goto :goto_1

    :cond_4
    move v4, v3

    :goto_1
    sget-object v5, Lw47;->a:Lw47;

    if-nez p1, :cond_5

    if-nez v4, :cond_5

    move p1, v3

    goto :goto_2

    :cond_5
    move p1, v2

    :goto_2
    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls67;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ls67;->b:[Ly47;

    array-length v4, v1

    move v6, v3

    :goto_3
    if-ge v6, v4, :cond_7

    aget-object v7, v1, v6

    iget-object v7, v7, Ly47;->s0:Landroid/view/SurfaceControl;

    if-nez v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    move v2, v3

    :cond_9
    invoke-virtual {v5, p0, p1, v2}, Lw47;->j(Landroid/content/Context;ZZ)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final m(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/4 v0, -0x1

    const-string v1, "....."

    if-ne p1, v0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x3c

    if-gtz p1, :cond_1

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v0, p1, -0x1e

    add-int/lit8 p1, p1, 0x1e

    const-string v2, ""

    if-gtz v0, :cond_3

    move-object v3, v2

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt p1, v4, :cond_4

    move-object v1, v2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le p1, v3, :cond_6

    move p1, v3

    :cond_6
    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Landroid/content/Context;Ltp6;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stage_mirror"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :try_start_0
    const-string v2, "device_off"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "device_keep"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ltp6;->m()V

    :cond_2
    sget-object v0, Lw47;->a:Lw47;

    invoke-virtual {v0, p0}, Lw47;->g(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_3

    iget-object p0, p1, Ltp6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Ltp6;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string p1, "V 2"

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static o(Landroid/content/Context;JLjava/util/Set;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v3, Ls67;->c0:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_0
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls67;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    new-instance v10, Lgr7;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvj3;

    iget-wide v12, v9, Lvj3;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v10, v6, v11, v9}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v8, v5}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_0

    :cond_1
    monitor-exit v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    move v7, v6

    :cond_2
    :goto_2
    if-ge v7, v4, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lgr7;

    iget-object v10, v9, Lgr7;->b:Ljava/lang/Object;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v9, Lgr7;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v10, v1, v10

    cmp-long v10, v10, p1

    if-ltz v10, :cond_2

    sget-object v10, Lfo;->a:Landroid/os/Handler;

    iget-object v9, v9, Lgr7;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lfo;->b(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v4, Ly07;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Ly07;-><init>(B)V

    new-instance v5, Ly07;

    const/16 v7, 0xc

    invoke-direct {v5, v7}, Ly07;-><init>(B)V

    const/4 v7, 0x2

    new-array v8, v7, [Lop2;

    aput-object v4, v8, v6

    const/4 v4, 0x1

    aput-object v5, v8, v4

    invoke-static {v8}, Lk49;->f([Lop2;)Lnb1;

    move-result-object v5

    invoke-static {v3, v5}, Lk91;->h0(Ljava/lang/Iterable;Lnb1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgr7;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lgr7;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ls67;

    iget-object v1, v3, Lgr7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Ls67;->n(Ljava/lang/String;Z)V

    iget-object v0, v3, Lgr7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_4
    sget-object v3, Ls67;->c0:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_1
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls67;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Ls67;->b:[Ly47;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lqc3;

    array-length v11, v11

    sub-int/2addr v11, v4

    invoke-direct {v12, v6, v11, v4}, Loc3;-><init>(III)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    move-object v13, v12

    check-cast v13, Lpc3;

    iget-boolean v13, v13, Lpc3;->c:Z

    if-eqz v13, :cond_8

    move-object v13, v12

    check-cast v13, Lpc3;

    invoke-virtual {v13}, Lpc3;->nextInt()I

    move-result v13

    iget-object v14, v9, Ls67;->b:[Ly47;

    aget-object v14, v14, v13

    iget-object v15, v14, Ly47;->j:Ljava/lang/String;

    move/from16 v16, v4

    iget-object v4, v14, Ly47;->f:Lx47;

    if-eqz v4, :cond_5

    iget-object v4, v14, Ly47;->a:Landroid/view/Surface;

    if-nez v4, :cond_5

    invoke-static {v15}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-boolean v4, v14, Ly47;->l:Z

    if-nez v4, :cond_5

    iget-object v4, v14, Ly47;->t:Ljava/lang/String;

    if-nez v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    move v4, v6

    iget-wide v6, v14, Ly47;->p:J

    sub-long v6, v1, v6

    cmp-long v6, v6, p1

    if-ltz v6, :cond_6

    new-instance v6, Lgr7;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v9, v7, v14}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    move v4, v6

    :cond_6
    move-object v6, v10

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v6, v4

    move/from16 v4, v16

    goto :goto_4

    :cond_8
    move/from16 v16, v4

    move v4, v6

    invoke-static {v11, v8}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v6, v4

    move/from16 v4, v16

    goto/16 :goto_3

    :cond_9
    move/from16 v16, v4

    move v4, v6

    monitor-exit v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v4

    :goto_6
    if-ge v2, v1, :cond_11

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v5, v3

    check-cast v5, Lgr7;

    sget-object v6, Ls67;->S:Ljava/util/Set;

    iget-object v5, v5, Lgr7;->c:Ljava/lang/Object;

    check-cast v5, Ly47;

    iget-object v5, v5, Ly47;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ls67;->c0:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v6

    :try_start_2
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v4

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls67;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Ls67;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    move/from16 v9, v16

    :cond_b
    iget-object v11, v11, Ls67;->b:[Ly47;

    array-length v12, v11

    move v13, v4

    :goto_7
    if-ge v13, v12, :cond_a

    aget-object v14, v11, v13

    move/from16 v17, v4

    iget-object v4, v14, Ly47;->j:Ljava/lang/String;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v14, Ly47;->t:Ljava/lang/String;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    iget-object v4, v14, Ly47;->a:Landroid/view/Surface;

    if-nez v4, :cond_e

    iget-boolean v4, v14, Ly47;->l:Z

    if-nez v4, :cond_e

    iget-object v4, v14, Ly47;->t:Ljava/lang/String;

    if-nez v4, :cond_e

    iget-object v4, v14, Ly47;->f:Lx47;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_d

    move/from16 v9, v16

    :cond_d
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v17

    goto :goto_7

    :cond_e
    monitor-exit v6

    move/from16 v9, v17

    goto :goto_8

    :cond_f
    move/from16 v17, v4

    monitor-exit v6

    :goto_8
    if-eqz v9, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v4, v17

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_11
    move/from16 v17, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v17

    :goto_9
    if-ge v4, v3, :cond_12

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lgr7;

    iget-object v5, v5, Lgr7;->c:Ljava/lang/Object;

    check-cast v5, Ly47;

    iget-object v5, v5, Ly47;->j:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v1}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Llc4;->m(I)I

    move-result v2

    const/16 v4, 0x10

    if-ge v2, v4, :cond_13

    move v2, v4

    :cond_13
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lfo;->b(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v4, v17

    :cond_15
    :goto_b
    if-ge v4, v2, :cond_16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lgr7;

    iget-object v6, v6, Lgr7;->c:Ljava/lang/Object;

    check-cast v6, Ly47;

    iget-object v6, v6, Ly47;->j:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    new-instance v2, Lae6;

    const/16 v4, 0x11

    invoke-direct {v2, v3, v4}, Lae6;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Ly07;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Ly07;-><init>(B)V

    const/4 v15, 0x2

    new-array v4, v15, [Lop2;

    aput-object v2, v4, v17

    aput-object v3, v4, v16

    invoke-static {v4}, Lk49;->f([Lop2;)Lnb1;

    move-result-object v2

    invoke-static {v1, v2}, Lk91;->h0(Ljava/lang/Iterable;Lnb1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgr7;

    if-nez v1, :cond_18

    :cond_17
    return-object v10

    :cond_18
    iget-object v1, v1, Lgr7;->c:Ljava/lang/Object;

    check-cast v1, Ly47;

    iget-object v1, v1, Ly47;->j:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v17

    :cond_19
    :goto_c
    if-ge v4, v3, :cond_1a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lgr7;

    iget-object v6, v6, Lgr7;->c:Ljava/lang/Object;

    check-cast v6, Ly47;

    iget-object v6, v6, Ly47;->j:Ljava/lang/String;

    invoke-static {v6, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v6, v17

    :cond_1b
    :goto_d
    if-ge v6, v0, :cond_1c

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Lgr7;

    iget-object v4, v3, Lgr7;->a:Ljava/lang/Object;

    check-cast v4, Ls67;

    iget-object v3, v3, Lgr7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Ls67;->b:[Ly47;

    aget-object v5, v5, v3

    iget-object v7, v5, Ly47;->a:Landroid/view/Surface;

    if-nez v7, :cond_1b

    iget-object v7, v5, Ly47;->f:Lx47;

    if-eqz v7, :cond_1b

    const-string v7, "s\u1eafp h\u1ebft RAM -> tr\u1ea3 app ch\u1ea1y n\u1ec1n"

    const/16 v8, 0x57

    invoke-virtual {v4, v8, v3, v7}, Ls67;->i(CILjava/lang/String;)V

    invoke-virtual {v4, v3}, Ls67;->S(I)V

    iput-object v10, v5, Ly47;->k:Ljava/lang/String;

    iput-object v10, v5, Ly47;->q:Landroid/content/Intent;

    invoke-virtual {v4, v3}, Ls67;->K(I)V

    goto :goto_d

    :cond_1c
    invoke-static {v1}, Lyh9;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lji9;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, Lfo;->a(Ljava/lang/String;)V

    :cond_1d
    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final p(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/ui/RestartActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final q(Lbp7;Ljava/lang/Number;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected special floating-point value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final r(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected special floating-point value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with key "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, -0x1

    invoke-static {p2, p0}, Lyh9;->m(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ly47;)Z
    .locals 11

    iget-object v0, p0, Ly47;->j:Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    sget-object v1, Ls67;->c0:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls67;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Ls67;->b:[Ly47;

    array-length v5, v4

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    if-eq v7, p0, :cond_3

    iget-object v8, v7, Ly47;->j:Ljava/lang/String;

    invoke-static {v8, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v7, Ly47;->f:Lx47;

    if-eqz v8, :cond_3

    iget-object v8, v7, Ly47;->a:Landroid/view/Surface;

    if-eqz v8, :cond_3

    iget-wide v7, v7, Ly47;->n:J

    iget-wide v9, p0, Ly47;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v7, v7, v9

    if-lez v7, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    monitor-exit v1

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
