.class public abstract Los7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Lv46;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff34c759L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Los7;->a:J

    const-wide v0, 0xffff9f0aL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Los7;->b:J

    new-instance v0, Lv46;

    const-string v1, "^(\\d+(?:\\.\\d+)+)\\s*:\\s*(.*)$"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Los7;->c:Lv46;

    return-void
.end method

.method public static final a(ILir2;)V
    .locals 42

    move-object/from16 v6, p1

    const v1, 0x1a0e4827

    invoke-virtual {v6, v1}, Lir2;->f0(I)Lir2;

    const/4 v10, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v6, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_1

    new-instance v2, Lr16;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lr16;-><init>(ILnk1;)V

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lmq2;

    invoke-static {v2, v6, v1}, Lrf8;->b(Lmq2;Lir2;Ljava/lang/Object;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x30630443

    const v3, 0x7f100bcc

    :goto_1
    invoke-static {v6, v2, v3, v6, v10}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_2

    :cond_2
    const v2, -0x3062fcc3

    const v3, 0x7f100bce

    goto :goto_1

    :goto_2
    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x3062f284

    const v2, 0x7f100bcb

    :goto_3
    invoke-static {v6, v1, v2, v6, v10}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_4

    :cond_3
    const v1, -0x3062eb24

    const v2, 0x7f100bcd

    goto :goto_3

    :goto_4
    sget-object v12, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v1, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v14, Ldb1;->a:Lk72;

    invoke-virtual {v6, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->r:J

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v1, v3, v4, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v3, v15, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v5, 0x30

    invoke-static {v4, v3, v6, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v7, v6, Lir2;->S:Z

    sget-object v8, Lnl3;->d0:La42;

    if-eqz v7, :cond_4

    invoke-virtual {v6, v8}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_5
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lr89;->b:Lj63;

    if-eqz v1, :cond_5

    move-object/from16 v17, v11

    goto/16 :goto_6

    :cond_5
    new-instance v27, Li63;

    const/16 v35, 0x0

    const/16 v37, 0x60

    const/16 v36, 0x0

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const-wide/16 v33, 0x0

    const-string v28, "Rounded.PhonelinkSetup"

    invoke-direct/range {v27 .. v37}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v1, Lzy6;

    move-object/from16 v17, v11

    sget-wide v10, Lva1;->b:J

    invoke-direct {v1, v10, v11}, Lzy6;-><init>(J)V

    new-instance v10, Lag5;

    invoke-direct {v10}, Lag5;-><init>()V

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual {v10, v9, v11}, Lag5;->j(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v10, v9}, Lag5;->o(F)V

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const v20, 0x3f0ccccd    # 0.55f

    const v21, 0x3ee66666    # 0.45f

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v18, v10

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    move-object/from16 v9, v18

    const v10, -0x4119999a    # -0.45f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v9, v13, v10, v13, v11}, Lag5;->m(FFFF)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41100000    # 9.0f

    invoke-virtual {v9, v11, v10}, Lag5;->h(FF)V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v9, v10}, Lag5;->g(F)V

    invoke-virtual {v9, v2}, Lag5;->o(F)V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v9, v10, v2}, Lag5;->h(FF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v9, v2}, Lag5;->o(F)V

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, -0x40800000    # -1.0f

    const v20, -0x40f33333    # -0.55f

    const v21, -0x4119999a    # -0.45f

    const/high16 v22, -0x40800000    # -1.0f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v9, v10, v2, v10, v13}, Lag5;->m(FFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v9, v2}, Lag5;->o(F)V

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x40000000    # 2.0f

    const v20, 0x3f8ccccd    # 1.1f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v9, v2}, Lag5;->g(F)V

    const/high16 v24, -0x40000000    # -2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v9, v2, v10}, Lag5;->h(FF)V

    const/high16 v23, -0x40000000    # -2.0f

    const/16 v19, 0x0

    const v20, -0x40733333    # -1.1f

    const v21, -0x4099999a    # -0.9f

    const/high16 v22, -0x40000000    # -2.0f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v9, v2, v13}, Lag5;->h(FF)V

    const/high16 v24, 0x40000000    # 2.0f

    const v19, -0x40733333    # -1.1f

    const/16 v20, 0x0

    const/high16 v21, -0x40000000    # -2.0f

    const v22, 0x3f666666    # 0.9f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    invoke-virtual {v9}, Lag5;->c()V

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v10, 0x41780000    # 15.5f

    invoke-virtual {v9, v2, v10}, Lag5;->j(FF)V

    const v23, 0x3f4ccccd    # 0.8f

    const v24, -0x410a3d71    # -0.48f

    const v19, 0x3e947ae1    # 0.29f

    const v20, -0x420a3d71    # -0.12f

    const v21, 0x3f0ccccd    # 0.55f

    const v22, -0x416b851f    # -0.29f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, -0x435c28f6    # -0.02f

    const v10, 0x3cf5c28f    # 0.03f

    invoke-virtual {v9, v2, v10}, Lag5;->i(FF)V

    const v2, 0x3ec7ae14    # 0.39f

    const v10, 0x3f8147ae    # 1.01f

    invoke-virtual {v9, v10, v2}, Lag5;->i(FF)V

    const v23, 0x3f1c28f6    # 0.61f

    const v24, -0x419eb852    # -0.22f

    const v19, 0x3e6b851f    # 0.23f

    const v20, 0x3db851ec    # 0.09f

    const v21, 0x3efae148    # 0.49f

    const/16 v22, 0x0

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, -0x40451eb8    # -1.46f

    const v10, 0x3f570a3d    # 0.84f

    invoke-virtual {v9, v10, v2}, Lag5;->i(FF)V

    const v23, -0x420a3d71    # -0.12f

    const v24, -0x40dc28f6    # -0.64f

    const v19, 0x3df5c28f    # 0.12f

    const v20, -0x41a8f5c3    # -0.21f

    const v21, 0x3d8f5c29    # 0.07f

    const v22, -0x41051eb8    # -0.49f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, -0x40d1eb85    # -0.68f

    const v10, -0x40a66666    # -0.85f

    invoke-virtual {v9, v10, v2}, Lag5;->i(FF)V

    const v2, -0x435c28f6    # -0.02f

    const v10, 0x3cf5c28f    # 0.03f

    invoke-virtual {v9, v2, v10}, Lag5;->i(FF)V

    const v23, 0x3d4ccccd    # 0.05f

    const v24, -0x410a3d71    # -0.48f

    const v19, 0x3ca3d70a    # 0.02f

    const v20, -0x41dc28f6    # -0.16f

    const v21, 0x3d4ccccd    # 0.05f

    const v22, -0x415c28f6    # -0.32f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, -0x42b33333    # -0.05f

    const v10, -0x410a3d71    # -0.48f

    const v11, -0x430a3d71    # -0.03f

    const v13, -0x415c28f6    # -0.32f

    invoke-virtual {v9, v11, v13, v2, v10}, Lag5;->m(FFFF)V

    const v2, 0x3ca3d70a    # 0.02f

    const v10, 0x3cf5c28f    # 0.03f

    invoke-virtual {v9, v2, v10}, Lag5;->i(FF)V

    const v2, 0x3f59999a    # 0.85f

    const v10, -0x40d1eb85    # -0.68f

    invoke-virtual {v9, v2, v10}, Lag5;->i(FF)V

    const v23, 0x3df5c28f    # 0.12f

    const v24, -0x40dc28f6    # -0.64f

    const v19, 0x3e428f5c    # 0.19f

    const v20, -0x41e66666    # -0.15f

    const v21, 0x3e75c28f    # 0.24f

    const v22, -0x4123d70a    # -0.43f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, -0x40a8f5c3    # -0.84f

    const v10, -0x40451eb8    # -1.46f

    invoke-virtual {v9, v2, v10}, Lag5;->i(FF)V

    const v23, -0x40e3d70a    # -0.61f

    const v24, -0x419eb852    # -0.22f

    const v19, -0x420a3d71    # -0.12f

    const v20, -0x41a8f5c3    # -0.21f

    const v21, -0x413d70a4    # -0.38f

    const v22, -0x416147ae    # -0.31f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, -0x407eb852    # -1.01f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual {v9, v2, v10}, Lag5;->i(FF)V

    const v2, 0x3ca3d70a    # 0.02f

    const v10, 0x3cf5c28f    # 0.03f

    invoke-virtual {v9, v2, v10}, Lag5;->i(FF)V

    const v23, -0x40b33333    # -0.8f

    const v24, -0x41147ae1    # -0.46f

    const/high16 v19, -0x41800000    # -0.25f

    const v20, -0x41d1eb85    # -0.17f

    const v21, -0x40fd70a4    # -0.51f

    const v22, -0x4151eb85    # -0.34f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, -0x41d1eb85    # -0.17f

    const v10, -0x4075c28f    # -1.08f

    invoke-virtual {v9, v2, v10}, Lag5;->i(FF)V

    const v23, 0x410d70a4    # 8.84f

    const/high16 v24, 0x40e00000    # 7.0f

    const v19, 0x4114cccd    # 9.3f

    const v20, 0x40e5c28f    # 7.18f

    const v21, 0x411170a4    # 9.09f

    const/high16 v22, 0x40e00000    # 7.0f

    invoke-virtual/range {v18 .. v24}, Lag5;->d(FFFFFF)V

    const v2, 0x40e51eb8    # 7.16f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v9, v2, v10}, Lag5;->h(FF)V

    const v23, -0x41051eb8    # -0.49f

    const v24, 0x3ed70a3d    # 0.42f

    const/high16 v19, -0x41800000    # -0.25f

    const/16 v20, 0x0

    const v21, -0x41147ae1    # -0.46f

    const v22, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v10, 0x41080000    # 8.5f

    invoke-virtual {v9, v2, v10}, Lag5;->h(FF)V

    const v23, -0x40b33333    # -0.8f

    const v24, 0x3ef5c28f    # 0.48f

    const v19, -0x416b851f    # -0.29f

    const v20, 0x3df5c28f    # 0.12f

    const v21, -0x40f33333    # -0.55f

    const v22, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, 0x3ca3d70a    # 0.02f

    const v10, -0x430a3d71    # -0.03f

    invoke-virtual {v9, v2, v10}, Lag5;->i(FF)V

    const v2, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual {v9, v2, v10}, Lag5;->i(FF)V

    const v23, -0x40e3d70a    # -0.61f

    const v24, 0x3e6147ae    # 0.22f

    const v19, -0x41947ae1    # -0.23f

    const v20, -0x4247ae14    # -0.09f

    const v21, -0x41051eb8    # -0.49f

    const/16 v22, 0x0

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, 0x3fbae148    # 1.46f

    const v10, -0x40a8f5c3    # -0.84f

    invoke-virtual {v9, v10, v2}, Lag5;->i(FF)V

    const v23, 0x3df5c28f    # 0.12f

    const v24, 0x3f23d70a    # 0.64f

    const v19, -0x420a3d71    # -0.12f

    const v20, 0x3e570a3d    # 0.21f

    const v21, -0x4270a3d7    # -0.07f

    const v22, 0x3efae148    # 0.49f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, 0x3f2e147b    # 0.68f

    const v10, 0x3f59999a    # 0.85f

    invoke-virtual {v9, v10, v2}, Lag5;->i(FF)V

    const v2, 0x3ca3d70a    # 0.02f

    const v10, -0x430a3d71    # -0.03f

    invoke-virtual {v9, v2, v10}, Lag5;->i(FF)V

    const v23, -0x42b33333    # -0.05f

    const v24, 0x3ef0a3d7    # 0.47f

    const v19, -0x435c28f6    # -0.02f

    const v20, 0x3e19999a    # 0.15f

    const v21, -0x42b33333    # -0.05f

    const v22, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, 0x3d4ccccd    # 0.05f

    const v10, 0x3ef5c28f    # 0.48f

    const v11, 0x3cf5c28f    # 0.03f

    const v13, 0x3ea3d70a    # 0.32f

    invoke-virtual {v9, v11, v13, v2, v10}, Lag5;->m(FFFF)V

    const v2, -0x435c28f6    # -0.02f

    const v10, -0x430a3d71    # -0.03f

    invoke-virtual {v9, v2, v10}, Lag5;->i(FF)V

    const v2, 0x3f2e147b    # 0.68f

    const v10, -0x40a66666    # -0.85f

    invoke-virtual {v9, v10, v2}, Lag5;->i(FF)V

    const v23, -0x420a3d71    # -0.12f

    const v24, 0x3f23d70a    # 0.64f

    const v19, -0x41bd70a4    # -0.19f

    const v21, -0x418a3d71    # -0.24f

    const v22, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, 0x3fbae148    # 1.46f

    const v10, 0x3f570a3d    # 0.84f

    invoke-virtual {v9, v10, v2}, Lag5;->i(FF)V

    const v23, 0x3f1c28f6    # 0.61f

    const v24, 0x3e6147ae    # 0.22f

    const v19, 0x3df5c28f    # 0.12f

    const v20, 0x3e570a3d    # 0.21f

    const v21, 0x3ec28f5c    # 0.38f

    const v22, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, -0x413851ec    # -0.39f

    const v10, 0x3f8147ae    # 1.01f

    invoke-virtual {v9, v10, v2}, Lag5;->i(FF)V

    const v2, -0x43dc28f6    # -0.01f

    const v10, -0x42dc28f6    # -0.04f

    invoke-virtual {v9, v2, v10}, Lag5;->i(FF)V

    const v23, 0x3f4ccccd    # 0.8f

    const v24, 0x3ef5c28f    # 0.48f

    const/high16 v19, 0x3e800000    # 0.25f

    const v20, 0x3e428f5c    # 0.19f

    const v21, 0x3f028f5c    # 0.51f

    const v22, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, 0x3f88f5c3    # 1.07f

    const v10, 0x3e2e147b    # 0.17f

    invoke-virtual {v9, v10, v2}, Lag5;->i(FF)V

    const v23, 0x3efae148    # 0.49f

    const v24, 0x3edc28f6    # 0.43f

    const v19, 0x3cf5c28f    # 0.03f

    const/high16 v20, 0x3e800000    # 0.25f

    const v21, 0x3e75c28f    # 0.24f

    const v22, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, 0x3fd70a3d    # 1.68f

    invoke-virtual {v9, v2}, Lag5;->g(F)V

    const v24, -0x4128f5c3    # -0.42f

    const/high16 v19, 0x3e800000    # 0.25f

    const/16 v20, 0x0

    const v21, 0x3eeb851f    # 0.46f

    const v22, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, 0x3e2e147b    # 0.17f

    const v10, -0x4075c28f    # -1.08f

    invoke-virtual {v9, v2, v10}, Lag5;->i(FF)V

    invoke-virtual {v9}, Lag5;->c()V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v9, v2, v15}, Lag5;->j(FF)V

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, -0x40000000    # -2.0f

    const/16 v19, 0x0

    const v20, -0x40733333    # -1.1f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, -0x40000000    # -2.0f

    invoke-virtual/range {v18 .. v24}, Lag5;->e(FFFFFF)V

    const v2, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v9, v10, v2, v10, v10}, Lag5;->m(FFFF)V

    const v2, -0x4099999a    # -0.9f

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v9, v2, v11, v10, v11}, Lag5;->m(FFFF)V

    invoke-virtual {v9, v10, v2, v10, v10}, Lag5;->m(FFFF)V

    invoke-virtual {v9}, Lag5;->c()V

    iget-object v2, v9, Lag5;->a:Ljava/util/ArrayList;

    const/16 v38, 0x3800

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v36, 0x2

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v30, v1

    move-object/from16 v28, v2

    invoke-static/range {v27 .. v38}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v27 .. v27}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lr89;->b:Lj63;

    :goto_6
    invoke-virtual {v6, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v9, v2, Lbb1;->a:J

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v12, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    move-object v11, v7

    const/16 v7, 0x1b0

    move-object v13, v8

    const/4 v8, 0x0

    move-object/from16 v18, v3

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v39, v13

    move-object v13, v4

    move-wide/from16 v40, v9

    move-object v10, v5

    move-wide/from16 v4, v40

    move-object/from16 v9, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v39

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-static {v12, v15, v6, v1, v2}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v1

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v6, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v7, v6, Lir2;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v6, v14}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_7
    invoke-static {v11, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v10, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->k:Ljg7;

    sget-object v8, Lwm2;->g:Lwm2;

    const/16 v24, 0x0

    const v25, 0x1ffbe

    const/4 v2, 0x0

    move-object/from16 v21, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v1

    move-object/from16 v1, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v0, v27

    move-object/from16 v27, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v1, v27

    invoke-virtual {v6, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v3, v1, Lbb1;->s:J

    const v25, 0x1fffa

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v1, v26

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {v6}, Lir2;->X()V

    :goto_8
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lde7;

    const/16 v2, 0xb

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lde7;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final b(Lks7;Lcs7;Lir2;I)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    sget-object v10, Ldr4;->g:Lbf1;

    sget-object v11, Ldr4;->k:Lbf1;

    sget-object v12, Ldr4;->h:Lbf1;

    sget-object v13, Ldr4;->j:Lbf1;

    sget-object v14, Ll91;->p:Lni0;

    const v2, -0x761f5a6

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v27, v2, v3

    and-int/lit8 v2, v27, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x1

    if-eq v2, v3, :cond_2

    move v2, v8

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v27, 0x1

    invoke-virtual {v7, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v17, 0x41c00000    # 24.0f

    invoke-static/range {v17 .. v17}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v7, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lbb1;

    iget-wide v6, v9, Lbb1;->F:J

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v4, v6, v7, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v4, v6}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    new-instance v6, Lqu;

    new-instance v7, Lqg;

    const/16 v15, 0x15

    invoke-direct {v7, v15}, Lqg;-><init>(B)V

    const/high16 v15, 0x41600000    # 14.0f

    invoke-direct {v6, v15, v8, v7}, Lqu;-><init>(FZLru;)V

    const/4 v7, 0x6

    move-object/from16 v8, p2

    invoke-static {v6, v14, v8, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v0, v8, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v8, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v23, Lrf1;->A:Ldr4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v7, v8, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v7, :cond_3

    invoke-virtual {v8, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_3
    invoke-static {v13, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v8, v11, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ll91;->m:Loi0;

    sget-object v1, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v1, v0, v8, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v6, v8, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v8, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v8}, Lir2;->h0()V

    move-object/from16 v26, v2

    iget-boolean v2, v8, Lir2;->S:Z

    if-eqz v2, :cond_4

    invoke-virtual {v8, v15}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_4
    invoke-static {v13, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v11, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v3, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    const v2, 0x3e23d70a    # 0.16f

    move-object v4, v5

    sget-wide v5, Los7;->a:J

    move-object/from16 v28, v1

    invoke-static {v2, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-static {v0, v1, v2, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    move-object v7, v3

    iget-wide v2, v8, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v8}, Lir2;->h0()V

    move-object/from16 v29, v4

    iget-boolean v4, v8, Lir2;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v8, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_5
    invoke-static {v13, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v11, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lm49;->d()Lj63;

    move-result-object v2

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v7, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v8, 0xdb0

    move-object v0, v9

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v31, v0

    move-object v0, v7

    move-object/from16 v32, v26

    move-object/from16 v30, v29

    const/4 v1, 0x1

    move-object/from16 v7, p2

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v2, Lem3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v1}, Lem3;-><init>(FZ)V

    sget-object v3, Ldj8;->c:Lou;

    const/4 v4, 0x0

    invoke-static {v3, v14, v7, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_6
    invoke-static {v13, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v11, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget-object v3, v2, Lcs7;->b:Ljava/lang/String;

    iget-wide v4, v2, Lcs7;->f:J

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f100bd4

    invoke-static {v6, v3, v7}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v7, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->h:Ljg7;

    sget-object v9, Lwm2;->h:Lwm2;

    const/16 v25, 0x0

    const v26, 0x1ffbe

    move-object v2, v3

    const/4 v3, 0x0

    move-wide/from16 v16, v4

    const-wide/16 v4, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v22, v8

    const-wide/16 v7, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    move-object/from16 v35, v13

    const/4 v13, 0x0

    move-object/from16 v36, v14

    const/4 v14, 0x0

    move-wide/from16 v37, v16

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v39, v17

    const/16 v17, 0x0

    move-object/from16 v40, v18

    const/16 v18, 0x0

    move-object/from16 v41, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v44, v24

    const/high16 v24, 0x180000

    move-object/from16 v46, v23

    move-object/from16 v48, v35

    move-object/from16 v49, v36

    move-object/from16 v51, v39

    move-object/from16 v50, v40

    move-object/from16 v45, v41

    move-object/from16 v47, v44

    move-object/from16 v23, p2

    move-object/from16 v35, v0

    move-wide/from16 v0, v37

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_7

    const v2, 0xfdf53bf

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-float v0, v0

    const/high16 v1, 0x49800000    # 1048576.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f MB"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v50

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v4, v30

    invoke-virtual {v7, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v4, v1, Lbb1;->s:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    move-object/from16 v22, v0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    const v0, 0xfe1d7d8

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    move-object/from16 v0, p1

    iget-object v3, v0, Lcs7;->d:Ljava/lang/String;

    new-array v4, v1, [C

    const/16 v1, 0xa

    aput-char v1, v4, v2

    const/4 v5, 0x6

    invoke-static {v3, v4, v2, v5}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_9
    :goto_a
    if-ge v6, v4, :cond_a

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_9

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_b
    :goto_b
    if-ge v6, v4, :cond_c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Ljava/lang/String;

    sget-object v9, Los7;->c:Lv46;

    invoke-virtual {v9, v8}, Lv46;->e(Ljava/lang/String;)Lub4;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v10, 0x2

    goto/16 :goto_11

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_e
    :goto_c
    if-ge v6, v4, :cond_12

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v9, v8

    check-cast v9, Lub4;

    invoke-virtual {v9}, Lub4;->a()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lsb4;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Los7;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v10, "1.0.351"

    invoke-static {v10}, Los7;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v12, :cond_e

    if-ltz v13, :cond_f

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_f

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    goto :goto_e

    :cond_f
    move-object v14, v11

    :goto_e
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ltz v13, :cond_10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v13, v15, :cond_10

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    goto :goto_f

    :cond_10
    move-object v15, v11

    :goto_f
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    sub-int/2addr v14, v15

    if-eqz v14, :cond_11

    if-lez v14, :cond_e

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v6, :cond_13

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lub4;

    invoke-virtual {v9}, Lub4;->a()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lsb4;

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    const/4 v10, 0x2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub4;

    invoke-virtual {v2}, Lub4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lsb4;

    invoke-virtual {v2, v10}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_14
    move-object v3, v4

    check-cast v3, Ljava/util/List;

    :goto_11
    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x1

    new-array v8, v6, [C

    const/16 v6, 0x3b

    const/4 v9, 0x0

    aput-char v6, v8, v9

    invoke-static {v4, v8, v9, v5}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v4, :cond_16

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v10, [C

    fill-array-data v9, :array_0

    invoke-static {v8, v9}, Lt67;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_17
    :goto_14
    if-ge v6, v4, :cond_18

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_17

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v1, :cond_1a

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_19

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v8

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_19
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    const v1, -0x3959e745

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    new-instance v1, Lqu;

    new-instance v2, Lqg;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Lqg;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v10, 0x1

    invoke-direct {v1, v4, v10, v2}, Lqu;-><init>(FZLru;)V

    move-object/from16 v2, v49

    invoke-static {v1, v2, v7, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    move-object/from16 v6, v35

    invoke-static {v7, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v9, v7, Lir2;->S:Z

    if-eqz v9, :cond_1b

    move-object/from16 v9, v51

    invoke-virtual {v7, v9}, Lir2;->n(Lwp2;)V

    :goto_16
    move-object/from16 v10, v48

    goto :goto_17

    :cond_1b
    move-object/from16 v9, v51

    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_16

    :goto_17
    invoke-static {v10, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v47

    invoke-static {v1, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v46

    invoke-static {v2, v7, v5, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v45

    invoke-static {v2, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v8, 0x7f100bdc

    invoke-static {v8, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    sget-object v11, Lnp7;->a:Lk72;

    invoke-virtual {v7, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llp7;

    iget-object v11, v11, Llp7;->m:Ljg7;

    sget-object v12, Ldb1;->a:Lk72;

    invoke-virtual {v7, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbb1;

    iget-wide v12, v12, Lbb1;->s:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object v14, v3

    const/4 v3, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v41, v2

    move-object v2, v8

    const-wide/16 v7, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v48, v10

    const/4 v10, 0x0

    move/from16 v18, v4

    move-object/from16 v22, v11

    move-wide v4, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    move-object/from16 v35, v16

    const-wide/16 v15, 0x0

    move-object/from16 v51, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v44, v1

    move/from16 v34, v23

    move-object/from16 v1, v35

    move-object/from16 v35, v48

    move-object/from16 v0, v51

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const v2, -0x5603f51e

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v2, :cond_1d

    move-object/from16 v3, v30

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v30, v6, 0x1

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ll91;->l:Loi0;

    move-object/from16 v6, v28

    const/16 v8, 0x30

    invoke-static {v6, v5, v7, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v9, v7, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v12, v7, Lir2;->S:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v7, v0}, Lir2;->n(Lwp2;)V

    :goto_19
    move-object/from16 v12, v35

    goto :goto_1a

    :cond_1c
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_19

    :goto_1a
    invoke-static {v12, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v44

    invoke-static {v5, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v10, v46

    invoke-static {v9, v7, v10, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v9, v41

    invoke-static {v9, v7, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move/from16 v18, v34

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v11, v16

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v1, v13}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v13, Lp96;->a:Lo96;

    invoke-static {v1, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v13, Ldb1;->a:Lk72;

    invoke-virtual {v7, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb1;

    iget-wide v13, v13, Lbb1;->a:J

    move-object/from16 v15, v31

    invoke-static {v1, v13, v14, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v7, v13}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v11, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v7, v1}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    move-object v14, v3

    new-instance v3, Lem3;

    const/4 v8, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v3, v13, v8}, Lem3;-><init>(FZ)V

    const/16 v25, 0x0

    const v26, 0x1fffc

    move v8, v2

    move-object v2, v4

    const-wide/16 v4, 0x0

    move-object/from16 v28, v6

    const/4 v6, 0x0

    move v13, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v48, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v35, v16

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v23, v24

    const/16 v24, 0x0

    move-object/from16 v39, v0

    move-object/from16 v0, v35

    move-object/from16 v33, v28

    move/from16 v28, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    move/from16 v2, v28

    move/from16 v6, v30

    move-object/from16 v28, v33

    move-object/from16 v35, v48

    move-object/from16 v30, v1

    move-object v1, v0

    move-object/from16 v0, v39

    goto/16 :goto_18

    :cond_1d
    move-object v0, v1

    const/4 v2, 0x0

    const/4 v10, 0x1

    invoke-static {v7, v2, v10, v2}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_1b

    :cond_1e
    move-object/from16 v0, v35

    const/4 v2, 0x0

    const v1, -0x394fb64e

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    :goto_1b
    invoke-static {v2, v7}, Los7;->a(ILir2;)V

    and-int/lit8 v1, v27, 0xe

    move-object/from16 v14, p0

    invoke-static {v14, v7, v1}, Los7;->g(Lks7;Lir2;I)V

    instance-of v1, v14, Lfs7;

    if-nez v1, :cond_21

    instance-of v1, v14, Lis7;

    if-nez v1, :cond_21

    const v1, -0x394e2ecf

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    move-object/from16 v2, v32

    invoke-virtual {v7, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v27, 0x70

    const/16 v4, 0x20

    if-eq v3, v4, :cond_1f

    const/4 v6, 0x0

    goto :goto_1c

    :cond_1f
    const/4 v6, 0x1

    :goto_1c
    or-int/2addr v1, v6

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_20

    sget-object v1, Lxf1;->a:Ldv8;

    if-eq v3, v1, :cond_20

    move-object/from16 v1, p1

    goto :goto_1d

    :cond_20
    new-instance v3, Lms7;

    move-object/from16 v1, p1

    const/4 v9, 0x0

    invoke-direct {v3, v2, v1, v9}, Lms7;-><init>(Landroid/content/Context;Lcs7;B)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1d
    move-object v2, v3

    check-cast v2, Lwp2;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v0, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lp96;->b(F)Lo96;

    move-result-object v5

    new-instance v0, Lvs;

    const/16 v4, 0x14

    invoke-direct {v0, v14, v4}, Lvs;-><init>(Ljava/lang/Object;B)V

    const v4, -0x6da7b86e

    invoke-static {v4, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    const v12, 0x30000030

    const/16 v13, 0x1f4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v2 .. v13}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v7, v11

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    :goto_1e
    const/4 v10, 0x1

    goto :goto_1f

    :cond_21
    move-object/from16 v1, p1

    const/4 v2, 0x0

    const v0, -0x3945b8ce

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_1e

    :goto_1f
    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    goto :goto_20

    :cond_22
    move-object v14, v0

    invoke-virtual {v7}, Lir2;->X()V

    :goto_20
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v2, Lee5;

    move/from16 v3, p3

    const/16 v4, 0x10

    invoke-direct {v2, v14, v1, v3, v4}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_23
    return-void

    :array_0
    .array-data 2
        0x2ds
        0x2022s
    .end array-data
.end method

.method public static final c(Ljava/lang/String;JZLir2;II)V
    .locals 31

    move-wide/from16 v3, p1

    move-object/from16 v0, p4

    move/from16 v1, p5

    const v2, 0x428af332

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_2

    invoke-virtual {v0, v3, v4}, Lir2;->h(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    :cond_2
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_3
    move/from16 v7, p3

    goto :goto_3

    :cond_4
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_3

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_2

    :cond_5
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit16 v8, v2, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    if-eq v8, v9, :cond_6

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v10

    :goto_4
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v6, :cond_7

    move/from16 v30, v10

    goto :goto_5

    :cond_7
    move/from16 v30, v7

    :goto_5
    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v0, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->m:Ljg7;

    if-eqz v30, :cond_8

    sget-wide v7, Lva1;->c:J

    goto :goto_6

    :cond_8
    move-wide v7, v3

    :goto_6
    sget-object v9, Lir4;->b:Lir4;

    sget-object v10, Lp96;->a:Lo96;

    invoke-static {v9, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    if-eqz v30, :cond_9

    move-wide v10, v3

    goto :goto_7

    :cond_9
    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v10, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v10

    :goto_7
    sget-object v12, Lp89;->a:Lj13;

    invoke-static {v9, v10, v11, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v9

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v10, v11, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v9

    and-int/lit8 v27, v2, 0xe

    const/16 v28, 0x0

    const v29, 0x1fff8

    move-object/from16 v25, v6

    move-object v6, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move/from16 v6, v30

    goto :goto_8

    :cond_a
    invoke-virtual/range {p4 .. p4}, Lir2;->X()V

    move v6, v7

    :goto_8
    invoke-virtual/range {p4 .. p4}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lns7;

    move-object/from16 v5, p0

    move/from16 v2, p6

    invoke-direct/range {v0 .. v6}, Lns7;-><init>(IIJLjava/lang/String;Z)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final d(Lks7;Lir2;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const v1, -0x5e99ab03

    invoke-virtual {v9, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v3, v2, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/2addr v1, v12

    invoke-virtual {v9, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    sget-object v1, Lhs7;->a:Lhs7;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Les7;->a:Les7;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move/from16 v26, v13

    goto :goto_2

    :cond_2
    move/from16 v26, v12

    :goto_2
    instance-of v1, v0, Lgs7;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lgs7;

    :goto_3
    move-object v15, v1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    if-eqz v15, :cond_4

    const v1, -0x1edad717

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    sget-wide v1, Los7;->b:J

    :goto_5
    move-wide v2, v1

    goto :goto_6

    :cond_4
    if-eqz v26, :cond_5

    const v1, -0x1edacfbc

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v9, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->a:J

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    const v1, -0x1edaccb8

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    sget-wide v1, Los7;->a:J

    goto :goto_5

    :goto_6
    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v1, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v9, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v7, v7, Lbb1;->F:J

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v1, v7, v8, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    invoke-static {v1, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->q:Lni0;

    new-instance v7, Lqu;

    new-instance v8, Lqg;

    const/16 v11, 0x15

    invoke-direct {v8, v11}, Lqg;-><init>(B)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v7, v11, v12, v8}, Lqu;-><init>(FZLru;)V

    const/16 v8, 0x36

    invoke-static {v7, v5, v9, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v11, v9, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v11, :cond_6

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_7
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v4, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v13, Lp96;->a:Lo96;

    invoke-static {v1, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const v13, 0x3e0f5c29    # 0.14f

    move-object/from16 v18, v14

    invoke-static {v13, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v13

    invoke-static {v1, v13, v14, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v10, Ll91;->f:Lpi0;

    const/4 v13, 0x0

    invoke-static {v10, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    iget-wide v13, v9, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v9}, Lir2;->h0()V

    move-wide/from16 v19, v2

    iget-boolean v2, v9, Lir2;->S:Z

    if-eqz v2, :cond_7

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_8
    invoke-static {v11, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v9, v8, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v26, :cond_8

    const v1, -0x15366890

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v4, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/16 v10, 0x186

    const/16 v11, 0x28

    move-object v2, v4

    const/high16 v4, 0x40600000    # 3.5f

    move-object v3, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v13, v2

    move-object v12, v3

    move-wide/from16 v2, v19

    invoke-static/range {v1 .. v11}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    :goto_9
    const/4 v2, 0x1

    goto :goto_b

    :cond_8
    move-object v13, v4

    move-object v12, v6

    move-wide/from16 v2, v19

    const v1, -0x1533cc3f

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    if-eqz v15, :cond_9

    invoke-static {}, Li99;->d()Lj63;

    move-result-object v1

    goto :goto_a

    :cond_9
    invoke-static {}, Luy8;->b()Lj63;

    move-result-object v1

    :goto_a
    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v13, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-wide/from16 v19, v2

    const/4 v2, 0x0

    move-object v3, v4

    move-object v6, v9

    move-wide/from16 v4, v19

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    goto :goto_9

    :goto_b
    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    if-eqz v26, :cond_a

    const v3, 0x572f372d

    const v4, 0x7f100bc4

    invoke-static {v9, v3, v4, v9, v1}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_a
    if-eqz v15, :cond_b

    const v3, 0x572f4051

    const v4, 0x7f100bc2

    invoke-static {v9, v3, v4, v9, v1}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_b
    const v3, 0x572f48af

    const v4, 0x7f100bd8

    invoke-static {v9, v3, v4, v9, v1}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v3

    :goto_c
    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->h:Ljg7;

    sget-object v8, Lwm2;->h:Lwm2;

    const/16 v24, 0x0

    const v25, 0x1ffbe

    const/4 v2, 0x0

    move/from16 v17, v1

    move-object v1, v3

    move-object v6, v4

    const-wide/16 v3, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object v10, v6

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-object v14, v10

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v23

    const/high16 v23, 0x180000

    move-object/from16 v27, v22

    move/from16 v0, v28

    move-object/from16 v33, v30

    move-object/from16 v35, v31

    move-object/from16 v34, v32

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    sget-object v1, Lfc0;->a:Lfc0;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "auto_updater"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "last_check"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    if-eqz v27, :cond_c

    move-object/from16 v5, v27

    iget-object v0, v5, Lgs7;->a:Ljava/lang/String;

    :goto_d
    move-object v1, v0

    :goto_e
    move-object/from16 v14, v34

    goto :goto_f

    :cond_c
    cmp-long v3, v1, v3

    if-lez v3, :cond_d

    const v3, 0x572f6bd9

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Lst;->a:Lst;

    invoke-static {}, Lst;->d()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "HH:mm dd/MM"

    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100bd2

    invoke-static {v2, v1, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_e

    :cond_d
    const v1, -0x71402d0a

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    const-string v0, " "

    goto :goto_d

    :goto_f
    invoke-virtual {v9, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    move-object/from16 v3, v33

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v3, v2, Lbb1;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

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

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    const/high16 v0, 0x40000000    # 2.0f

    move-object/from16 v13, v35

    invoke-static {v13, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v9, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v0, 0x1

    xor-int/lit8 v3, v26, 0x1

    move-object/from16 v1, v29

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v4, v2, :cond_f

    :cond_e
    new-instance v4, Lcp6;

    const/16 v2, 0x10

    invoke-direct {v4, v1, v2}, Lcp6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v1, v4

    check-cast v1, Lwp2;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fa

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lqz8;->a:Lyd1;

    invoke-static/range {v1 .. v11}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_10

    :cond_10
    move v0, v12

    invoke-virtual {v9}, Lir2;->X()V

    :goto_10
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Lls7;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lls7;-><init>(Lks7;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final e(ILir2;)V
    .locals 21

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x47138216

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v5, Lfc0;->g:Le16;

    invoke-static {v5, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    sget-object v6, Lfc0;->e:Le16;

    invoke-static {v6, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v6

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lxf1;->a:Ldv8;

    if-nez v7, :cond_1

    if-ne v8, v9, :cond_2

    :cond_1
    new-instance v8, Ldj5;

    const/16 v7, 0x8

    const/4 v10, 0x0

    invoke-direct {v8, v4, v10, v7}, Ldj5;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lmq2;

    sget-object v7, Lvq7;->a:Lvq7;

    invoke-static {v8, v1, v7}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lks7;

    invoke-static {v7}, Los7;->i(Lks7;)Lcs7;

    move-result-object v7

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lks7;

    instance-of v8, v5, Lfs7;

    if-nez v8, :cond_3

    instance-of v5, v5, Lis7;

    if-eqz v5, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    invoke-virtual {v1, v2}, Lir2;->j(Z)Z

    move-result v3

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v9, :cond_6

    :cond_5
    new-instance v5, Lwy1;

    const/4 v3, 0x2

    invoke-direct {v5, v3, v4, v2}, Lwy1;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lwp2;

    new-instance v3, Ls6;

    invoke-direct {v3, v2, v4, v7, v6}, Ls6;-><init>(ZLandroid/content/Context;Lcs7;Lex4;)V

    const v8, -0x51defd32

    invoke-static {v8, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v8, Lwt;

    const/4 v9, 0x6

    invoke-direct {v8, v2, v4, v9}, Lwt;-><init>(ZLjava/lang/Object;B)V

    const v2, 0x72d7308c

    invoke-static {v2, v8, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    new-instance v2, Lz95;

    const/16 v8, 0x1a

    invoke-direct {v2, v7, v8}, Lz95;-><init>(Ljava/lang/Object;B)V

    const v8, 0x378d5e4a

    invoke-static {v8, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v8, Lee5;

    const/16 v9, 0x11

    invoke-direct {v8, v7, v6, v9}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x66178ad7

    invoke-static {v6, v8, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const v19, 0x1b6c30

    const/16 v20, 0x3f84

    move-object v6, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v1, v5

    sget-object v5, Lqz8;->c:Lyd1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v20}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    goto :goto_2

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lde7;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lde7;-><init>(IB)V

    :goto_1
    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lde7;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lde7;-><init>(IB)V

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static final f(ILir2;)V
    .locals 11

    const v0, -0x4bda1691

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x0

    const/4 v10, 0x1

    if-eqz p0, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lfc0;->e:Le16;

    invoke-static {v2, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-virtual {p1, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lxf1;->a:Ldv8;

    if-nez v3, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    new-instance v4, Ldj5;

    const/16 v3, 0x9

    const/4 v6, 0x0

    invoke-direct {v4, v1, v6, v3}, Ldj5;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {p1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lmq2;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static {v4, p1, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v1, Lqu;

    new-instance v3, Lqg;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqg;-><init>(B)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v1, v4, v10, v3}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->p:Lni0;

    const/4 v4, 0x6

    invoke-static {v1, v3, p1, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v3, p1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v4

    sget-object v6, Lir4;->b:Lir4;

    invoke-static {p1, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v8, p1, Lir2;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {p1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lks7;

    invoke-static {v1, p1, v0}, Los7;->h(Lks7;Lir2;I)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lks7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    new-instance v1, Ljk7;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Ljk7;-><init>(B)V

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lyp2;

    new-instance v3, Lfk;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lfk;-><init>(Ljava/lang/Object;B)V

    const v2, 0x447c46cb

    invoke-static {v2, v3, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v8, 0x186180

    const/16 v9, 0x2a

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "update"

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lnt4;->b(Ljava/lang/Object;Llr4;Lyp2;Lpi0;Ljava/lang/String;Lyp2;Lyd1;Lir2;II)V

    invoke-virtual {p1, v10}, Lir2;->s(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lde7;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lde7;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final g(Lks7;Lir2;I)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    sget-object v7, Ldr4;->g:Lbf1;

    sget-object v8, Ldr4;->k:Lbf1;

    sget-object v9, Ldr4;->h:Lbf1;

    sget-object v10, Ldr4;->j:Lbf1;

    sget-object v1, Ll91;->m:Loi0;

    sget-object v11, Ll91;->p:Lni0;

    const v2, 0x7dc47df1

    invoke-virtual {v6, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v3, v2, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v3, v12, :cond_1

    move v3, v14

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v6, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    instance-of v2, v0, Lfs7;

    sget-object v3, Lir4;->b:Lir4;

    sget-object v12, Ldj8;->a:Lnu;

    sget-object v14, Lnl3;->d0:La42;

    const/4 v15, 0x6

    if-eqz v2, :cond_6

    const v1, -0x4b0236cf

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    move-object v1, v0

    check-cast v1, Lfs7;

    move-object v2, v1

    iget v1, v2, Lfs7;->b:F

    const/16 v4, 0xfa

    const/4 v5, 0x0

    invoke-static {v4, v13, v5, v15}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v4

    const/16 v5, 0xc30

    const/16 v6, 0x14

    move-object/from16 v21, v3

    const-string v3, "download"

    move-object/from16 v26, v2

    move-object v2, v4

    move-object/from16 v13, v21

    const/high16 v15, 0x41000000    # 8.0f

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v1

    move-object v6, v4

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqg;-><init>(B)V

    const/4 v4, 0x1

    invoke-direct {v2, v15, v4, v3}, Lqu;-><init>(FZLru;)V

    const/4 v3, 0x6

    invoke-static {v2, v11, v6, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v11, v6, Lir2;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v6, v14}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    invoke-static {v10, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v8, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ll91;->l:Loi0;

    const/4 v3, 0x0

    invoke-static {v12, v2, v6, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v4, v6, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v6, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v12, v6, Lir2;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v6, v14}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_3
    invoke-static {v10, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v8, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f100bc9

    invoke-static {v2, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v6, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->k:Ljg7;

    move-object v7, v1

    move-object v1, v2

    new-instance v2, Lem3;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v2, v8, v9}, Lem3;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object v10, v4

    const-wide/16 v3, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object v11, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v14, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v34, v22

    move-object/from16 v0, v33

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    move-object/from16 v2, v26

    iget v1, v2, Lfs7;->b:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const-string v2, "%"

    invoke-static {v1, v2}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->m:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v3, v2, Lbb1;->a:J

    const v25, 0x1fffa

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    move-object/from16 v7, v30

    invoke-virtual {v6, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Luy4;

    const/4 v1, 0x5

    invoke-direct {v2, v7, v1}, Luy4;-><init>(Le47;B)V

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v2

    check-cast v1, Lwp2;

    move-object/from16 v13, v34

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Lp96;->a:Lo96;

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v12, 0x6c

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v12}, Lnw5;->c(Lwp2;Llr4;JJIFLyp2;Lir2;II)V

    move-object v6, v10

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lir2;->s(Z)V

    goto/16 :goto_9

    :cond_6
    move-object v4, v0

    const/4 v0, 0x1

    move-object v13, v3

    const/high16 v3, 0x41000000    # 8.0f

    instance-of v5, v4, Lis7;

    if-eqz v5, :cond_b

    const v5, 0x1e9d393e

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    new-instance v5, Lqu;

    new-instance v15, Lqg;

    const/16 v2, 0x15

    invoke-direct {v15, v2}, Lqg;-><init>(B)V

    invoke-direct {v5, v3, v0, v15}, Lqu;-><init>(FZLru;)V

    const/4 v2, 0x6

    invoke-static {v5, v11, v6, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v6, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v6, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v11, v6, Lir2;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v6, v14}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_4
    invoke-static {v10, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v8, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v2, 0x30

    invoke-static {v12, v1, v6, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v6, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v6, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v5, v6, Lir2;->S:Z

    if-eqz v5, :cond_8

    invoke-virtual {v6, v14}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_5
    invoke-static {v10, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v8, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lre9;->b:Lj63;

    if-nez v1, :cond_9

    new-instance v36, Li63;

    const/16 v44, 0x0

    const/16 v46, 0x60

    const/16 v45, 0x0

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v41, 0x41c00000    # 24.0f

    const-wide/16 v42, 0x0

    const-string v37, "Rounded.InstallMobile"

    invoke-direct/range {v36 .. v46}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v1, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v1, v2, v3}, Lzy6;-><init>(J)V

    const v4, 0x4154a3d7    # 13.29f

    const v5, -0x3f9a3d71    # -3.59f

    const v7, 0x4065c28f    # 3.59f

    const v8, 0x4195ae14    # 18.71f

    invoke-static {v8, v4, v7, v5}, Lvc5;->g(FFFF)Lag5;

    move-result-object v20

    const/16 v25, 0x0

    const v26, -0x404b851f    # -1.41f

    const v21, 0x3ec7ae14    # 0.39f

    const v22, -0x413851ec    # -0.39f

    const v23, 0x3ec7ae14    # 0.39f

    const v24, -0x407d70a4    # -1.02f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    move-object/from16 v4, v20

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5}, Lag5;->i(FF)V

    const v25, -0x404b851f    # -1.41f

    const/16 v26, 0x0

    const v21, -0x413851ec    # -0.39f

    const v23, -0x407d70a4    # -1.02f

    const v24, -0x413851ec    # -0.39f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const/high16 v5, 0x41980000    # 19.0f

    const v7, 0x4122b852    # 10.17f

    invoke-virtual {v4, v5, v7}, Lag5;->h(FF)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5}, Lag5;->n(F)V

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v21, 0x0

    const v22, -0x40f33333    # -0.55f

    const v23, -0x4119999a    # -0.45f

    const/high16 v24, -0x40800000    # -1.0f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lag5;->g(F)V

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    const/16 v22, 0x0

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const v5, 0x40c570a4    # 6.17f

    invoke-virtual {v4, v5}, Lag5;->o(F)V

    const v5, -0x400e147b    # -1.89f

    const v7, -0x400f5c29    # -1.88f

    invoke-virtual {v4, v5, v7}, Lag5;->i(FF)V

    const v25, -0x404b851f    # -1.41f

    const/16 v26, 0x0

    const v21, -0x413851ec    # -0.39f

    const v22, -0x413851ec    # -0.39f

    const v23, -0x407d70a4    # -1.02f

    const v24, -0x413851ec    # -0.39f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5}, Lag5;->i(FF)V

    const/16 v25, 0x0

    const v26, 0x3fb47ae1    # 1.41f

    const v22, 0x3ec7ae14    # 0.39f

    const v23, -0x413851ec    # -0.39f

    const v24, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const v5, 0x4065c28f    # 3.59f

    invoke-virtual {v4, v5, v5}, Lag5;->i(FF)V

    const v25, 0x4195ae14    # 18.71f

    const v26, 0x4154a3d7    # 13.29f

    const v21, 0x418d851f    # 17.69f

    const v22, 0x415ae148    # 13.68f

    const v23, 0x41928f5c    # 18.32f

    const v24, 0x415ae148    # 13.68f

    invoke-virtual/range {v20 .. v26}, Lag5;->d(FFFFFF)V

    invoke-virtual {v4}, Lag5;->c()V

    iget-object v4, v4, Lag5;->a:Ljava/util/ArrayList;

    const/16 v47, 0x3800

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v42, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/high16 v43, 0x3f800000    # 1.0f

    const/16 v45, 0x2

    const/high16 v46, 0x3f800000    # 1.0f

    move-object/from16 v39, v1

    move-object/from16 v37, v4

    invoke-static/range {v36 .. v47}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v1, Lzy6;

    invoke-direct {v1, v2, v3}, Lzy6;-><init>(J)V

    new-instance v2, Lag5;

    invoke-direct {v2}, Lag5;-><init>()V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v2, v3, v4}, Lag5;->j(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3}, Lag5;->f(F)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3}, Lag5;->n(F)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3}, Lag5;->g(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v2, v9}, Lag5;->n(F)V

    invoke-virtual {v2, v3}, Lag5;->f(F)V

    const/high16 v25, 0x40a00000    # 5.0f

    const/high16 v26, 0x40400000    # 3.0f

    const v21, 0x40bccccd    # 5.9f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x40a00000    # 5.0f

    const v24, 0x3ff33333    # 1.9f

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v26}, Lag5;->d(FFFFFF)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v3}, Lag5;->o(F)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x40000000    # 2.0f

    const/16 v21, 0x0

    const v22, 0x3f8ccccd    # 1.1f

    const v23, 0x3f666666    # 0.9f

    const/high16 v24, 0x40000000    # 2.0f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v2, v3}, Lag5;->g(F)V

    const/high16 v26, -0x40000000    # -2.0f

    const v21, 0x3f8ccccd    # 1.1f

    const/16 v22, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    const v24, -0x4099999a    # -0.9f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v2, v3}, Lag5;->o(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, Lag5;->g(F)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v3}, Lag5;->n(F)V

    invoke-virtual {v2}, Lag5;->c()V

    iget-object v2, v2, Lag5;->a:Ljava/util/ArrayList;

    move-object/from16 v39, v1

    move-object/from16 v37, v2

    invoke-static/range {v36 .. v47}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v36 .. v36}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lre9;->b:Lj63;

    :cond_9
    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v4, v2, Lbb1;->a:J

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v13, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v13, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v6, v1}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v1, p0

    check-cast v1, Lis7;

    iget-boolean v1, v1, Lis7;->b:Z

    if-eqz v1, :cond_a

    const v1, 0x4d2baaa5    # 1.8000546E8f

    const v2, 0x7f100bd1

    :goto_6
    invoke-static {v6, v1, v2, v6, v10}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    const v1, 0x4d2bb145    # 1.8003259E8f

    const v2, 0x7f100bd0

    goto :goto_6

    :goto_7
    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->k:Ljg7;

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v34, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v48, v34

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    move-object/from16 v13, v48

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v1, v15}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Lp96;->a:Lo96;

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v10, 0x16

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lnw5;->d(Llr4;JJIFLir2;II)V

    move-object v6, v8

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lir2;->s(Z)V

    goto/16 :goto_9

    :cond_b
    move-object v2, v4

    const/4 v11, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    instance-of v3, v2, Lgs7;

    if-eqz v3, :cond_d

    const v3, 0x1e9d8ead

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    invoke-static {v13, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v3, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    const v5, 0x3df5c28f    # 0.12f

    move-object/from16 v18, v1

    sget-wide v0, Los7;->b:J

    move-object/from16 v20, v12

    invoke-static {v5, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v11

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v3, v11, v12, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v4, v5, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    move-object/from16 v4, v18

    move-object/from16 v11, v20

    const/16 v5, 0x30

    invoke-static {v11, v4, v6, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v11, v6, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v6, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v12, v6, Lir2;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v6, v14}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_8
    invoke-static {v10, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v8, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-wide v4, v0

    invoke-static {}, Li99;->d()Lj63;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v13, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v13, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v6, v1}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v1, p0

    check-cast v1, Lgs7;

    iget-object v1, v1, Lgs7;->a:Ljava/lang/String;

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->k:Ljg7;

    move-object/from16 v21, v2

    new-instance v2, Lem3;

    const/4 v4, 0x1

    invoke-direct {v2, v15, v4}, Lem3;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x1fffc

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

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

    const/16 v31, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move/from16 v0, v31

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Lir2;->s(Z)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_d
    move v0, v11

    const v1, 0x1e9dd235

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v6}, Lir2;->X()V

    :goto_9
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lls7;

    const/4 v4, 0x2

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v4}, Lls7;-><init>(Lks7;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final h(Lks7;Lir2;I)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const v1, -0x171930cf

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v2, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/2addr v1, v10

    invoke-virtual {v5, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lbb1;

    sget-object v12, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    iget-wide v2, v11, Lbb1;->c:J

    new-instance v4, Lva1;

    invoke-direct {v4, v2, v3}, Lva1;-><init>(J)V

    iget-wide v2, v11, Lbb1;->c:J

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v6, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v2

    new-instance v6, Lva1;

    invoke-direct {v6, v2, v3}, Lva1;-><init>(J)V

    filled-new-array {v4, v6}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Ldv3;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v14 .. v20}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v2, 0x0

    const/4 v15, 0x6

    invoke-static {v1, v14, v2, v15}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v14, Ll91;->m:Loi0;

    sget-object v2, Ldj8;->a:Lnu;

    const/16 v3, 0x30

    invoke-static {v2, v14, v5, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v6, :cond_2

    invoke-virtual {v5, v7}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_2
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v12, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v8

    invoke-static {v1, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    move-object/from16 v17, v14

    iget-wide v13, v11, Lbb1;->a:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v1, v13, v14, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v8, Ll91;->f:Lpi0;

    invoke-static {v8, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v13, v5, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v9, v5, Lir2;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v5, v7}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_3
    invoke-static {v6, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v4, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lfo8;->b()Lj63;

    move-result-object v1

    move-object v8, v4

    iget-wide v4, v11, Lbb1;->b:J

    const/high16 v9, 0x42080000    # 34.0f

    invoke-static {v12, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    move-object v13, v7

    const/16 v7, 0x1b0

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v19, v2

    const/4 v2, 0x0

    move-object/from16 v26, v3

    move-object v3, v9

    move-object/from16 v27, v13

    move-object/from16 v13, v19

    move-object v9, v6

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v5, v6

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v12, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v5, v2}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v2, Lem3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v10}, Lem3;-><init>(FZ)V

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lqg;-><init>(B)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v3, v7, v10, v4}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->p:Lni0;

    invoke-static {v3, v4, v5, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v7, v5, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v8, v5, Lir2;->S:Z

    if-eqz v8, :cond_4

    move-object/from16 v8, v27

    invoke-virtual {v5, v8}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    move-object/from16 v8, v27

    invoke-virtual {v5}, Lir2;->q0()V

    :goto_4
    invoke-static {v9, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v14, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v26

    invoke-static {v3, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f1001e8

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v5, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->g:Ljg7;

    move-object/from16 v27, v8

    sget-object v8, Lwm2;->h:Lwm2;

    move-object/from16 v21, v4

    iget-wide v3, v11, Lbb1;->d:J

    const/16 v24, 0x0

    const v25, 0x1ffba

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move v15, v6

    const-wide/16 v6, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v11

    const-wide/16 v10, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    move/from16 v30, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v23

    const/high16 v23, 0x180000

    move-object/from16 v22, p1

    move-object/from16 v40, v26

    move-object/from16 v42, v27

    move-object/from16 v38, v28

    move-object/from16 v39, v29

    move/from16 v0, v30

    move-object/from16 v37, v34

    move-object/from16 v41, v36

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v22

    new-instance v1, Lqu;

    new-instance v2, Lqg;

    invoke-direct {v2, v0}, Lqg;-><init>(B)V

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v9, 0x1

    invoke-direct {v1, v0, v9, v2}, Lqu;-><init>(FZLru;)V

    const/16 v0, 0x36

    move-object/from16 v2, v32

    invoke-static {v1, v2, v5, v0}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v1, v5, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v2

    move-object/from16 v8, v41

    invoke-static {v5, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v4, v5, Lir2;->S:Z

    if-eqz v4, :cond_5

    move-object/from16 v13, v42

    invoke-virtual {v5, v13}, Lir2;->n(Lwp2;)V

    :goto_5
    move-object/from16 v4, v37

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_5

    :goto_6
    invoke-static {v4, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v13, v38

    invoke-static {v13, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v39

    invoke-static {v1, v5, v14, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v0, v40

    invoke-static {v0, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "1.0.351"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v10, 0x7f100bdb

    invoke-static {v10, v0, v5}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    iget-wide v2, v0, Lbb1;->d:J

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Los7;->c(Ljava/lang/String;JZLir2;II)V

    invoke-static/range {p0 .. p0}, Los7;->i(Lks7;)Lcs7;

    move-result-object v11

    if-eqz v11, :cond_6

    const v1, -0x3110957d

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-static {}, Lse9;->e()Lj63;

    move-result-object v1

    iget-wide v2, v0, Lbb1;->d:J

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v2

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v8, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-wide v4, v2

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move-object v3, v0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v5, v6

    iget-object v0, v11, Lcs7;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v5}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    sget-wide v2, Los7;->a:J

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Los7;->c(Ljava/lang/String;JZLir2;II)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    const v1, -0x310a3fcd

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    :goto_7
    invoke-static {v5, v9, v9, v9}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_8

    :cond_7
    move v0, v9

    invoke-virtual {v5}, Lir2;->X()V

    :goto_8
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lls7;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lls7;-><init>(Lks7;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final i(Lks7;)Lcs7;
    .locals 1

    instance-of v0, p0, Lds7;

    if-eqz v0, :cond_0

    check-cast p0, Lds7;

    iget-object p0, p0, Lds7;->a:Lcs7;

    return-object p0

    :cond_0
    instance-of v0, p0, Lfs7;

    if-eqz v0, :cond_1

    check-cast p0, Lfs7;

    iget-object p0, p0, Lfs7;->a:Lcs7;

    return-object p0

    :cond_1
    instance-of v0, p0, Lis7;

    if-eqz v0, :cond_2

    check-cast p0, Lis7;

    iget-object p0, p0, Lis7;->a:Lcs7;

    return-object p0

    :cond_2
    instance-of v0, p0, Lgs7;

    if-eqz v0, :cond_3

    check-cast p0, Lgs7;

    iget-object p0, p0, Lgs7;->b:Lcs7;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x2e

    aput-char v2, v0, v1

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lb77;->x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
