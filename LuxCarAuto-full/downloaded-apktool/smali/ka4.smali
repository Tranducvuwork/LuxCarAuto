.class public abstract Lka4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Lt83;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff34c759L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lka4;->a:J

    const-wide v0, 0xffff9f0aL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lka4;->b:J

    new-instance v0, Lt83;

    const-string v1, "^(\\d+(?:\\.\\d+)+)\\s*:\\s*(.*)$"

    invoke-direct {v0, v1}, Lt83;-><init>(Ljava/lang/String;)V

    sput-object v0, Lka4;->c:Lt83;

    return-void
.end method

.method public static final a(ILgf1;)V
    .locals 42

    move-object/from16 v6, p1

    const v1, 0x1a0e4827

    invoke-virtual {v6, v1}, Lgf1;->Z(I)Lgf1;

    const/4 v10, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v6, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v2, v3, :cond_1

    new-instance v2, La13;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, La13;-><init>(ILco0;)V

    invoke-virtual {v6, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lme1;

    invoke-static {v2, v6, v1}, Lki3;->n(Lme1;Lgf1;Ljava/lang/Object;)Lvj2;

    move-result-object v1

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x30630443

    const v3, 0x7f1009b3

    :goto_1
    invoke-static {v6, v2, v3, v6, v10}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_2

    :cond_2
    const v2, -0x3062fcc3

    const v3, 0x7f1009b5

    goto :goto_1

    :goto_2
    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x3062f284

    const v2, 0x7f1009b2

    :goto_3
    invoke-static {v6, v1, v2, v6, v10}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_4

    :cond_3
    const v1, -0x3062eb24

    const v2, 0x7f1009b4

    goto :goto_3

    :goto_4
    sget-object v12, Lrg2;->a:Lrg2;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v1, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    sget-object v14, Lhi0;->a:Lr21;

    invoke-virtual {v6, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->r:J

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v3

    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v1, v3, v4, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v3, v15, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    sget-object v3, Lpa;->m:Ld20;

    sget-object v4, Lit0;->b:Ltl;

    const/16 v5, 0x30

    invoke-static {v4, v3, v6, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v4, v6, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v7, v6, Lgf1;->S:Z

    sget-object v8, Lrv1;->X:Lnw0;

    if-eqz v7, :cond_4

    invoke-virtual {v6, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_5
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Ltn0;->k:Lsm1;

    if-eqz v1, :cond_5

    move-object/from16 v17, v11

    goto/16 :goto_6

    :cond_5
    new-instance v26, Lrm1;

    const/16 v34, 0x0

    const/16 v36, 0x60

    const/16 v35, 0x0

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const-wide/16 v32, 0x0

    const-string v27, "Rounded.PhonelinkSetup"

    invoke-direct/range {v26 .. v36}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v1, Lzq3;

    move-object/from16 v17, v11

    sget-wide v10, Lzh0;->b:J

    invoke-direct {v1, v10, v11}, Lzq3;-><init>(J)V

    new-instance v10, Liv2;

    invoke-direct {v10}, Liv2;-><init>()V

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual {v10, v9, v11}, Liv2;->j(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v10, v9}, Liv2;->o(F)V

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const v20, 0x3f0ccccd    # 0.55f

    const v21, 0x3ee66666    # 0.45f

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v18, v10

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    move-object/from16 v9, v18

    const v10, -0x4119999a    # -0.45f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v9, v13, v10, v13, v11}, Liv2;->m(FFFF)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41100000    # 9.0f

    invoke-virtual {v9, v11, v10}, Liv2;->h(FF)V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v9, v10}, Liv2;->g(F)V

    invoke-virtual {v9, v2}, Liv2;->o(F)V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v9, v10, v2}, Liv2;->h(FF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v9, v2}, Liv2;->o(F)V

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, -0x40800000    # -1.0f

    const v20, -0x40f33333    # -0.55f

    const v21, -0x4119999a    # -0.45f

    const/high16 v22, -0x40800000    # -1.0f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v9, v10, v2, v10, v13}, Liv2;->m(FFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v9, v2}, Liv2;->o(F)V

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x40000000    # 2.0f

    const v20, 0x3f8ccccd    # 1.1f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v9, v2}, Liv2;->g(F)V

    const/high16 v24, -0x40000000    # -2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v9, v2, v10}, Liv2;->h(FF)V

    const/high16 v23, -0x40000000    # -2.0f

    const/16 v19, 0x0

    const v20, -0x40733333    # -1.1f

    const v21, -0x4099999a    # -0.9f

    const/high16 v22, -0x40000000    # -2.0f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v9, v2, v13}, Liv2;->h(FF)V

    const/high16 v24, 0x40000000    # 2.0f

    const v19, -0x40733333    # -1.1f

    const/16 v20, 0x0

    const/high16 v21, -0x40000000    # -2.0f

    const v22, 0x3f666666    # 0.9f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    invoke-virtual {v9}, Liv2;->c()V

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v10, 0x41780000    # 15.5f

    invoke-virtual {v9, v2, v10}, Liv2;->j(FF)V

    const v23, 0x3f4ccccd    # 0.8f

    const v24, -0x410a3d71    # -0.48f

    const v19, 0x3e947ae1    # 0.29f

    const v20, -0x420a3d71    # -0.12f

    const v21, 0x3f0ccccd    # 0.55f

    const v22, -0x416b851f    # -0.29f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, -0x435c28f6    # -0.02f

    const v10, 0x3cf5c28f    # 0.03f

    invoke-virtual {v9, v2, v10}, Liv2;->i(FF)V

    const v2, 0x3ec7ae14    # 0.39f

    const v10, 0x3f8147ae    # 1.01f

    invoke-virtual {v9, v10, v2}, Liv2;->i(FF)V

    const v23, 0x3f1c28f6    # 0.61f

    const v24, -0x419eb852    # -0.22f

    const v19, 0x3e6b851f    # 0.23f

    const v20, 0x3db851ec    # 0.09f

    const v21, 0x3efae148    # 0.49f

    const/16 v22, 0x0

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, -0x40451eb8    # -1.46f

    const v10, 0x3f570a3d    # 0.84f

    invoke-virtual {v9, v10, v2}, Liv2;->i(FF)V

    const v23, -0x420a3d71    # -0.12f

    const v24, -0x40dc28f6    # -0.64f

    const v19, 0x3df5c28f    # 0.12f

    const v20, -0x41a8f5c3    # -0.21f

    const v21, 0x3d8f5c29    # 0.07f

    const v22, -0x41051eb8    # -0.49f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, -0x40d1eb85    # -0.68f

    const v10, -0x40a66666    # -0.85f

    invoke-virtual {v9, v10, v2}, Liv2;->i(FF)V

    const v2, -0x435c28f6    # -0.02f

    const v10, 0x3cf5c28f    # 0.03f

    invoke-virtual {v9, v2, v10}, Liv2;->i(FF)V

    const v23, 0x3d4ccccd    # 0.05f

    const v24, -0x410a3d71    # -0.48f

    const v19, 0x3ca3d70a    # 0.02f

    const v20, -0x41dc28f6    # -0.16f

    const v21, 0x3d4ccccd    # 0.05f

    const v22, -0x415c28f6    # -0.32f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, -0x42b33333    # -0.05f

    const v10, -0x410a3d71    # -0.48f

    const v11, -0x430a3d71    # -0.03f

    const v13, -0x415c28f6    # -0.32f

    invoke-virtual {v9, v11, v13, v2, v10}, Liv2;->m(FFFF)V

    const v2, 0x3ca3d70a    # 0.02f

    const v10, 0x3cf5c28f    # 0.03f

    invoke-virtual {v9, v2, v10}, Liv2;->i(FF)V

    const v2, 0x3f59999a    # 0.85f

    const v10, -0x40d1eb85    # -0.68f

    invoke-virtual {v9, v2, v10}, Liv2;->i(FF)V

    const v23, 0x3df5c28f    # 0.12f

    const v24, -0x40dc28f6    # -0.64f

    const v19, 0x3e428f5c    # 0.19f

    const v20, -0x41e66666    # -0.15f

    const v21, 0x3e75c28f    # 0.24f

    const v22, -0x4123d70a    # -0.43f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, -0x40a8f5c3    # -0.84f

    const v10, -0x40451eb8    # -1.46f

    invoke-virtual {v9, v2, v10}, Liv2;->i(FF)V

    const v23, -0x40e3d70a    # -0.61f

    const v24, -0x419eb852    # -0.22f

    const v19, -0x420a3d71    # -0.12f

    const v20, -0x41a8f5c3    # -0.21f

    const v21, -0x413d70a4    # -0.38f

    const v22, -0x416147ae    # -0.31f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, -0x407eb852    # -1.01f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual {v9, v2, v10}, Liv2;->i(FF)V

    const v2, 0x3ca3d70a    # 0.02f

    const v10, 0x3cf5c28f    # 0.03f

    invoke-virtual {v9, v2, v10}, Liv2;->i(FF)V

    const v23, -0x40b33333    # -0.8f

    const v24, -0x41147ae1    # -0.46f

    const/high16 v19, -0x41800000    # -0.25f

    const v20, -0x41d1eb85    # -0.17f

    const v21, -0x40fd70a4    # -0.51f

    const v22, -0x4151eb85    # -0.34f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, -0x41d1eb85    # -0.17f

    const v10, -0x4075c28f    # -1.08f

    invoke-virtual {v9, v2, v10}, Liv2;->i(FF)V

    const v23, 0x410d70a4    # 8.84f

    const/high16 v24, 0x40e00000    # 7.0f

    const v19, 0x4114cccd    # 9.3f

    const v20, 0x40e5c28f    # 7.18f

    const v21, 0x411170a4    # 9.09f

    const/high16 v22, 0x40e00000    # 7.0f

    invoke-virtual/range {v18 .. v24}, Liv2;->d(FFFFFF)V

    const v2, 0x40e51eb8    # 7.16f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v9, v2, v10}, Liv2;->h(FF)V

    const v23, -0x41051eb8    # -0.49f

    const v24, 0x3ed70a3d    # 0.42f

    const/high16 v19, -0x41800000    # -0.25f

    const/16 v20, 0x0

    const v21, -0x41147ae1    # -0.46f

    const v22, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v10, 0x41080000    # 8.5f

    invoke-virtual {v9, v2, v10}, Liv2;->h(FF)V

    const v23, -0x40b33333    # -0.8f

    const v24, 0x3ef5c28f    # 0.48f

    const v19, -0x416b851f    # -0.29f

    const v20, 0x3df5c28f    # 0.12f

    const v21, -0x40f33333    # -0.55f

    const v22, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, 0x3ca3d70a    # 0.02f

    const v10, -0x430a3d71    # -0.03f

    invoke-virtual {v9, v2, v10}, Liv2;->i(FF)V

    const v2, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual {v9, v2, v10}, Liv2;->i(FF)V

    const v23, -0x40e3d70a    # -0.61f

    const v24, 0x3e6147ae    # 0.22f

    const v19, -0x41947ae1    # -0.23f

    const v20, -0x4247ae14    # -0.09f

    const v21, -0x41051eb8    # -0.49f

    const/16 v22, 0x0

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, 0x3fbae148    # 1.46f

    const v10, -0x40a8f5c3    # -0.84f

    invoke-virtual {v9, v10, v2}, Liv2;->i(FF)V

    const v23, 0x3df5c28f    # 0.12f

    const v24, 0x3f23d70a    # 0.64f

    const v19, -0x420a3d71    # -0.12f

    const v20, 0x3e570a3d    # 0.21f

    const v21, -0x4270a3d7    # -0.07f

    const v22, 0x3efae148    # 0.49f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, 0x3f2e147b    # 0.68f

    const v10, 0x3f59999a    # 0.85f

    invoke-virtual {v9, v10, v2}, Liv2;->i(FF)V

    const v2, 0x3ca3d70a    # 0.02f

    const v10, -0x430a3d71    # -0.03f

    invoke-virtual {v9, v2, v10}, Liv2;->i(FF)V

    const v23, -0x42b33333    # -0.05f

    const v24, 0x3ef0a3d7    # 0.47f

    const v19, -0x435c28f6    # -0.02f

    const v20, 0x3e19999a    # 0.15f

    const v21, -0x42b33333    # -0.05f

    const v22, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, 0x3d4ccccd    # 0.05f

    const v10, 0x3ef5c28f    # 0.48f

    const v11, 0x3cf5c28f    # 0.03f

    const v13, 0x3ea3d70a    # 0.32f

    invoke-virtual {v9, v11, v13, v2, v10}, Liv2;->m(FFFF)V

    const v2, -0x435c28f6    # -0.02f

    const v10, -0x430a3d71    # -0.03f

    invoke-virtual {v9, v2, v10}, Liv2;->i(FF)V

    const v2, 0x3f2e147b    # 0.68f

    const v10, -0x40a66666    # -0.85f

    invoke-virtual {v9, v10, v2}, Liv2;->i(FF)V

    const v23, -0x420a3d71    # -0.12f

    const v24, 0x3f23d70a    # 0.64f

    const v19, -0x41bd70a4    # -0.19f

    const v21, -0x418a3d71    # -0.24f

    const v22, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, 0x3fbae148    # 1.46f

    const v10, 0x3f570a3d    # 0.84f

    invoke-virtual {v9, v10, v2}, Liv2;->i(FF)V

    const v23, 0x3f1c28f6    # 0.61f

    const v24, 0x3e6147ae    # 0.22f

    const v19, 0x3df5c28f    # 0.12f

    const v20, 0x3e570a3d    # 0.21f

    const v21, 0x3ec28f5c    # 0.38f

    const v22, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, -0x413851ec    # -0.39f

    const v10, 0x3f8147ae    # 1.01f

    invoke-virtual {v9, v10, v2}, Liv2;->i(FF)V

    const v2, -0x43dc28f6    # -0.01f

    const v10, -0x42dc28f6    # -0.04f

    invoke-virtual {v9, v2, v10}, Liv2;->i(FF)V

    const v23, 0x3f4ccccd    # 0.8f

    const v24, 0x3ef5c28f    # 0.48f

    const/high16 v19, 0x3e800000    # 0.25f

    const v20, 0x3e428f5c    # 0.19f

    const v21, 0x3f028f5c    # 0.51f

    const v22, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, 0x3f88f5c3    # 1.07f

    const v10, 0x3e2e147b    # 0.17f

    invoke-virtual {v9, v10, v2}, Liv2;->i(FF)V

    const v23, 0x3efae148    # 0.49f

    const v24, 0x3edc28f6    # 0.43f

    const v19, 0x3cf5c28f    # 0.03f

    const/high16 v20, 0x3e800000    # 0.25f

    const v21, 0x3e75c28f    # 0.24f

    const v22, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, 0x3fd70a3d    # 1.68f

    invoke-virtual {v9, v2}, Liv2;->g(F)V

    const v24, -0x4128f5c3    # -0.42f

    const/high16 v19, 0x3e800000    # 0.25f

    const/16 v20, 0x0

    const v21, 0x3eeb851f    # 0.46f

    const v22, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, 0x3e2e147b    # 0.17f

    const v10, -0x4075c28f    # -1.08f

    invoke-virtual {v9, v2, v10}, Liv2;->i(FF)V

    invoke-virtual {v9}, Liv2;->c()V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v9, v2, v15}, Liv2;->j(FF)V

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, -0x40000000    # -2.0f

    const/16 v19, 0x0

    const v20, -0x40733333    # -1.1f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, -0x40000000    # -2.0f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v2, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v9, v10, v2, v10, v10}, Liv2;->m(FFFF)V

    const v2, -0x4099999a    # -0.9f

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v9, v2, v11, v10, v11}, Liv2;->m(FFFF)V

    invoke-virtual {v9, v10, v2, v10, v10}, Liv2;->m(FFFF)V

    invoke-virtual {v9}, Liv2;->c()V

    iget-object v2, v9, Liv2;->a:Ljava/util/ArrayList;

    const/16 v37, 0x3800

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v35, 0x2

    const/high16 v36, 0x3f800000    # 1.0f

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    invoke-static/range {v26 .. v37}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v26 .. v26}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Ltn0;->k:Lsm1;

    :goto_6
    invoke-virtual {v6, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v9, v2, Lei0;->a:J

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v12, v2}, Lfo3;->k(Lug2;F)Lug2;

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

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-static {v12, v15}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v1, Liw1;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Liw1;-><init>(FZ)V

    sget-object v2, Lit0;->d:Lul;

    sget-object v4, Lpa;->p:Lc20;

    const/4 v5, 0x0

    invoke-static {v2, v4, v6, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v4, v6, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v7, v6, Lgf1;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v6, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_7
    invoke-static {v11, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v6, v10, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v6, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->k:Lq24;

    sget-object v8, Lgc1;->g:Lgc1;

    const/16 v23, 0x0

    const v24, 0x1ffbe

    move-object/from16 v20, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v1

    move-object/from16 v1, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v26, v22

    const/high16 v22, 0x180000

    move-object/from16 v0, v26

    move-object/from16 v26, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    move-object/from16 v1, v26

    invoke-virtual {v6, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v3, v1, Lei0;->s:J

    const v24, 0x1fffa

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v1, v25

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lyh3;

    const/16 v2, 0x1c

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lyh3;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final b(Lfa4;Lx94;Lgf1;I)V
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    sget-object v10, Lv74;->C:Lxk1;

    sget-object v11, Lpa;->F:Ljk0;

    sget-object v12, Lpa;->I:Ljk0;

    sget-object v13, Lpa;->G:Ljk0;

    sget-object v14, Lpa;->H:Ljk0;

    sget-object v15, Lit0;->b:Ltl;

    sget-object v2, Lpa;->p:Lc20;

    const v3, -0x761f5a6

    invoke-virtual {v7, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v26, v3, v5

    and-int/lit8 v3, v26, 0x13

    const/16 v5, 0x12

    if-eq v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v5, v26, 0x1

    invoke-virtual {v7, v5, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v5, Lrg2;->a:Lrg2;

    move-object/from16 v16, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    const/high16 v18, 0x41c00000    # 24.0f

    invoke-static/range {v18 .. v18}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v4, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v7, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lei0;

    iget-wide v8, v6, Lei0;->F:J

    invoke-static {v3, v8, v9, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v3, v6}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v3

    new-instance v6, Lwl;

    new-instance v8, Lb;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lb;-><init>(B)V

    const/high16 v9, 0x41600000    # 14.0f

    move-object/from16 v23, v4

    const/4 v4, 0x1

    invoke-direct {v6, v9, v4, v8}, Lwl;-><init>(FZLb;)V

    const/4 v8, 0x6

    invoke-static {v6, v2, v7, v8}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v8, v7, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v7, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v25, Lyk0;->A:Lpa;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v4, v7, Lgf1;->S:Z

    sget-object v0, Lrv1;->X:Lnw0;

    if-eqz v4, :cond_3

    invoke-virtual {v7, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_3
    invoke-static {v14, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v7, v12, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->m:Ld20;

    const/16 v4, 0x30

    invoke-static {v15, v3, v7, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v8, v7, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v7, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v4, v7, Lgf1;->S:Z

    if-eqz v4, :cond_4

    invoke-virtual {v7, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_4
    invoke-static {v14, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v7, v12, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v5, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v3, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    const v4, 0x3e23d70a    # 0.16f

    sget-wide v8, Lka4;->a:J

    move-object v6, v2

    invoke-static {v4, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v1

    invoke-static {v3, v1, v2, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->f:Le20;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v3, v7, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v7}, Lgf1;->b0()V

    move-object/from16 v28, v6

    iget-boolean v6, v7, Lgf1;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v7, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_5
    invoke-static {v14, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v12, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Ltn0;->v()Lsm1;

    move-result-object v2

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v5, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    move-object v1, v5

    move-wide v5, v8

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v18, v11

    move-object/from16 v17, v15

    move-object/from16 v29, v16

    move-object/from16 v30, v23

    const/high16 v11, 0x41600000    # 14.0f

    const/4 v15, 0x1

    move-object/from16 v16, v10

    move-object/from16 v10, v28

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v7, v15}, Lgf1;->q(Z)V

    invoke-static {v1, v11}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v7, v2}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v2, Liw1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v15}, Liw1;-><init>(FZ)V

    sget-object v4, Lit0;->d:Lul;

    const/4 v5, 0x0

    invoke-static {v4, v10, v7, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v5, v7, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v8, v7, Lgf1;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v7, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_6
    invoke-static {v14, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v7, v12, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v18

    invoke-static {v4, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget-object v5, v2, Lx94;->b:Ljava/lang/String;

    iget-wide v8, v2, Lx94;->f:J

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1009bb

    invoke-static {v6, v5, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lm84;->a:Lr21;

    invoke-virtual {v7, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk84;

    iget-object v11, v11, Lk84;->h:Lq24;

    move-wide/from16 v18, v8

    sget-object v9, Lgc1;->h:Lgc1;

    const/16 v24, 0x0

    const v25, 0x1ffbe

    const/4 v3, 0x0

    move-object/from16 v20, v4

    move-object v2, v5

    const-wide/16 v4, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    move-object/from16 v23, v12

    move-object/from16 v34, v21

    move-object/from16 v21, v11

    const-wide/16 v11, 0x0

    move-object/from16 v35, v13

    const/4 v13, 0x0

    move-object/from16 v36, v14

    const/4 v14, 0x0

    move-object/from16 v37, v16

    const-wide/16 v15, 0x0

    move-object/from16 v39, v17

    const/16 v17, 0x0

    move-wide/from16 v40, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v42, v20

    const/16 v20, 0x0

    move-object/from16 v43, v23

    const/high16 v23, 0x180000

    move-object/from16 v22, p2

    move-object/from16 v44, v0

    move-object/from16 v51, v34

    move-object/from16 v48, v35

    move-object/from16 v49, v36

    move-object/from16 v45, v37

    move-object/from16 v50, v39

    move-object/from16 v46, v42

    move-object/from16 v47, v43

    move-object/from16 v34, v28

    move-object/from16 v28, v1

    move-wide/from16 v0, v40

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_7

    const v2, 0xfdf53bf

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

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

    const-string v3, "%.1f MB"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v51

    invoke-virtual {v7, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    move-object/from16 v3, v30

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v4, v3, Lei0;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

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

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-object/from16 v21, v0

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_7
    const/4 v1, 0x1

    const/4 v3, 0x0

    const v0, 0xfe1d7d8

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v3}, Lgf1;->q(Z)V

    :goto_7
    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    move-object/from16 v0, p1

    iget-object v2, v0, Lx94;->d:Ljava/lang/String;

    new-array v4, v1, [C

    const/16 v5, 0xa

    aput-char v5, v4, v3

    const/4 v5, 0x6

    invoke-static {v2, v4, v3, v5}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :cond_9
    :goto_9
    if-ge v8, v4, :cond_a

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :cond_b
    :goto_a
    if-ge v8, v4, :cond_d

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    check-cast v6, Ljava/lang/String;

    sget-object v9, Lka4;->c:Lt83;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lt83;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-nez v10, :cond_c

    const/4 v6, 0x0

    goto :goto_b

    :cond_c
    new-instance v10, Ly92;

    invoke-direct {v10, v9, v6}, Ly92;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    move-object v6, v10

    :goto_b
    if-eqz v6, :cond_b

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v10, 0x2

    goto/16 :goto_11

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :cond_f
    :goto_c
    if-ge v8, v4, :cond_13

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    move-object v9, v6

    check-cast v9, Ly92;

    invoke-virtual {v9}, Ly92;->a()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lw92;

    invoke-virtual {v9, v1}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lka4;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v10, "1.0.300"

    invoke-static {v10}, Lka4;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v12, :cond_f

    if-ltz v13, :cond_10

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_10

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    goto :goto_e

    :cond_10
    move-object v14, v11

    :goto_e
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ltz v13, :cond_11

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v13, v15, :cond_11

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    goto :goto_f

    :cond_11
    move-object v15, v11

    :goto_f
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    sub-int/2addr v14, v15

    if-eqz v14, :cond_12

    if-lez v14, :cond_f

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v6, :cond_14

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ly92;

    invoke-virtual {v9}, Ly92;->a()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lw92;

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_14
    const/4 v10, 0x2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v3}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly92;

    invoke-virtual {v2}, Ly92;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lw92;

    invoke-virtual {v2, v10}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_11

    :cond_15
    move-object v2, v4

    :goto_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-array v6, v1, [C

    const/16 v8, 0x3b

    const/4 v9, 0x0

    aput-char v8, v6, v9

    invoke-static {v4, v6, v9, v5}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lxh0;->k0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v4, :cond_19

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v10, [C

    fill-array-data v9, :array_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v11, :cond_18

    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v9, v13}, Lim;->Q0([CC)Z

    move-result v13

    if-nez v13, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v6, v12, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_15

    :cond_17
    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_18
    const-string v6, ""

    :goto_15
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :cond_1a
    :goto_16
    if-ge v8, v4, :cond_1b

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v4, :cond_1d

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1c

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v9

    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1c
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    const v3, -0x3959e745

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    new-instance v3, Lwl;

    new-instance v4, Lb;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lb;-><init>(B)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v3, v6, v1, v4}, Lwl;-><init>(FZLb;)V

    move-object/from16 v10, v34

    invoke-static {v3, v10, v7, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v4, v7, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v5

    move-object/from16 v8, v28

    invoke-static {v7, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v10, v7, Lgf1;->S:Z

    if-eqz v10, :cond_1e

    move-object/from16 v10, v44

    invoke-virtual {v7, v10}, Lgf1;->l(Lwd1;)V

    :goto_18
    move-object/from16 v11, v49

    goto :goto_19

    :cond_1e
    move-object/from16 v10, v44

    invoke-virtual {v7}, Lgf1;->k0()V

    goto :goto_18

    :goto_19
    invoke-static {v11, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v48

    invoke-static {v3, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v5, v47

    invoke-static {v4, v7, v5, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v46

    invoke-static {v4, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v9, 0x7f1009c3

    invoke-static {v9, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lm84;->a:Lr21;

    invoke-virtual {v7, v12}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk84;

    iget-object v12, v12, Lk84;->m:Lq24;

    sget-object v13, Lhi0;->a:Lr21;

    invoke-virtual {v7, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lei0;

    iget-wide v13, v13, Lei0;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v3, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v28, v8

    const-wide/16 v7, 0x0

    move-object v15, v2

    move-object v2, v9

    const/4 v9, 0x0

    move-object/from16 v44, v10

    const/4 v10, 0x0

    move-object/from16 v49, v11

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-wide v4, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v1, v28

    move-object/from16 v0, v44

    move-object/from16 v35, v48

    move-object/from16 v36, v49

    move-object/from16 v28, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const v2, -0x5603f51e

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v2, :cond_20

    move-object/from16 v3, v28

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v28, v8, 0x1

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lpa;->l:Ld20;

    move-object/from16 v6, v50

    const/16 v8, 0x30

    invoke-static {v6, v5, v7, v8}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v5

    iget-wide v9, v7, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v12, v7, Lgf1;->S:Z

    if-eqz v12, :cond_1f

    invoke-virtual {v7, v0}, Lgf1;->l(Lwd1;)V

    :goto_1b
    move-object/from16 v12, v36

    goto :goto_1c

    :cond_1f
    invoke-virtual {v7}, Lgf1;->k0()V

    goto :goto_1b

    :goto_1c
    invoke-static {v12, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v5, v35

    invoke-static {v5, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v10, v43

    invoke-static {v9, v7, v10, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v9, v42

    invoke-static {v9, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move/from16 v18, v30

    invoke-static/range {v16 .. v21}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    move-object/from16 v11, v16

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v1, v13}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v13, Ldc3;->a:Lcc3;

    invoke-static {v1, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    sget-object v13, Lhi0;->a:Lr21;

    invoke-virtual {v7, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lei0;

    iget-wide v13, v13, Lei0;->a:J

    move-object/from16 v15, v45

    invoke-static {v1, v13, v14, v15}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v7, v13}, Li30;->a(Lug2;Lgf1;I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v11, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v7, v1}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->k:Lq24;

    move-object/from16 v17, v3

    new-instance v3, Liw1;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v3, v13, v14}, Liw1;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x1fffc

    move v14, v2

    move-object v2, v4

    move-object/from16 v48, v5

    const-wide/16 v4, 0x0

    move-object/from16 v50, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v49, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move/from16 v33, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v31

    move/from16 v31, v33

    move-object/from16 v44, v0

    move-object/from16 v32, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lgf1;->q(Z)V

    move/from16 v8, v28

    move/from16 v2, v31

    move-object/from16 v28, v32

    move-object/from16 v0, v44

    move-object/from16 v35, v48

    move-object/from16 v36, v49

    goto/16 :goto_1a

    :cond_20
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v14, 0x1

    invoke-static {v7, v3, v14, v3}, La30;->w(Lgf1;ZZZ)V

    goto :goto_1d

    :cond_21
    move-object/from16 v1, v28

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const v2, -0x394fb64e

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-virtual {v7, v3}, Lgf1;->q(Z)V

    :goto_1d
    invoke-static {v3, v7}, Lka4;->a(ILgf1;)V

    and-int/lit8 v2, v26, 0xe

    move-object/from16 v14, p0

    invoke-static {v14, v7, v2}, Lka4;->g(Lfa4;Lgf1;I)V

    instance-of v2, v14, Laa4;

    if-nez v2, :cond_24

    instance-of v2, v14, Lda4;

    if-nez v2, :cond_24

    const v2, -0x394e2ecf

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    move-object/from16 v3, v29

    invoke-virtual {v7, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v26, 0x70

    const/16 v5, 0x20

    if-eq v4, v5, :cond_22

    const/4 v8, 0x0

    goto :goto_1e

    :cond_22
    const/4 v8, 0x1

    :goto_1e
    or-int/2addr v2, v8

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_23

    sget-object v2, Lfl0;->a:Lwj;

    if-eq v4, v2, :cond_23

    move-object/from16 v15, p1

    goto :goto_1f

    :cond_23
    new-instance v4, Lha4;

    move-object/from16 v15, p1

    const/4 v9, 0x0

    invoke-direct {v4, v3, v15, v9}, Lha4;-><init>(Landroid/content/Context;Lx94;B)V

    invoke-virtual {v7, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1f
    move-object v2, v4

    check-cast v2, Lwd1;

    invoke-static {v1, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    new-instance v0, Llx;

    const/16 v1, 0xe

    invoke-direct {v0, v14, v1}, Llx;-><init>(Ljava/lang/Object;B)V

    const v1, -0x6da7b86e

    invoke-static {v1, v0, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v10

    const v12, 0x30000030

    const/16 v13, 0x1f4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v2 .. v13}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v7, v11

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lgf1;->q(Z)V

    :goto_20
    const/4 v1, 0x1

    goto :goto_21

    :cond_24
    move-object/from16 v15, p1

    const/4 v3, 0x0

    const v0, -0x3945b8ce

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v3}, Lgf1;->q(Z)V

    goto :goto_20

    :goto_21
    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    goto :goto_22

    :cond_25
    move-object v14, v0

    move-object v15, v1

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_22
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, Lgv0;

    const/16 v2, 0x19

    move/from16 v3, p3

    invoke-direct {v1, v14, v15, v3, v2}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_26
    return-void

    :array_0
    .array-data 2
        0x2ds
        0x2022s
    .end array-data
.end method

.method public static final c(Ljava/lang/String;JZLgf1;II)V
    .locals 30

    move-wide/from16 v3, p1

    move-object/from16 v0, p4

    move/from16 v1, p5

    const v2, 0x428af332

    invoke-virtual {v0, v2}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v3, v4}, Lgf1;->f(J)Z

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

    invoke-virtual {v0, v7}, Lgf1;->h(Z)Z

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

    invoke-virtual {v0, v9, v8}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v6, :cond_7

    move/from16 v29, v10

    goto :goto_5

    :cond_7
    move/from16 v29, v7

    :goto_5
    sget-object v6, Lm84;->a:Lr21;

    invoke-virtual {v0, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v6, v6, Lk84;->m:Lq24;

    if-eqz v29, :cond_8

    sget-wide v7, Lzh0;->c:J

    goto :goto_6

    :cond_8
    move-wide v7, v3

    :goto_6
    sget-object v9, Lrg2;->a:Lrg2;

    sget-object v10, Ldc3;->a:Lcc3;

    invoke-static {v9, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v9

    if-eqz v29, :cond_9

    move-wide v10, v3

    goto :goto_7

    :cond_9
    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v10, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v10

    :goto_7
    sget-object v12, Lv74;->C:Lxk1;

    invoke-static {v9, v10, v11, v12}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v9

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v10, v11, v9}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v9

    and-int/lit8 v26, v2, 0xe

    const/16 v27, 0x0

    const v28, 0x1fff8

    move-object/from16 v24, v6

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

    move-object/from16 v25, v0

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move/from16 v6, v29

    goto :goto_8

    :cond_a
    invoke-virtual/range {p4 .. p4}, Lgf1;->R()V

    move v6, v7

    :goto_8
    invoke-virtual/range {p4 .. p4}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lia4;

    move-object/from16 v5, p0

    move/from16 v2, p6

    invoke-direct/range {v0 .. v6}, Lia4;-><init>(IIJLjava/lang/String;Z)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final d(Lfa4;Lgf1;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const v1, -0x5e99ab03

    invoke-virtual {v9, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v9, v0}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v9, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    sget-object v1, Lca4;->a:Lca4;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lz94;->a:Lz94;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move/from16 v25, v13

    goto :goto_2

    :cond_2
    move/from16 v25, v12

    :goto_2
    instance-of v1, v0, Lba4;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lba4;

    :goto_3
    move-object v15, v1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    if-eqz v15, :cond_4

    const v1, -0x1edad717

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    invoke-virtual {v9, v13}, Lgf1;->q(Z)V

    sget-wide v1, Lka4;->b:J

    :goto_5
    move-wide v2, v1

    goto :goto_6

    :cond_4
    if-eqz v25, :cond_5

    const v1, -0x1edacfbc

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v9, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v1, v1, Lei0;->a:J

    invoke-virtual {v9, v13}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_5
    const v1, -0x1edaccb8

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    invoke-virtual {v9, v13}, Lgf1;->q(Z)V

    sget-wide v1, Lka4;->a:J

    goto :goto_5

    :goto_6
    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v4, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    invoke-static {v1, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    sget-object v6, Lhi0;->a:Lr21;

    invoke-virtual {v9, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    iget-wide v7, v7, Lei0;->F:J

    sget-object v10, Lv74;->C:Lxk1;

    invoke-static {v1, v7, v8, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    invoke-static {v1, v5}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    sget-object v5, Lpa;->q:Lc20;

    new-instance v7, Lwl;

    new-instance v8, Lb;

    const/4 v11, 0x3

    invoke-direct {v8, v11}, Lb;-><init>(B)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v7, v11, v12, v8}, Lwl;-><init>(FZLb;)V

    const/16 v8, 0x36

    invoke-static {v7, v5, v9, v8}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    iget-wide v7, v9, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v9, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v11, v9, Lgf1;->S:Z

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_6

    invoke-virtual {v9, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_7
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v9, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v9, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v4, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v13, Ldc3;->a:Lcc3;

    invoke-static {v1, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    const v13, 0x3e0f5c29    # 0.14f

    move-object/from16 v18, v14

    invoke-static {v13, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v13

    invoke-static {v1, v13, v14, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v10, Lpa;->f:Le20;

    const/4 v13, 0x0

    invoke-static {v10, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v10

    iget-wide v13, v9, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v9, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v9}, Lgf1;->b0()V

    move-wide/from16 v19, v2

    iget-boolean v2, v9, Lgf1;->S:Z

    if-eqz v2, :cond_7

    invoke-virtual {v9, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_8
    invoke-static {v11, v9, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v9, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v9, v8, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v25, :cond_8

    const v1, -0x15366890

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v4, v1}, Lfo3;->k(Lug2;F)Lug2;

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

    invoke-static/range {v1 .. v11}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    :goto_9
    const/4 v2, 0x1

    goto :goto_b

    :cond_8
    move-object v13, v4

    move-object v12, v6

    move-wide/from16 v2, v19

    const v1, -0x1533cc3f

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    if-eqz v15, :cond_9

    invoke-static {}, Lql0;->s()Lsm1;

    move-result-object v1

    goto :goto_a

    :cond_9
    invoke-static {}, Lur1;->C()Lsm1;

    move-result-object v1

    :goto_a
    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v13, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-wide/from16 v19, v2

    const/4 v2, 0x0

    move-object v3, v4

    move-object v6, v9

    move-wide/from16 v4, v19

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lgf1;->q(Z)V

    goto :goto_9

    :goto_b
    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    if-eqz v25, :cond_a

    const v3, 0x572f372d

    const v4, 0x7f1009ab

    invoke-static {v9, v3, v4, v9, v1}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_a
    if-eqz v15, :cond_b

    const v3, 0x572f4051

    const v4, 0x7f1009a9

    invoke-static {v9, v3, v4, v9, v1}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_b
    const v3, 0x572f48af

    const v4, 0x7f1009bf

    invoke-static {v9, v3, v4, v9, v1}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v3

    :goto_c
    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v9, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->h:Lq24;

    sget-object v8, Lgc1;->h:Lgc1;

    const/16 v23, 0x0

    const v24, 0x1ffbe

    const/4 v2, 0x0

    move/from16 v17, v1

    move-object v1, v3

    move-object v6, v4

    const-wide/16 v3, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object v10, v6

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-object v14, v10

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v22

    const/high16 v22, 0x180000

    move-object/from16 v34, v21

    move-object/from16 v33, v26

    move/from16 v0, v28

    move-object/from16 v32, v30

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v21

    sget-object v1, Lny;->a:Lny;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "auto_updater"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "last_check"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    if-eqz v31, :cond_c

    move-object/from16 v5, v31

    iget-object v0, v5, Lba4;->a:Ljava/lang/String;

    :goto_d
    move-object v1, v0

    :goto_e
    move-object/from16 v14, v33

    goto :goto_f

    :cond_c
    cmp-long v3, v1, v3

    if-lez v3, :cond_d

    const v3, 0x572f6bd9

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Lll;->a:Lll;

    invoke-static {}, Lll;->d()Ljava/util/Locale;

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

    const v2, 0x7f1009b9

    invoke-static {v2, v1, v9}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_d
    const v1, -0x71402d0a

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    const-string v0, " "

    goto :goto_d

    :goto_f
    invoke-virtual {v9, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->k:Lq24;

    move-object/from16 v3, v32

    invoke-virtual {v9, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v3, v2, Lei0;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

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

    const/16 v22, 0x0

    move-object/from16 v21, p1

    move-object/from16 v20, v0

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v21

    const/high16 v0, 0x40000000    # 2.0f

    move-object/from16 v13, v34

    invoke-static {v13, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v9, v0}, Lph3;->c(Lgf1;Lug2;)V

    const/4 v0, 0x1

    xor-int/lit8 v3, v25, 0x1

    move-object/from16 v1, v29

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v4, v2, :cond_f

    :cond_e
    new-instance v4, Ls53;

    const/16 v2, 0x11

    invoke-direct {v4, v1, v2}, Ls53;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    move-object v1, v4

    check-cast v1, Lwd1;

    sget-object v8, Lrp1;->t:Lxj0;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fa

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v11}, Lk50;->k(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lct2;Lxj0;Lgf1;II)V

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_10
    move v0, v12

    invoke-virtual {v9}, Lgf1;->R()V

    :goto_10
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Lga4;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lga4;-><init>(Lfa4;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_11
    return-void
.end method

.method public static final e(ILgf1;)V
    .locals 21

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x47138216

    invoke-virtual {v1, v2}, Lgf1;->Z(I)Lgf1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v5, Lny;->g:Lq73;

    invoke-static {v5, v1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v5

    sget-object v6, Lny;->e:Lq73;

    invoke-static {v6, v1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v6

    invoke-virtual {v1, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x2

    sget-object v10, Lfl0;->a:Lwj;

    if-nez v7, :cond_1

    if-ne v8, v10, :cond_2

    :cond_1
    new-instance v8, Lqk3;

    const/4 v7, 0x0

    invoke-direct {v8, v4, v7, v9}, Lqk3;-><init>(Landroid/content/Context;Lco0;B)V

    invoke-virtual {v1, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lme1;

    sget-object v7, La94;->a:La94;

    invoke-static {v8, v1, v7}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfa4;

    invoke-static {v7}, Lka4;->i(Lfa4;)Lx94;

    move-result-object v7

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfa4;

    instance-of v8, v5, Laa4;

    if-nez v8, :cond_3

    instance-of v5, v5, Lda4;

    if-eqz v5, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    invoke-virtual {v1, v2}, Lgf1;->h(Z)Z

    move-result v5

    invoke-virtual {v1, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    if-ne v8, v10, :cond_6

    :cond_5
    new-instance v8, Lhw0;

    invoke-direct {v8, v2, v4, v9}, Lhw0;-><init>(ZLandroid/content/Context;B)V

    invoke-virtual {v1, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lwd1;

    new-instance v5, Lh5;

    invoke-direct {v5, v2, v4, v7, v6}, Lh5;-><init>(ZLandroid/content/Context;Lx94;Lvj2;)V

    const v9, -0x51defd32

    invoke-static {v9, v5, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    new-instance v9, Lmd;

    invoke-direct {v9, v4, v2}, Lmd;-><init>(Landroid/content/Context;Z)V

    const v2, 0x72d7308c

    invoke-static {v2, v9, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    move-object v2, v5

    sget-object v5, Lrp1;->v:Lxj0;

    new-instance v9, Lie3;

    const/16 v10, 0xc

    invoke-direct {v9, v7, v10}, Lie3;-><init>(Ljava/lang/Object;B)V

    const v10, 0x378d5e4a

    invoke-static {v10, v9, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v9

    new-instance v10, Lgv0;

    const/16 v11, 0x1a

    invoke-direct {v10, v7, v6, v11}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x66178ad7

    invoke-static {v6, v10, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    const v19, 0x1b6c30

    const/16 v20, 0x3f84

    const/4 v3, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-object v6, v9

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v20}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    goto :goto_1

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v3, Lja4;

    invoke-direct {v3, v0, v2}, Lja4;-><init>(IB)V

    iput-object v3, v1, Lw73;->d:Lme1;

    return-void

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lja4;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v15}, Lja4;-><init>(IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final f(ILgf1;)V
    .locals 11

    const v0, -0x4bda1691

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    const/4 v0, 0x0

    const/4 v9, 0x1

    if-eqz p0, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lny;->e:Lq73;

    invoke-static {v2, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v2

    invoke-virtual {p1, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x3

    sget-object v6, Lfl0;->a:Lwj;

    if-nez v3, :cond_1

    if-ne v4, v6, :cond_2

    :cond_1
    new-instance v4, Lqk3;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v3, v5}, Lqk3;-><init>(Landroid/content/Context;Lco0;B)V

    invoke-virtual {p1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lme1;

    sget-object v1, La94;->a:La94;

    invoke-static {v4, p1, v1}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v1, Lwl;

    new-instance v3, Lb;

    invoke-direct {v3, v5}, Lb;-><init>(B)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v1, v4, v9, v3}, Lwl;-><init>(FZLb;)V

    sget-object v3, Lpa;->p:Lc20;

    const/4 v4, 0x6

    invoke-static {v1, v3, p1, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v3, p1, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v4

    sget-object v8, Lrg2;->a:Lrg2;

    invoke-static {p1, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v10, p1, Lgf1;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_1
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, p1, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, p1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, p1, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p1}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, p1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfa4;

    invoke-static {v1, p1, v0}, Lka4;->h(Lfa4;Lgf1;I)V

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfa4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lq83;->a(Ljava/lang/Class;)Lgg0;

    move-result-object v0

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    new-instance v1, Lj04;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lj04;-><init>(B)V

    invoke-virtual {p1, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lyd1;

    new-instance v3, Lbf;

    invoke-direct {v3, v2, v5}, Lbf;-><init>(Ljava/lang/Object;B)V

    const v2, 0x447c46cb

    invoke-static {v2, v3, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const v8, 0x186180

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "update"

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v8}, Lru2;->b(Ljava/lang/Object;Lug2;Lyd1;Le20;Ljava/lang/String;Lyd1;Lxj0;Lgf1;I)V

    invoke-virtual {p1, v9}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lyh3;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lyh3;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final g(Lfa4;Lgf1;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    sget-object v7, Lpa;->F:Ljk0;

    sget-object v8, Lpa;->I:Ljk0;

    sget-object v9, Lpa;->G:Ljk0;

    sget-object v10, Lpa;->H:Ljk0;

    sget-object v1, Lpa;->m:Ld20;

    sget-object v11, Lpa;->p:Lc20;

    sget-object v12, Lit0;->b:Ltl;

    const v2, 0x7dc47df1

    invoke-virtual {v6, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v13

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v3, v2, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v3, v13, :cond_1

    move v3, v15

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/2addr v2, v15

    invoke-virtual {v6, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    instance-of v2, v0, Laa4;

    sget-object v4, Lrg2;->a:Lrg2;

    sget-object v13, Lrv1;->X:Lnw0;

    const/4 v15, 0x6

    if-eqz v2, :cond_6

    const v1, -0x4b0236cf

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    move-object v1, v0

    check-cast v1, Laa4;

    move-object v2, v1

    iget v1, v2, Laa4;->b:F

    const/16 v3, 0xfa

    const/4 v5, 0x0

    invoke-static {v3, v14, v5, v15}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v3

    const/16 v5, 0xc30

    const/16 v6, 0x14

    move-object/from16 v21, v2

    move-object v2, v3

    const-string v3, "download"

    move-object/from16 v26, v4

    move-object/from16 v25, v21

    const/4 v14, 0x3

    const/high16 v15, 0x41000000    # 8.0f

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v1

    move-object v6, v4

    new-instance v2, Lwl;

    new-instance v3, Lb;

    invoke-direct {v3, v14}, Lb;-><init>(B)V

    const/4 v4, 0x1

    invoke-direct {v2, v15, v4, v3}, Lwl;-><init>(FZLb;)V

    const/4 v3, 0x6

    invoke-static {v2, v11, v6, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v3, v6, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v4

    move-object/from16 v5, v26

    invoke-static {v6, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v14, v6, Lgf1;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v6, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_2
    invoke-static {v10, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v6, v8, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->l:Ld20;

    const/4 v3, 0x0

    invoke-static {v12, v2, v6, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v11, v6, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v6, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v14, v6, Lgf1;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v6, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_3
    invoke-static {v10, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v6, v8, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v6, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f1009b0

    invoke-static {v2, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v6, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk84;

    iget-object v7, v7, Lk84;->k:Lq24;

    move-object v8, v1

    move-object v1, v2

    new-instance v2, Liw1;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v2, v9, v10}, Liw1;-><init>(FZ)V

    const/16 v23, 0x0

    const v24, 0x1fffc

    move-object v11, v4

    const-wide/16 v3, 0x0

    move-object/from16 v26, v5

    const/4 v5, 0x0

    move-object/from16 v20, v7

    const-wide/16 v6, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v0, v21

    move-object/from16 v33, v26

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    move-object/from16 v2, v25

    iget v1, v2, Laa4;->b:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const-string v2, "%"

    invoke-static {v1, v2}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->m:Lq24;

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v6, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v3, v2, Lei0;->a:J

    const v24, 0x1fffa

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    move-object/from16 v14, v32

    invoke-virtual {v6, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lkx2;

    const/4 v15, 0x2

    invoke-direct {v2, v14, v15}, Lkx2;-><init>(Ldu3;B)V

    invoke-virtual {v6, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v2

    check-cast v1, Lwd1;

    move-object/from16 v2, v33

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    sget-object v3, Ldc3;->a:Lcc3;

    invoke-static {v2, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v12, 0x6c

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v12}, Ld53;->c(Lwd1;Lug2;JJIFLyd1;Lgf1;II)V

    move-object v6, v10

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lgf1;->q(Z)V

    goto/16 :goto_a

    :cond_6
    move-object v15, v0

    move-object v2, v4

    const/4 v0, 0x1

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v14, 0x3

    instance-of v5, v15, Lda4;

    if-eqz v5, :cond_b

    const v5, 0x1e9d393e

    invoke-virtual {v6, v5}, Lgf1;->X(I)V

    new-instance v5, Lwl;

    new-instance v3, Lb;

    invoke-direct {v3, v14}, Lb;-><init>(B)V

    invoke-direct {v5, v4, v0, v3}, Lwl;-><init>(FZLb;)V

    const/4 v3, 0x6

    invoke-static {v5, v11, v6, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v4, v6, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v6, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v14, v6, Lgf1;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v6, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_4
    invoke-static {v10, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v6, v8, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v3, 0x30

    invoke-static {v12, v1, v6, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v3, v6, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v6, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v11, v6, Lgf1;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v6, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_5
    invoke-static {v10, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v6, v8, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lrl0;->b:Lsm1;

    if-eqz v1, :cond_9

    const/high16 v4, 0x41200000    # 10.0f

    goto/16 :goto_6

    :cond_9
    new-instance v23, Lrm1;

    const/16 v31, 0x0

    const/16 v33, 0x60

    const/16 v32, 0x0

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const-wide/16 v29, 0x0

    const-string v24, "Rounded.InstallMobile"

    invoke-direct/range {v23 .. v33}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v1, Lzq3;

    sget-wide v3, Lzh0;->b:J

    invoke-direct {v1, v3, v4}, Lzq3;-><init>(J)V

    const v5, 0x4154a3d7    # 13.29f

    const v7, -0x3f9a3d71    # -3.59f

    const v8, 0x4065c28f    # 3.59f

    const v9, 0x4195ae14    # 18.71f

    invoke-static {v9, v5, v8, v7}, Lzn2;->f(FFFF)Liv2;

    move-result-object v24

    const/16 v29, 0x0

    const v30, -0x404b851f    # -1.41f

    const v25, 0x3ec7ae14    # 0.39f

    const v26, -0x413851ec    # -0.39f

    const v27, 0x3ec7ae14    # 0.39f

    const v28, -0x407d70a4    # -1.02f

    invoke-virtual/range {v24 .. v30}, Liv2;->e(FFFFFF)V

    move-object/from16 v5, v24

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v7}, Liv2;->i(FF)V

    const v29, -0x404b851f    # -1.41f

    const/16 v30, 0x0

    const v25, -0x413851ec    # -0.39f

    const v27, -0x407d70a4    # -1.02f

    const v28, -0x413851ec    # -0.39f

    invoke-virtual/range {v24 .. v30}, Liv2;->e(FFFFFF)V

    const/high16 v7, 0x41980000    # 19.0f

    const v8, 0x4122b852    # 10.17f

    invoke-virtual {v5, v7, v8}, Liv2;->h(FF)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v5, v7}, Liv2;->n(F)V

    const/high16 v29, -0x40800000    # -1.0f

    const/high16 v30, -0x40800000    # -1.0f

    const/16 v25, 0x0

    const v26, -0x40f33333    # -0.55f

    const v27, -0x4119999a    # -0.45f

    const/high16 v28, -0x40800000    # -1.0f

    invoke-virtual/range {v24 .. v30}, Liv2;->e(FFFFFF)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Liv2;->g(F)V

    const/high16 v30, 0x3f800000    # 1.0f

    const v25, -0x40f33333    # -0.55f

    const/16 v26, 0x0

    const/high16 v27, -0x40800000    # -1.0f

    const v28, 0x3ee66666    # 0.45f

    invoke-virtual/range {v24 .. v30}, Liv2;->e(FFFFFF)V

    const v7, 0x40c570a4    # 6.17f

    invoke-virtual {v5, v7}, Liv2;->o(F)V

    const v7, -0x400e147b    # -1.89f

    const v8, -0x400f5c29    # -1.88f

    invoke-virtual {v5, v7, v8}, Liv2;->i(FF)V

    const v29, -0x404b851f    # -1.41f

    const/16 v30, 0x0

    const v25, -0x413851ec    # -0.39f

    const v26, -0x413851ec    # -0.39f

    const v27, -0x407d70a4    # -1.02f

    const v28, -0x413851ec    # -0.39f

    invoke-virtual/range {v24 .. v30}, Liv2;->e(FFFFFF)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v7}, Liv2;->i(FF)V

    const/16 v29, 0x0

    const v30, 0x3fb47ae1    # 1.41f

    const v26, 0x3ec7ae14    # 0.39f

    const v27, -0x413851ec    # -0.39f

    const v28, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v24 .. v30}, Liv2;->e(FFFFFF)V

    const v7, 0x4065c28f    # 3.59f

    invoke-virtual {v5, v7, v7}, Liv2;->i(FF)V

    const v29, 0x4195ae14    # 18.71f

    const v30, 0x4154a3d7    # 13.29f

    const v25, 0x418d851f    # 17.69f

    const v26, 0x415ae148    # 13.68f

    const v27, 0x41928f5c    # 18.32f

    const v28, 0x415ae148    # 13.68f

    invoke-virtual/range {v24 .. v30}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v5, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v34, 0x3800

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v32, 0x2

    const/high16 v33, 0x3f800000    # 1.0f

    move-object/from16 v26, v1

    move-object/from16 v24, v5

    invoke-static/range {v23 .. v34}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v1, Lzq3;

    invoke-direct {v1, v3, v4}, Lzq3;-><init>(J)V

    new-instance v7, Liv2;

    invoke-direct {v7}, Liv2;-><init>()V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v7, v3, v4}, Liv2;->j(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v7, v3}, Liv2;->f(F)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v7, v3}, Liv2;->n(F)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v7, v3}, Liv2;->g(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v7, v3}, Liv2;->n(F)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v7, v4}, Liv2;->f(F)V

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v13, 0x40400000    # 3.0f

    const v8, 0x40bccccd    # 5.9f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const v11, 0x3ff33333    # 1.9f

    invoke-virtual/range {v7 .. v13}, Liv2;->d(FFFFFF)V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v7, v4}, Liv2;->o(F)V

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const v9, 0x3f8ccccd    # 1.1f

    const v10, 0x3f666666    # 0.9f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual/range {v7 .. v13}, Liv2;->e(FFFFFF)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v7, v4}, Liv2;->g(F)V

    const/high16 v13, -0x40000000    # -2.0f

    const v8, 0x3f8ccccd    # 1.1f

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const v11, -0x4099999a    # -0.9f

    invoke-virtual/range {v7 .. v13}, Liv2;->e(FFFFFF)V

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-virtual {v7, v5}, Liv2;->o(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v7, v5}, Liv2;->g(F)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v7, v5}, Liv2;->n(F)V

    invoke-virtual {v7}, Liv2;->c()V

    iget-object v5, v7, Liv2;->a:Ljava/util/ArrayList;

    move-object/from16 v26, v1

    move-object/from16 v24, v5

    invoke-static/range {v23 .. v34}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v23 .. v23}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Lrl0;->b:Lsm1;

    :goto_6
    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v6, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v7, v5, Lei0;->a:J

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v2, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    move/from16 v22, v4

    move-object v3, v5

    move-wide v4, v7

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object/from16 v26, v2

    const/4 v2, 0x0

    move/from16 v11, v22

    move-object/from16 v9, v26

    const/4 v10, 0x0

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-static {v9, v11}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    move-object v1, v15

    check-cast v1, Lda4;

    iget-boolean v1, v1, Lda4;->b:Z

    if-eqz v1, :cond_a

    const v1, 0x4d2baaa5    # 1.8000546E8f

    const v2, 0x7f1009b8

    :goto_7
    invoke-static {v6, v1, v2, v6, v10}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_a
    const v1, 0x4d2bb145    # 1.8003259E8f

    const v2, 0x7f1009b7

    goto :goto_7

    :goto_8
    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v6, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->k:Lq24;

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object/from16 v20, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    move-object/from16 v36, v26

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    move-object/from16 v14, v36

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v1, v15}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    sget-object v2, Ldc3;->a:Lcc3;

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v8}, Ld53;->d(Lug2;JJFLgf1;I)V

    move-object v6, v7

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lgf1;->q(Z)V

    goto/16 :goto_a

    :cond_b
    move-object v14, v2

    move-object v3, v15

    const/4 v2, 0x0

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v15, 0x3f800000    # 1.0f

    instance-of v4, v3, Lba4;

    if-eqz v4, :cond_d

    const v4, 0x1e9d8ead

    invoke-virtual {v6, v4}, Lgf1;->X(I)V

    invoke-static {v14, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v4, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    const v4, 0x3df5c28f    # 0.12f

    move-object/from16 v16, v1

    sget-wide v0, Lka4;->b:J

    invoke-static {v4, v0, v1}, Lzh0;->b(FJ)J

    move-result-wide v5

    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v2, v5, v6, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4, v11, v2}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v2

    move-object/from16 v6, p1

    move-object/from16 v4, v16

    const/16 v5, 0x30

    invoke-static {v12, v4, v6, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v11, v6, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v6, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v12, v6, Lgf1;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v6, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_9
    invoke-static {v10, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v6, v8, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-wide v4, v0

    invoke-static {}, Lql0;->s()Lsm1;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v14, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    const/16 v19, 0x0

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v14, v4}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v1, p0

    check-cast v1, Lba4;

    iget-object v1, v1, Lba4;->a:Ljava/lang/String;

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v6, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->k:Lq24;

    move-object/from16 v20, v2

    new-instance v2, Liw1;

    const/4 v4, 0x1

    invoke-direct {v2, v15, v4}, Liw1;-><init>(FZ)V

    const/16 v23, 0x0

    const v24, 0x1fffc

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

    move/from16 v31, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    move/from16 v0, v31

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Lgf1;->q(Z)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_d
    move v0, v2

    const v1, 0x1e9dd235

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_a
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lga4;

    const/4 v3, 0x2

    move-object/from16 v15, p0

    move/from16 v2, p2

    invoke-direct {v1, v15, v2, v3}, Lga4;-><init>(Lfa4;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final h(Lfa4;Lgf1;I)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const v1, -0x171930cf

    invoke-virtual {v5, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v5, v0}, Lgf1;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v5, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lei0;

    sget-object v12, Lrg2;->a:Lrg2;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    iget-wide v2, v11, Lei0;->c:J

    new-instance v4, Lzh0;

    invoke-direct {v4, v2, v3}, Lzh0;-><init>(J)V

    iget-wide v2, v11, Lei0;->c:J

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v6, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v2

    new-instance v6, Lzh0;

    invoke-direct {v6, v2, v3}, Lzh0;-><init>(J)V

    filled-new-array {v4, v6}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v14, Le22;

    const/16 v19, 0x0

    const-wide/16 v15, 0x0

    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v14 .. v20}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    const/4 v2, 0x0

    const/4 v15, 0x6

    invoke-static {v1, v14, v2, v15}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    sget-object v14, Lpa;->m:Ld20;

    sget-object v2, Lit0;->b:Ltl;

    const/16 v3, 0x30

    invoke-static {v2, v14, v5, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v3, v5, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v5, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v6, v5, Lgf1;->S:Z

    sget-object v7, Lrv1;->X:Lnw0;

    if-eqz v6, :cond_2

    invoke-virtual {v5, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_2
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v12, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v8}, Ldc3;->b(F)Lcc3;

    move-result-object v8

    invoke-static {v1, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    move-object/from16 v17, v14

    iget-wide v13, v11, Lei0;->a:J

    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v1, v13, v14, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v8, Lpa;->f:Le20;

    invoke-static {v8, v9}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v13, v5, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v5, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v9, v5, Lgf1;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v5, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_3
    invoke-static {v6, v5, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v5, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v5, v4, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v3, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lei3;->D()Lsm1;

    move-result-object v1

    move-object v8, v4

    iget-wide v4, v11, Lei0;->b:J

    const/high16 v9, 0x42080000    # 34.0f

    invoke-static {v12, v9}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    move-object v13, v7

    const/16 v7, 0x1b0

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v19, v2

    const/4 v2, 0x0

    move-object/from16 v25, v3

    move-object v3, v9

    move-object/from16 v26, v13

    move-object/from16 v13, v19

    move-object v9, v6

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v5, v6

    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v12, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v5, v2}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v2, Liw1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v10}, Liw1;-><init>(FZ)V

    new-instance v3, Lwl;

    new-instance v4, Lb;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lb;-><init>(B)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v3, v7, v10, v4}, Lwl;-><init>(FZLb;)V

    sget-object v4, Lpa;->p:Lc20;

    invoke-static {v3, v4, v5, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v7, v5, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v5, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v8, v5, Lgf1;->S:Z

    if-eqz v8, :cond_4

    move-object/from16 v8, v26

    invoke-virtual {v5, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    move-object/from16 v8, v26

    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_4
    invoke-static {v9, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v5, v14, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v25

    invoke-static {v3, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f100189

    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v5, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->g:Lq24;

    move-object/from16 v26, v8

    sget-object v8, Lgc1;->h:Lgc1;

    move-object/from16 v20, v4

    iget-wide v3, v11, Lei0;->d:J

    const/16 v23, 0x0

    const v24, 0x1ffba

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move v15, v6

    const-wide/16 v6, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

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

    const/high16 v22, 0x180000

    move-object/from16 v39, v25

    move-object/from16 v41, v26

    move-object/from16 v40, v27

    move-object/from16 v37, v28

    move-object/from16 v38, v29

    move/from16 v0, v30

    move-object/from16 v36, v34

    move-object/from16 v25, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v21

    new-instance v1, Lwl;

    new-instance v2, Lb;

    invoke-direct {v2, v0}, Lb;-><init>(B)V

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v9, 0x1

    invoke-direct {v1, v0, v9, v2}, Lwl;-><init>(FZLb;)V

    const/16 v0, 0x36

    move-object/from16 v2, v32

    invoke-static {v1, v2, v5, v0}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    iget-wide v1, v5, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v2

    move-object/from16 v8, v40

    invoke-static {v5, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v4, v5, Lgf1;->S:Z

    if-eqz v4, :cond_5

    move-object/from16 v13, v41

    invoke-virtual {v5, v13}, Lgf1;->l(Lwd1;)V

    :goto_5
    move-object/from16 v4, v36

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Lgf1;->k0()V

    goto :goto_5

    :goto_6
    invoke-static {v4, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v13, v37

    invoke-static {v13, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v14, v38

    invoke-static {v1, v5, v14, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v0, v39

    invoke-static {v0, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const-string v0, "1.0.300"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v10, 0x7f1009c2

    invoke-static {v10, v0, v5}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    iget-wide v2, v0, Lei0;->d:J

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lka4;->c(Ljava/lang/String;JZLgf1;II)V

    invoke-static/range {p0 .. p0}, Lka4;->i(Lfa4;)Lx94;

    move-result-object v11

    if-eqz v11, :cond_6

    const v1, -0x3110957d

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-static {}, Lbr1;->q()Lsm1;

    move-result-object v1

    iget-wide v2, v0, Lei0;->d:J

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v2

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v8, v7}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-wide v4, v2

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move-object v3, v0

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v5, v6

    iget-object v0, v11, Lx94;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v5}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    sget-wide v2, Lka4;->a:J

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Lka4;->c(Ljava/lang/String;JZLgf1;II)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    const v1, -0x310a3fcd

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    :goto_7
    invoke-static {v5, v9, v9, v9}, La30;->w(Lgf1;ZZZ)V

    goto :goto_8

    :cond_7
    move v0, v9

    invoke-virtual {v5}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lga4;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lga4;-><init>(Lfa4;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final i(Lfa4;)Lx94;
    .locals 1

    instance-of v0, p0, Ly94;

    if-eqz v0, :cond_0

    check-cast p0, Ly94;

    iget-object p0, p0, Ly94;->a:Lx94;

    return-object p0

    :cond_0
    instance-of v0, p0, Laa4;

    if-eqz v0, :cond_1

    check-cast p0, Laa4;

    iget-object p0, p0, Laa4;->a:Lx94;

    return-object p0

    :cond_1
    instance-of v0, p0, Lda4;

    if-eqz v0, :cond_2

    check-cast p0, Lda4;

    iget-object p0, p0, Lda4;->a:Lx94;

    return-object p0

    :cond_2
    instance-of v0, p0, Lba4;

    if-eqz v0, :cond_3

    check-cast p0, Lba4;

    iget-object p0, p0, Lba4;->b:Lx94;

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

    invoke-static {p0, v0, v1, v2}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lth0;->i0(Ljava/lang/Iterable;)I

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

    invoke-static {v2}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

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
