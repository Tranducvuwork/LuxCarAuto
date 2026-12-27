.class public abstract Lxr0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lor0;Lzq2;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x19632ad0

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-static {v2, v1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    const v3, 0x7f1004bb

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v26

    const v3, 0x7f1004ba

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v27

    const v3, 0x7f1004cc

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v28

    const v3, 0x7f1004b7

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v29

    iget-object v3, v0, Lor0;->b:Lir0;

    iget-object v4, v0, Lor0;->h:Lpr0;

    iget-object v7, v0, Lor0;->c:Ljava/util/Set;

    const v8, 0x7f1004b0

    invoke-static {v8, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    const/16 v30, 0x0

    if-eqz v3, :cond_5

    iget-object v9, v3, Lir0;->a:Ljava/lang/String;

    invoke-static {v9}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object/from16 v9, v30

    :cond_2
    iget-object v10, v3, Lir0;->b:Ljava/lang/String;

    invoke-static {v10}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    move-object/from16 v10, v30

    :cond_3
    iget-object v3, v3, Lir0;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object/from16 v3, v30

    :goto_2
    filled-new-array {v9, v10, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, " "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    :cond_5
    move-object/from16 v3, v30

    :cond_6
    invoke-static {v8, v3, v1, v6}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v3, 0x7f1004ae

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr06;

    iget-object v8, v8, Lr06;->e:Ljava/lang/String;

    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    move-object/from16 v8, v30

    :cond_7
    invoke-static {v3, v8, v1, v6}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v3, 0x7f1004a3

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr06;

    iget-object v8, v8, Lr06;->h:Ljava/lang/String;

    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    move-object/from16 v8, v30

    :cond_8
    invoke-static {v3, v8, v1, v6}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v3, 0x7f1004cb

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr06;

    iget-object v2, v2, Lr06;->g:Ljava/lang/String;

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    move-object/from16 v2, v30

    :cond_9
    invoke-static {v3, v2, v1, v6}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    move-object v2, v7

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/16 v3, 0xa

    if-nez v2, :cond_b

    const v2, -0x5b24c05b

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x41000000    # 8.0f

    const v8, 0x7f10049e

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v2, v8, v1, v1, v9}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v2

    sget-object v21, Lpn5;->b:Llk7;

    sget-object v8, Lba1;->a:Ly62;

    invoke-virtual {v1, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly91;

    iget-wide v8, v8, Ly91;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v11, v7

    const-wide/16 v6, 0x0

    move v13, v3

    move-wide/from16 v36, v8

    move-object v9, v4

    move-wide/from16 v3, v36

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object v15, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move/from16 v0, v31

    move-object/from16 v35, v32

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v22

    move-object/from16 v7, v33

    check-cast v7, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v0}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SENSOR_"

    invoke-static {v4, v5}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v2}, Lk91;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v2

    sget-object v21, Lpn5;->b:Llk7;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v1, v2

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v22

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_b
    move v0, v3

    move-object/from16 v35, v4

    move v12, v6

    const v2, -0x5b1f662e

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    :goto_4
    const v2, 0x7f1004a7

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v4, v3, Lor0;->f:Lpr0;

    if-nez v4, :cond_c

    const v4, -0x5b1e35e0

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    move-object/from16 v4, v30

    goto :goto_7

    :cond_c
    const v5, -0x5b1e35df

    invoke-virtual {v1, v5}, Lzq2;->d0(I)V

    iget-object v4, v4, Lpr0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_d

    const v4, -0x44962f64

    const v5, 0x7f1004bc

    :goto_5
    invoke-static {v1, v4, v5, v1, v12}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_d
    const v4, -0x449629a4

    const v5, 0x7f1004b3

    goto :goto_5

    :goto_6
    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    :goto_7
    invoke-static {v2, v4, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v2, 0x7f1004b4

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lor0;->g:Lpr0;

    if-nez v4, :cond_e

    const v4, -0x5b1b70c0

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    move-object/from16 v4, v30

    goto :goto_a

    :cond_e
    const v5, -0x5b1b70bf

    invoke-virtual {v1, v5}, Lzq2;->d0(I)V

    iget-object v4, v4, Lpr0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, -0x27f02a3

    const v5, 0x7f1004b6

    :goto_8
    invoke-static {v1, v4, v5, v1, v12}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_f
    const v4, -0x27efca2

    const v5, 0x7f1004b5

    goto :goto_8

    :goto_9
    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    :goto_a
    invoke-static {v2, v4, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v2, 0x7f1004c6

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v14, v35

    if-eqz v14, :cond_10

    iget-object v4, v14, Lpr0;->a:Ljava/lang/Object;

    check-cast v4, Lnr0;

    iget v4, v4, Lnr0;->a:F

    const v5, 0x40666666    # 3.6f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.0f km/h"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    const/4 v12, 0x0

    goto :goto_c

    :cond_10
    const/4 v10, 0x1

    move-object/from16 v4, v30

    goto :goto_b

    :goto_c
    invoke-static {v2, v4, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v2, 0x7f1004a4

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v14, :cond_11

    iget-object v4, v14, Lpr0;->a:Ljava/lang/Object;

    check-cast v4, Lnr0;

    iget-object v4, v4, Lnr0;->c:Ljava/lang/Integer;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_d
    const/4 v12, 0x0

    goto :goto_e

    :cond_11
    move-object/from16 v4, v30

    goto :goto_d

    :goto_e
    invoke-static {v2, v4, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v2, 0x7f1004c0

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lor0;->l:Lpr0;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lpr0;->a:Ljava/lang/Object;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.0f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_f
    const/4 v12, 0x0

    goto :goto_10

    :cond_12
    move-object/from16 v4, v30

    goto :goto_f

    :goto_10
    invoke-static {v2, v4, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v2, 0x7f1004ab

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lor0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v2, 0x7f1004bd

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lor0;->j:Lpr0;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lpr0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_11

    :cond_13
    move-object/from16 v4, v30

    :goto_11
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    move-object/from16 v4, v26

    :goto_12
    const/4 v12, 0x0

    goto :goto_13

    :cond_14
    move-object/from16 v4, v27

    goto :goto_12

    :cond_15
    move-object/from16 v4, v30

    goto :goto_12

    :goto_13
    invoke-static {v2, v4, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v2, 0x7f1004b9

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lor0;->m:Lpr0;

    const-string v5, ""

    if-eqz v4, :cond_17

    iget-object v4, v4, Lpr0;->a:Ljava/lang/Object;

    check-cast v4, Llr0;

    iget v6, v4, Llr0;->a:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.0f km"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v4, Llr0;->b:Ljava/lang/Float;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v7, " \u00b7 trip %.0f km"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_16
    move-object v4, v5

    :goto_14
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_15
    const/4 v12, 0x0

    goto :goto_16

    :cond_17
    move-object/from16 v4, v30

    goto :goto_15

    :goto_16
    invoke-static {v2, v4, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v2, 0x7f1004aa

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lor0;->n:Lpr0;

    if-nez v4, :cond_18

    const v4, -0x5b0ea796

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    move-object/from16 v4, v30

    goto :goto_1a

    :cond_18
    iget-object v4, v4, Lpr0;->a:Ljava/lang/Object;

    const v6, -0x5b0ea795

    invoke-virtual {v1, v6}, Lzq2;->d0(I)V

    check-cast v4, Lfr0;

    iget-object v6, v4, Lfr0;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v7, "%"

    invoke-static {v6, v7}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :cond_19
    move-object/from16 v6, v30

    :goto_17
    iget-object v7, v4, Lfr0;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v8, " km"

    invoke-static {v7, v8}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    :cond_1a
    move-object/from16 v7, v30

    :goto_18
    iget-object v4, v4, Lfr0;->c:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, 0x934f1a

    const v8, 0x7f1004b2

    const/4 v12, 0x0

    invoke-static {v1, v4, v8, v1, v12}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_1b
    const/4 v12, 0x0

    const v4, 0x11d736c8

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    move-object/from16 v4, v30

    :goto_19
    filled-new-array {v6, v7, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, " \u00b7 "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1c

    move-object/from16 v4, v30

    :cond_1c
    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    :goto_1a
    invoke-static {v2, v4, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v2, 0x7f1004a2

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lor0;->k:Lpr0;

    const-string v6, "%.0f\u00b0"

    if-eqz v4, :cond_1d

    iget-object v4, v4, Lpr0;->a:Ljava/lang/Object;

    check-cast v4, Lbr0;

    iget v4, v4, Lbr0;->a:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_1b
    const/4 v12, 0x0

    goto :goto_1c

    :cond_1d
    move-object/from16 v4, v30

    goto :goto_1b

    :goto_1c
    invoke-static {v2, v4, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v2, 0x7f1004c1

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lor0;->x:Lpr0;

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lpr0;->a:Ljava/lang/Object;

    check-cast v4, Lmr0;

    iget v7, v4, Lmr0;->a:I

    iget-object v4, v4, Lmr0;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, " / "

    invoke-static {v4, v5}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1e
    invoke-static {v7, v5}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1d
    const/4 v12, 0x0

    goto :goto_1e

    :cond_1f
    move-object/from16 v4, v30

    goto :goto_1d

    :goto_1e
    invoke-static {v2, v4, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v2, 0x7f1004a9

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lor0;->o:Lpr0;

    if-nez v4, :cond_20

    const v4, -0x5b05fa1f

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    move-object/from16 v4, v30

    goto/16 :goto_23

    :cond_20
    iget-object v4, v4, Lpr0;->a:Ljava/lang/Object;

    const v5, -0x5b05fa1e

    invoke-virtual {v1, v5}, Lzq2;->d0(I)V

    check-cast v4, Ler0;

    iget-object v5, v4, Ler0;->a:Ljava/lang/Float;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v7, "%.1f \u00b0C"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    :cond_21
    move-object/from16 v5, v30

    :goto_1f
    iget-object v7, v4, Ler0;->b:Ljava/lang/Float;

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%.0f kPa"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_20

    :cond_22
    move-object/from16 v7, v30

    :goto_20
    iget-object v4, v4, Ler0;->c:Ljava/lang/Integer;

    if-nez v4, :cond_23

    const v4, 0x144260eb

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    move-object/from16 v4, v30

    goto :goto_22

    :cond_23
    const/4 v12, 0x0

    const v8, 0x144260ec

    invoke-virtual {v1, v8}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_24

    const v4, 0x2d482e26

    const v8, 0x7f1004bf

    invoke-static {v1, v4, v8, v1, v12}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_21

    :cond_24
    const v4, 0x7bbe3cfd

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    move-object/from16 v4, v30

    :goto_21
    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    :goto_22
    filled-new-array {v5, v7, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, " \u00b7 "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_25

    move-object/from16 v4, v30

    :cond_25
    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    :goto_23
    invoke-static {v2, v4, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v2, 0x7f1004a0

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lor0;->p:Lpr0;

    if-eqz v4, :cond_28

    iget-object v4, v4, Lpr0;->a:Ljava/lang/Object;

    check-cast v4, Lhr0;

    iget-object v5, v4, Lhr0;->a:Ljava/lang/Float;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v7, "\u2192 %.0f \u00b0C"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_24

    :cond_26
    move-object/from16 v5, v30

    :goto_24
    iget-object v4, v4, Lhr0;->b:Ljava/lang/Float;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v7, "%.0f \u00b0C"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_25

    :cond_27
    move-object/from16 v4, v30

    :goto_25
    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, " \u00b7 "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_28

    :goto_26
    const/4 v12, 0x0

    goto :goto_27

    :cond_28
    move-object/from16 v4, v30

    goto :goto_26

    :goto_27
    invoke-static {v2, v4, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v2, 0x7f1004c7

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lor0;->q:Lpr0;

    if-eqz v4, :cond_29

    iget-object v4, v4, Lpr0;->a:Ljava/lang/Object;

    check-cast v4, Lcr0;

    iget-object v4, v4, Lcr0;->a:Ljava/lang/Float;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_28
    const/4 v12, 0x0

    goto :goto_29

    :cond_29
    move-object/from16 v4, v30

    goto :goto_28

    :goto_29
    invoke-static {v2, v4, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v2, 0x7f1004ca

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lor0;->u:Lpr0;

    sget-object v5, Lle1;->a:Lyy8;

    if-nez v4, :cond_2a

    const v0, -0x5afb4b76

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    move-object/from16 v0, v30

    goto :goto_2a

    :cond_2a
    const v6, -0x5afb4b75

    invoke-virtual {v1, v6}, Lzq2;->d0(I)V

    iget-object v4, v4, Lpr0;->a:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2b

    new-instance v4, Laj0;

    invoke-direct {v4, v0}, Laj0;-><init>(B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    move-object v10, v4

    check-cast v10, Lop2;

    const/16 v11, 0x1e

    const-string v7, " \u00b7 "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    const-string v4, " kPa"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    :goto_2a
    invoke-static {v2, v0, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v0, 0x7f1004a6

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lor0;->s:Lpr0;

    if-nez v2, :cond_2c

    const v2, -0x5af90dd7

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    move v2, v12

    move-object/from16 v4, v30

    goto/16 :goto_32

    :cond_2c
    iget-object v2, v2, Lpr0;->a:Ljava/lang/Object;

    const v4, -0x5af90dd6

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    const v4, -0x4d41d3ea

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v4

    check-cast v2, Ldr0;

    iget-object v6, v2, Ldr0;->a:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const v6, 0x1a9cf29d

    invoke-virtual {v1, v6}, Lzq2;->d0(I)V

    const v6, 0x7f1004af

    invoke-static {v6, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    :goto_2b
    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    goto :goto_2c

    :cond_2d
    const/4 v12, 0x0

    const v6, 0x39020270

    invoke-virtual {v1, v6}, Lzq2;->d0(I)V

    goto :goto_2b

    :goto_2c
    iget-object v6, v2, Ldr0;->b:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const v6, 0x1a9cfd7e

    invoke-virtual {v1, v6}, Lzq2;->d0(I)V

    const v6, 0x7f1004c9

    invoke-static {v6, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    :goto_2d
    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    goto :goto_2e

    :cond_2e
    const v6, 0x39035770

    invoke-virtual {v1, v6}, Lzq2;->d0(I)V

    goto :goto_2d

    :goto_2e
    iget-object v2, v2, Ldr0;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v6, v2, Ljava/util/Collection;

    if-eqz v6, :cond_2f

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2f

    const/4 v6, 0x0

    goto :goto_2f

    :cond_2f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_30

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_30

    invoke-static {}, Ll91;->z()V

    throw v30

    :cond_31
    :goto_2f
    const/4 v2, 0x0

    :goto_30
    if-ge v2, v6, :cond_32

    const v7, 0x7f1004a5

    invoke-static {v7, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lrx3;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_32
    invoke-static {v4}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v7

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    invoke-virtual {v7}, Lrx3;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_33

    const v4, -0x30ca578a

    const v6, 0x7f1004a1

    invoke-static {v1, v4, v6, v1, v2}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_31

    :cond_33
    const v4, -0x30ca5140

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ", "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v4

    :goto_31
    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    :goto_32
    invoke-static {v0, v4, v1, v2}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v0, 0x7f1004b1

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, Lor0;->t:Lpr0;

    if-nez v4, :cond_34

    const v4, -0x5af1adde

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    move v12, v2

    move-object/from16 v2, v30

    goto/16 :goto_36

    :cond_34
    iget-object v2, v4, Lpr0;->a:Ljava/lang/Object;

    const v4, -0x5af1addd

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    check-cast v2, Lkr0;

    iget-object v4, v2, Lkr0;->a:Lgr0;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_35

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_33

    :cond_35
    move-object/from16 v4, v30

    :goto_33
    iget-object v6, v2, Lkr0;->b:Lqr0;

    if-eqz v6, :cond_37

    sget-object v7, Lqr0;->a:Lqr0;

    if-ne v6, v7, :cond_36

    move-object/from16 v6, v30

    :cond_36
    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_37

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_34

    :cond_37
    move-object/from16 v6, v30

    :goto_34
    iget-object v2, v2, Lkr0;->c:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, 0x7d337920

    const v7, 0x7f1004ad

    const/4 v12, 0x0

    invoke-static {v1, v2, v7, v1, v12}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_35

    :cond_38
    const/4 v12, 0x0

    const v2, 0x293c58c5

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    move-object/from16 v2, v30

    :goto_35
    filled-new-array {v4, v6, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, " \u00b7 "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_39

    move-object/from16 v2, v30

    :cond_39
    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    :goto_36
    invoke-static {v0, v2, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v0, 0x7f1004be

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lor0;->r:Lpr0;

    if-eqz v2, :cond_3a

    iget-object v2, v2, Lpr0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_37

    :cond_3a
    move-object/from16 v2, v30

    :goto_37
    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3b

    move-object/from16 v2, v28

    :goto_38
    const/4 v12, 0x0

    goto :goto_39

    :cond_3b
    move-object/from16 v2, v29

    goto :goto_38

    :cond_3c
    move-object/from16 v2, v30

    goto :goto_38

    :goto_39
    invoke-static {v0, v2, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v0, 0x7f1004c8

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lor0;->y:Lpr0;

    if-eqz v2, :cond_3d

    iget-object v2, v2, Lpr0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_3a

    :cond_3d
    move-object/from16 v2, v30

    :goto_3a
    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3e

    move-object/from16 v2, v28

    :goto_3b
    const/4 v12, 0x0

    goto :goto_3c

    :cond_3e
    move-object/from16 v2, v29

    goto :goto_3b

    :cond_3f
    move-object/from16 v2, v30

    goto :goto_3b

    :goto_3c
    invoke-static {v0, v2, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v0, 0x7f10049d

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lor0;->v:Lpr0;

    if-eqz v2, :cond_40

    iget-object v2, v2, Lpr0;->a:Ljava/lang/Object;

    check-cast v2, Lrr0;

    invoke-static {v2}, Lxr0;->f(Lrr0;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    const-string v4, " m/s\u00b2"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3d
    const/4 v12, 0x0

    goto :goto_3e

    :cond_40
    move-object/from16 v2, v30

    goto :goto_3d

    :goto_3e
    invoke-static {v0, v2, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v0, 0x7f1004ac

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lor0;->w:Lpr0;

    if-eqz v2, :cond_41

    iget-object v2, v2, Lpr0;->a:Ljava/lang/Object;

    check-cast v2, Lrr0;

    invoke-static {v2}, Lxr0;->f(Lrr0;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_41

    const-string v4, " rad/s"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3f
    const/4 v12, 0x0

    goto :goto_40

    :cond_41
    move-object/from16 v2, v30

    goto :goto_3f

    :goto_40
    invoke-static {v0, v2, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    const v0, 0x7f1004a8

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lor0;->z:Lpr0;

    if-eqz v2, :cond_42

    iget-object v2, v2, Lpr0;->a:Ljava/lang/Object;

    check-cast v2, [B

    array-length v4, v2

    if-nez v4, :cond_43

    :cond_42
    move-object/from16 v2, v30

    :cond_43
    if-nez v2, :cond_44

    const v2, -0x5ae5a256

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    :goto_41
    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    move-object/from16 v2, v30

    goto :goto_42

    :cond_44
    const v4, -0x4d4136c9

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_45

    new-instance v4, Laj0;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Laj0;-><init>(B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_45
    check-cast v4, Lop2;

    const/16 v5, 0x1e

    const-string v6, " "

    invoke-static {v2, v6, v4, v5}, Ljs;->C([BLjava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v30

    goto :goto_41

    :goto_42
    invoke-static {v0, v2, v1, v12}, Lxr0;->c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    goto :goto_43

    :cond_46
    move-object v3, v0

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_43
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_47

    new-instance v1, Lz0;

    const/4 v2, 0x5

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lz0;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_47
    return-void
.end method

.method public static final b(ILzq2;)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v5, p1

    const v1, 0x659d6f9f

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lsr0;->b:Lr77;

    invoke-static {v1, v5}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v10

    const v1, 0x7f1004c3

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    const/4 v7, 0x6

    move-object v2, v1

    sget-object v1, Lks4;->b:Lks4;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v3

    move-object v7, v1

    const/16 v5, 0x180

    const/4 v6, 0x0

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x1

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v5, v4

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor0;

    iget-boolean v1, v1, Lor0;->a:Z

    if-nez v1, :cond_1

    const v1, 0xc03e936

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const/16 v6, 0xc06

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lhp8;->a:Lsc1;

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, Lc0;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lc0;-><init>(IB)V

    :goto_1
    iput-object v2, v1, Lt56;->d:Lcq2;

    return-void

    :cond_1
    const v1, 0xc0672a3

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    const v1, 0x7f1004bb

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1004ba

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x740046eb

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v3

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lor0;

    iget-object v4, v4, Lor0;->h:Lpr0;

    if-eqz v4, :cond_2

    new-instance v6, Lgr7;

    iget-object v4, v4, Lpr0;->a:Ljava/lang/Object;

    check-cast v4, Lnr0;

    iget v4, v4, Lnr0;->a:F

    const v11, 0x40666666    # 3.6f

    mul-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v11, "%.0f"

    invoke-static {v11, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v11, 0x7f1004c6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "km/h"

    invoke-direct {v6, v4, v11, v12}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lor0;

    invoke-virtual {v4}, Lor0;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    new-instance v6, Lgr7;

    const v12, 0x7f1004ab

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v6, v4, v12, v11}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lor0;

    iget-object v4, v4, Lor0;->x:Lpr0;

    if-eqz v4, :cond_4

    new-instance v6, Lgr7;

    iget-object v4, v4, Lpr0;->a:Ljava/lang/Object;

    check-cast v4, Lmr0;

    iget v4, v4, Lmr0;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const v12, 0x7f1004c1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v6, v4, v12, v11}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lor0;

    iget-object v4, v4, Lor0;->j:Lpr0;

    if-eqz v4, :cond_6

    new-instance v6, Lgr7;

    iget-object v4, v4, Lpr0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    move-object v1, v2

    :cond_5
    const v2, 0x7f1004bd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v6, v1, v2, v11}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor0;

    iget-object v1, v1, Lor0;->g:Lpr0;

    if-nez v1, :cond_7

    const v1, -0xc708616

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    :goto_2
    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_7
    const v2, -0xc708615

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    new-instance v2, Lgr7;

    iget-object v1, v1, Lpr0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f1004b6

    goto :goto_3

    :cond_8
    const v1, 0x7f1004b5

    :goto_3
    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f1004b4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v1, v4, v11}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_4
    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor0;

    iget-object v1, v1, Lor0;->n:Lpr0;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lpr0;->a:Ljava/lang/Object;

    check-cast v1, Lfr0;

    iget-object v1, v1, Lfr0;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lgr7;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f1004aa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "%"

    invoke-direct {v2, v1, v4, v6}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v3}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v1

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    const v2, 0x7400a17d

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    const/4 v12, 0x3

    invoke-static {v1, v12}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v1, v9

    :goto_5
    if-ge v1, v14, :cond_11

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v1, 0x1

    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lxc;-><init>(B)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v1, v3, v8, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->l:Lcf0;

    const/4 v3, 0x6

    invoke-static {v1, v2, v5, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v5, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v5, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    if-eqz v6, :cond_a

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_6
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x70b4124c

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "invalid weight; must be greater than zero"

    const-wide/16 v18, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgr7;

    iget-object v6, v1, Lgr7;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    iget-object v2, v1, Lgr7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lgr7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    move/from16 v21, v12

    move-object/from16 v22, v13

    float-to-double v12, v4

    cmpl-double v12, v12, v18

    if-gtz v12, :cond_b

    invoke-static {v3}, Lia3;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v3, Ljn3;

    cmpl-float v12, v4, v20

    if-lez v12, :cond_c

    move/from16 v4, v20

    :cond_c
    invoke-direct {v3, v4, v8}, Ljn3;-><init>(FZ)V

    move-object v4, v1

    move-object v1, v6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lvm5;->E(Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;Lzq2;I)V

    move/from16 v12, v21

    move-object/from16 v13, v22

    goto :goto_7

    :cond_d
    move/from16 v21, v12

    move-object/from16 v22, v13

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    const v1, 0x70b4207b

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    rsub-int/lit8 v12, v1, 0x3

    move v1, v9

    :goto_8
    if-ge v1, v12, :cond_10

    move v6, v12

    float-to-double v11, v4

    cmpl-double v11, v11, v18

    if-gtz v11, :cond_e

    invoke-static {v3}, Lia3;->a(Ljava/lang/String;)V

    :cond_e
    new-instance v11, Ljn3;

    cmpl-float v12, v4, v20

    if-lez v12, :cond_f

    move/from16 v12, v20

    goto :goto_9

    :cond_f
    move v12, v4

    :goto_9
    invoke-direct {v11, v12, v8}, Ljn3;-><init>(FZ)V

    invoke-static {v5, v11}, Lth9;->a(Lzq2;Lns4;)V

    add-int/lit8 v1, v1, 0x1

    move v12, v6

    goto :goto_8

    :cond_10
    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    move v1, v15

    move/from16 v12, v21

    move-object/from16 v13, v22

    goto/16 :goto_5

    :cond_11
    move/from16 v21, v12

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    const v1, 0x7f100d8e

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, v5, v9, v3}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    const v1, 0x7f100d8a

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100d89

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lz7;

    move/from16 v4, v21

    invoke-direct {v3, v10, v4}, Lz7;-><init>(Lly4;B)V

    const v4, 0x2afea233

    invoke-static {v4, v3, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Lvm5;->e(Ljava/lang/String;Ljava/lang/String;Lf73;ZZLsc1;Lzq2;II)V

    goto :goto_a

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, Lc0;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lc0;-><init>(IB)V

    goto/16 :goto_1

    :cond_13
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x33c14664    # -4.9997424E7f

    invoke-virtual {v2, v4}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v25, v4, v5

    and-int/lit8 v4, v25, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v25, 0x1

    invoke-virtual {v2, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v4, Ltr0;

    invoke-direct {v4, v6, v3, v0, v1}, Ltr0;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v2, Lt56;->d:Lcq2;

    return-void

    :cond_3
    sget-object v4, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v8, 0x40e00000    # 7.0f

    const/4 v9, 0x0

    invoke-static {v6, v9, v8, v7}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v6

    sget-object v8, Lg81;->l:Lcf0;

    sget-object v9, Lzm8;->a:Lor;

    const/16 v10, 0x30

    invoke-static {v9, v8, v2, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    iget-wide v9, v2, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v2, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v11, v2, Lzq2;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_3
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v2, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v2, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    float-to-double v8, v5

    const-wide/16 v26, 0x0

    cmpl-double v6, v8, v26

    const-string v28, "invalid weight; must be greater than zero"

    if-gtz v6, :cond_5

    invoke-static/range {v28 .. v28}, Lia3;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v1, Ljn3;

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v5, v29

    if-lez v6, :cond_6

    move/from16 v5, v29

    :cond_6
    invoke-direct {v1, v5, v7}, Ljn3;-><init>(FZ)V

    sget-object v20, Lpn5;->c:Llk7;

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v2, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v5, v5, Ly91;->s:J

    and-int/lit8 v22, v25, 0xe

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object v8, v4

    const/4 v4, 0x0

    move-wide v2, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v12, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v31, v21

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v21

    const/high16 v0, 0x41400000    # 12.0f

    move-object/from16 v12, v31

    invoke-static {v12, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v2, v0}, Lth9;->a(Lzq2;Lns4;)V

    const v0, 0x3fb33333    # 1.4f

    float-to-double v3, v0

    cmpl-double v1, v3, v26

    if-gtz v1, :cond_7

    invoke-static/range {v28 .. v28}, Lia3;->a(Ljava/lang/String;)V

    :cond_7
    new-instance v1, Ljn3;

    cmpl-float v3, v0, v29

    if-lez v3, :cond_8

    move/from16 v0, v29

    :cond_8
    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Ljn3;-><init>(FZ)V

    new-instance v12, Lwf7;

    const/4 v0, 0x6

    invoke-direct {v12, v0}, Lwf7;-><init>(I)V

    shr-int/lit8 v25, v25, 0x3

    and-int/lit8 v22, v25, 0xe

    const/16 v23, 0x0

    const v24, 0x1fbfc

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p1

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v21

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_9
    move-object v0, v1

    move v13, v7

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Ltr0;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v13, v4, v3, v0}, Ltr0;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final d(Lpr6;Lzq2;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v12, p2

    const v1, 0x2caf8d35

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v13, 0x4

    if-eqz v1, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v8, v12, v1

    and-int/lit8 v1, v8, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v1, v2, :cond_1

    move v1, v14

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v1, v10, :cond_2

    iget-object v1, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v2, "car_gps"

    invoke-interface {v1, v2, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v1

    check-cast v11, Lly4;

    invoke-static {v4}, Lta3;->c(Lzq2;)I

    move-result v1

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v4, v1}, Lzq2;->g(I)Z

    move-result v1

    invoke-virtual {v4, v2}, Lzq2;->j(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v10, :cond_4

    :cond_3
    invoke-static {v9}, Lne;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const v1, 0x7f100e5a

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    const/4 v7, 0x6

    move-object v2, v1

    sget-object v1, Lks4;->b:Lks4;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v1

    const/16 v5, 0x180

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    const v1, 0x7f100d8b

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100d8c

    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v14

    const v5, 0x7f10041b

    invoke-static {v5, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->h()Lf73;

    move-result-object v6

    and-int/lit8 v7, v8, 0xe

    if-eq v7, v13, :cond_5

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    move v8, v15

    goto :goto_2

    :cond_5
    move v8, v14

    :goto_2
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_6

    if-ne v14, v10, :cond_7

    :cond_6
    new-instance v14, Lvr0;

    invoke-direct {v14, v0, v11, v15}, Lvr0;-><init>(Lpr6;Lly4;B)V

    invoke-virtual {v4, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v14

    check-cast v8, Lmp2;

    move-object v14, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/16 v11, 0x48

    const/4 v4, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v14

    move/from16 v15, v18

    move-object v14, v9

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Lvm5;->c(Ljava/lang/String;Ljava/lang/String;ZLns4;Ljava/lang/String;Lf73;Lsc1;Lmp2;Lzq2;II)V

    move-object v4, v9

    const v1, 0x7f100e70

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100e6f

    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v6

    if-eq v15, v13, :cond_8

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    const/4 v5, 0x1

    :goto_3
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_9

    move-object/from16 v5, v19

    if-eq v7, v5, :cond_9

    move-object/from16 v13, v17

    goto :goto_4

    :cond_9
    new-instance v7, Lvr0;

    move-object/from16 v13, v17

    const/4 v5, 0x1

    invoke-direct {v7, v0, v13, v5}, Lvr0;-><init>(Lpr6;Lly4;B)V

    invoke-virtual {v4, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_4
    move-object v8, v7

    check-cast v8, Lmp2;

    const/4 v10, 0x0

    const/16 v11, 0x58

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Lvm5;->c(Ljava/lang/String;Ljava/lang/String;ZLns4;Ljava/lang/String;Lf73;Lsc1;Lmp2;Lzq2;II)V

    move-object v4, v9

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v16, :cond_a

    const v1, -0x40fe7ddd

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    new-instance v1, Lwr0;

    const/4 v7, 0x0

    invoke-direct {v1, v14, v7}, Lwr0;-><init>(Landroid/content/Context;B)V

    const v2, -0xa5cf347

    invoke-static {v2, v1, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    const v1, 0x2138d16d

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lur0;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v12, v5}, Lur0;-><init>(Lpr6;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final e(Lpr6;Lzq2;I)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1184e4d4

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v2, v5, :cond_2

    sget-object v2, Lc80;->a:Lc80;

    invoke-virtual {v2, v1}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v2

    invoke-virtual {p1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lp77;

    invoke-static {v2, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    new-instance v5, Lrr;

    new-instance v6, Lxc;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lxc;-><init>(B)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v5, v7, v4, v6}, Lrr;-><init>(FZLsr;)V

    sget-object v6, Lg81;->p:Lbf0;

    const/4 v7, 0x6

    invoke-static {v5, v6, p1, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, p1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v7

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {p1, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v9, p1, Lzq2;->S:Z

    if-eqz v9, :cond_3

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_2
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, p1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, p1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, p1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, p1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v5

    if-nez v5, :cond_4

    const v5, 0x1db55c87

    invoke-virtual {p1, v5}, Lzq2;->d0(I)V

    new-instance v5, Lkq;

    invoke-direct {v5, v1, v2, v4}, Lkq;-><init>(Landroid/content/Context;Lly4;B)V

    const v1, -0x39642b7e

    invoke-static {v1, v5, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    const/16 v11, 0xc06

    const/4 v12, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v6 .. v12}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    sget-object p1, Lpr6;->c:Ljava/util/List;

    and-int/lit8 v0, v0, 0xe

    const/16 p1, 0x8

    or-int/2addr p1, v0

    invoke-static {p0, v10, p1}, Lxr0;->d(Lpr6;Lzq2;I)V

    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_4
    move-object v10, p1

    const p1, 0x1dbd4b64

    invoke-virtual {v10, p1}, Lzq2;->d0(I)V

    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    :goto_3
    invoke-static {v3, v10}, Lxr0;->b(ILzq2;)V

    invoke-virtual {v10, v4}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_5
    move-object v10, p1

    invoke-virtual {v10}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lur0;

    invoke-direct {v0, p0, p2, v3}, Lur0;-><init>(Lpr6;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final f(Lrr0;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lrr0;->a:Ljava/lang/Float;

    iget-object v1, p0, Lrr0;->b:Ljava/lang/Float;

    iget-object p0, p0, Lrr0;->c:Ljava/lang/Float;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    instance-of p0, v0, Ljava/util/Collection;

    if-eqz p0, :cond_0

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    new-instance v4, Laj0;

    const/16 p0, 0xc

    invoke-direct {v4, p0}, Laj0;-><init>(B)V

    const/16 v5, 0x1e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
