.class public final synthetic Lbx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lbx3;->a:B

    iput-object p1, p0, Lbx3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbx3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbx3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyd1;IB)V
    .locals 0

    iput-byte p5, p0, Lbx3;->a:B

    iput-object p1, p0, Lbx3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbx3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbx3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbx3;->a:B

    const/16 v2, 0xf

    sget-object v3, Lfl0;->a:Lwj;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, La94;->a:La94;

    iget-object v9, v0, Lbx3;->d:Ljava/lang/Object;

    iget-object v10, v0, Lbx3;->c:Ljava/lang/Object;

    iget-object v0, v0, Lbx3;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lmp4;

    check-cast v10, Lcl0;

    check-cast v9, Lxj0;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v11, v2, 0x3

    if-eq v11, v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lmp4;->a:Lmc;

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_1

    if-ne v11, v3, :cond_2

    :cond_1
    new-instance v11, Llp4;

    invoke-direct {v11, v0, v4, v6}, Llp4;-><init>(Lmp4;Lco0;B)V

    invoke-virtual {v1, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lme1;

    invoke-static {v11, v1, v2}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_3

    if-ne v11, v3, :cond_4

    :cond_3
    new-instance v11, Llp4;

    invoke-direct {v11, v0, v4, v7}, Llp4;-><init>(Lmp4;Lco0;B)V

    invoke-virtual {v1, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lme1;

    invoke-static {v11, v1, v2}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v10, v2, v9, v1, v6}, Lcl0;->a(Lmc;Lxj0;Lgf1;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_1
    return-object v8

    :pswitch_0
    check-cast v0, Lke4;

    check-cast v10, Lfv;

    check-cast v9, Lsz0;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_6

    move v6, v7

    :cond_6
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v6}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v10, Lfv;->A:Lu40;

    iget v3, v9, Lsz0;->a:F

    const/16 v4, 0x8

    invoke-static {v0, v2, v3, v1, v4}, Lae4;->m(Lke4;Lu40;FLgf1;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_2
    return-object v8

    :pswitch_1
    check-cast v0, Ljava/util/ArrayList;

    check-cast v10, [B

    check-cast v9, Ll83;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-byte v2, v10, v1

    and-int/lit8 v2, v2, 0x1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x4

    const/16 v0, 0xa

    if-lt v1, v0, :cond_8

    aget-byte v0, v10, v1

    if-eqz v0, :cond_9

    :cond_8
    iget v0, v9, Ll83;->a:I

    add-int/2addr v0, v7

    iput v0, v9, Ll83;->a:I

    :cond_9
    return-object v8

    :pswitch_2
    check-cast v0, Lgd4;

    check-cast v10, [B

    check-cast v9, Ljava/io/ByteArrayOutputStream;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-byte v3, v10, v1

    invoke-virtual {v0, v3}, Lgd4;->b(B)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lgd4;->w:[B

    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    sub-int/2addr v2, v1

    invoke-virtual {v9, v10, v1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_a
    return-object v8

    :pswitch_3
    check-cast v0, Ljava/util/List;

    check-cast v9, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v10, v9, v1, v2}, Lri3;->b(Ljava/util/List;Ljava/lang/Object;Lyd1;Lgf1;I)V

    return-object v8

    :pswitch_4
    check-cast v0, Landroid/content/Context;

    check-cast v10, Ltc0;

    check-cast v9, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v11, v4, 0x3

    if-eq v11, v5, :cond_b

    move v6, v7

    :cond_b
    and-int/2addr v4, v7

    invoke-virtual {v1, v4, v6}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v3, :cond_d

    :cond_c
    new-instance v5, Lq72;

    invoke-direct {v5, v0, v10, v9, v2}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v5

    check-cast v11, Lwd1;

    sget-object v17, Lit0;->k:Lxj0;

    const/high16 v19, 0x30000000

    const/16 v20, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_3

    :cond_e
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgf1;->R()V

    :goto_3
    return-object v8

    :pswitch_5
    check-cast v0, Lvj2;

    check-cast v10, Leq4;

    check-cast v9, Lfv;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v5, :cond_f

    move v5, v7

    goto :goto_4

    :cond_f
    move v5, v6

    :goto_4
    and-int/2addr v11, v7

    invoke-virtual {v1, v11, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, Lrg2;->a:Lrg2;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v12

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v12, v13}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v12

    const v13, 0x3fe38e39

    invoke-static {v12, v13}, Lrp1;->g(Lug2;F)Lug2;

    move-result-object v12

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13}, Ldc3;->b(F)Lcc3;

    move-result-object v13

    invoke-static {v12, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v12

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_10

    new-instance v13, Lqx2;

    const/16 v3, 0x15

    invoke-direct {v13, v0, v3}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v1, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lwd1;

    invoke-static {v12, v6, v4, v13, v2}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    sget-object v2, Lpa;->b:Le20;

    invoke-static {v2, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v3, v1, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v1, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v6, v1, Lgf1;->S:Z

    if-eqz v6, :cond_11

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {v1, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_5
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v0, v10, Leq4;->a:Ljava/lang/String;

    iget-object v12, v10, Leq4;->b:Lc34;

    iget-object v13, v9, Lfv;->e0:Ld34;

    iget-object v14, v10, Leq4;->c:Lje;

    invoke-static {v5, v11}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v15

    sget v2, Lc34;->m:I

    const v18, 0x36000

    const/16 v19, 0x0

    const/16 v16, 0x500

    move-object v11, v0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Lri3;->m(Ljava/lang/String;Lc34;Ld34;Lje;Lug2;ILgf1;II)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_12
    move-object v0, v1

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_6
    return-object v8

    :pswitch_6
    check-cast v0, Lb24;

    check-cast v10, [Ljava/lang/Object;

    check-cast v9, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldl0;->J(I)I

    move-result v2

    invoke-virtual {v0, v10, v9, v1, v2}, Lb24;->b([Ljava/lang/Object;Lyd1;Lgf1;I)V

    return-object v8

    :pswitch_7
    check-cast v0, Lb92;

    check-cast v10, Llp0;

    check-cast v9, Lth;

    move-object/from16 v1, p1

    check-cast v1, Ln23;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ln23;->a()V

    iget-wide v6, v1, Ln23;->b:J

    iget-wide v11, v1, Ln23;->c:J

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lf52;

    invoke-virtual {v0, v6, v7, v11, v12}, Lf52;->a(JJ)V

    new-instance v0, Lsk0;

    invoke-direct {v0, v9, v2, v4, v5}, Lsk0;-><init>(Ljava/lang/Object;FLco0;B)V

    const/4 v1, 0x3

    invoke-static {v10, v4, v4, v0, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
