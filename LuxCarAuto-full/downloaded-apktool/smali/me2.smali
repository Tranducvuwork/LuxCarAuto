.class public final Lme2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxj0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lug2;Ldf3;Lxj0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lme2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lme2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lme2;->b:Lxj0;

    return-void
.end method

.method public constructor <init>(Lx64;Lxj0;Lr54;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lme2;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lme2;->b:Lxj0;

    iput-object p3, p0, Lme2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxj0;Lxj0;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lme2;->a:B

    iput-object p1, p0, Lme2;->b:Lxj0;

    iput-object p2, p0, Lme2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lme2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lme2;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x6

    sget-object v4, Lrv1;->X:Lnw0;

    sget-object v5, La94;->a:La94;

    iget-object v6, v0, Lme2;->d:Ljava/lang/Object;

    iget-object v7, v0, Lme2;->b:Lxj0;

    iget-object v0, v0, Lme2;->c:Ljava/lang/Object;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v11, v2, 0x3

    if-eq v11, v8, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v8}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v0, Lx64;

    new-instance v2, Ldy;

    invoke-direct {v2, v0, v3}, Ldy;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lel0;

    invoke-direct {v0, v2}, Lel0;-><init>(Lne1;)V

    check-cast v6, Lr54;

    sget-object v2, Lpa;->b:Le20;

    invoke-static {v2, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v8, v1, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v1, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v11, v1, Lgf1;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v1, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_1
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->I:Ljk0;

    iget-boolean v4, v1, Lgf1;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v8, v1, v8, v2}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_3
    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v6, v1, v0}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_2
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_5

    move v3, v10

    goto :goto_3

    :cond_5
    move v3, v9

    :goto_3
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v2, v3, :cond_6

    invoke-static {v1}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Llp0;

    check-cast v6, Lqr3;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    new-instance v11, Lug3;

    invoke-direct {v11, v2, v6}, Lug3;-><init>(Llp0;Lqr3;)V

    invoke-virtual {v1, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lug3;

    sget-object v2, Lrg2;->a:Lrg2;

    invoke-static {v2}, Lcd;->H(Lug2;)Lug2;

    move-result-object v2

    check-cast v0, Lxj0;

    new-array v6, v8, [Lme1;

    aput-object v7, v6, v9

    aput-object v0, v6, v10

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, La6;

    invoke-direct {v6, v0, v10}, La6;-><init>(Ljava/util/List;B)V

    new-instance v0, Lxj0;

    const v7, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {v0, v7, v10, v6}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    new-instance v6, Lyh2;

    invoke-direct {v6, v11}, Lyh2;-><init>(Lxh2;)V

    invoke-virtual {v1, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lia2;

    iget-wide v7, v1, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v1, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v8, v1, Lgf1;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v1, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_4
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->I:Ljk0;

    iget-boolean v6, v1, Lgf1;->S:Z

    if-nez v6, :cond_a

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v3, v1, v3, v4}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_b
    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v0, v1, v10}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_5
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_d

    move v3, v10

    goto :goto_6

    :cond_d
    move v3, v9

    :goto_6
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    check-cast v0, Lxj0;

    check-cast v6, Lct2;

    invoke-static {v7, v0, v6, v1, v9}, Lxn0;->c(Lxj0;Lxj0;Lct2;Lgf1;I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_7
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v11, v3, 0x3

    if-eq v11, v8, :cond_f

    move v8, v10

    goto :goto_8

    :cond_f
    move v8, v9

    :goto_8
    and-int/2addr v3, v10

    invoke-virtual {v1, v3, v8}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v11, v3

    const-wide/16 v13, 0x0

    cmpl-double v8, v11, v13

    if-gtz v8, :cond_10

    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Loo1;->a(Ljava/lang/String;)V

    :cond_10
    new-instance v11, Liw1;

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v12, v3, v8

    if-lez v12, :cond_11

    move v3, v8

    :cond_11
    invoke-direct {v11, v3, v10}, Liw1;-><init>(FZ)V

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz v7, :cond_12

    move v12, v3

    goto :goto_9

    :cond_12
    move v12, v2

    :goto_9
    check-cast v0, Lxj0;

    if-eqz v0, :cond_13

    move v14, v3

    goto :goto_a

    :cond_13
    move v14, v2

    :goto_a
    const/4 v15, 0x0

    const/16 v16, 0xa

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v0

    check-cast v6, Lxj0;

    sget-object v2, Lpa;->b:Le20;

    invoke-static {v2, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v7, v1, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v1, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v8, v1, Lgf1;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v1, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_b
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->I:Ljk0;

    iget-boolean v4, v1, Lgf1;->S:Z

    if-nez v4, :cond_15

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v3, v1, v3, v2}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_16
    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v1, v10}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_c

    :cond_17
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_c
    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v8, :cond_18

    move v8, v10

    goto :goto_d

    :cond_18
    move v8, v9

    :goto_d
    and-int/2addr v11, v10

    invoke-virtual {v1, v11, v8}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_1c

    check-cast v0, Lug2;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0, v2, v8, v10}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v0

    sget-object v2, Lor1;->b:Lor1;

    invoke-static {v0, v2}, Lcd;->h0(Lug2;Lor1;)Lug2;

    move-result-object v0

    check-cast v6, Ldf3;

    invoke-static {v0, v6, v10}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v0

    sget-object v2, Lit0;->d:Lul;

    sget-object v6, Lpa;->p:Lc20;

    invoke-static {v2, v6, v1, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v8, v1, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v1, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v9, v1, Lgf1;->S:Z

    if-eqz v9, :cond_19

    invoke-virtual {v1, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_e
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->I:Ljk0;

    iget-boolean v4, v1, Lgf1;->S:Z

    if-nez v4, :cond_1a

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    invoke-static {v6, v1, v6, v2}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_1b
    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lqi0;->a:Lqi0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v0, v1, v2}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_f
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
