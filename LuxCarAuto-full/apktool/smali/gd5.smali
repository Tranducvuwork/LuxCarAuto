.class public final enum Lgd5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lgd5;

.field public static final enum C:Lgd5;

.field public static final synthetic D:[Lgd5;

.field public static final synthetic E:Lsa2;

.field public static final enum f:Lgd5;

.field public static final enum g:Lgd5;

.field public static final enum h:Lgd5;

.field public static final enum j:Lgd5;

.field public static final enum k:Lgd5;

.field public static final enum l:Lgd5;

.field public static final enum m:Lgd5;

.field public static final enum n:Lgd5;

.field public static final enum p:Lgd5;

.field public static final enum q:Lgd5;

.field public static final enum r:Lgd5;

.field public static final enum s:Lgd5;

.field public static final enum t:Lgd5;

.field public static final enum v:Lgd5;

.field public static final enum w:Lgd5;

.field public static final enum x:Lgd5;

.field public static final enum y:Lgd5;

.field public static final enum z:Lgd5;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lj63;

.field public final d:J

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 46

    new-instance v0, Lgd5;

    sget-object v1, Lic9;->a:Lj63;

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x41200000    # 10.0f

    if-eqz v1, :cond_0

    :goto_0
    move-object v5, v1

    goto/16 :goto_1

    :cond_0
    new-instance v14, Li63;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const-string v15, "Rounded.AccountCircle"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v1, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v1, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v12}, Lvo1;->f(FF)Lag5;

    move-result-object v15

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x41400000    # 12.0f

    const v16, 0x40cf5c29    # 6.48f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const v19, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v15 .. v21}, Lag5;->d(FFFFFF)V

    const v3, 0x408f5c29    # 4.48f

    invoke-virtual {v15, v3, v13, v13, v13}, Lag5;->m(FFFF)V

    const v3, -0x3f70a3d7    # -4.48f

    const/high16 v4, -0x3ee00000    # -10.0f

    invoke-virtual {v15, v13, v3, v13, v4}, Lag5;->m(FFFF)V

    const v3, 0x418c28f6    # 17.52f

    invoke-virtual {v15, v3, v12, v2, v12}, Lag5;->l(FFFF)V

    invoke-virtual {v15}, Lag5;->c()V

    invoke-virtual {v15, v2, v11}, Lag5;->j(FF)V

    const/high16 v20, 0x40600000    # 3.5f

    const/high16 v21, 0x40600000    # 3.5f

    const v16, 0x3ff70a3d    # 1.93f

    const/16 v17, 0x0

    const/high16 v18, 0x40600000    # 3.5f

    const v19, 0x3fc8f5c3    # 1.57f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const v3, 0x415ee148    # 13.93f

    invoke-virtual {v15, v3, v10, v2, v10}, Lag5;->l(FFFF)V

    const v3, -0x40370a3d    # -1.57f

    const/high16 v4, -0x3fa00000    # -3.5f

    invoke-virtual {v15, v4, v3, v4, v4}, Lag5;->m(FFFF)V

    const v3, 0x41211eb8    # 10.07f

    invoke-virtual {v15, v3, v11, v2, v11}, Lag5;->l(FFFF)V

    invoke-virtual {v15}, Lag5;->c()V

    invoke-virtual {v15, v2, v9}, Lag5;->j(FF)V

    const v20, -0x3f3b851f    # -6.14f

    const v21, -0x3fc7ae14    # -2.88f

    const v16, -0x3ffe147b    # -2.03f

    const v18, -0x3f723d71    # -4.43f

    const v19, -0x40ae147b    # -0.82f

    invoke-virtual/range {v15 .. v21}, Lag5;->e(FFFFFF)V

    const/high16 v20, 0x41400000    # 12.0f

    const/high16 v21, 0x41700000    # 15.0f

    const v16, 0x40f1999a    # 7.55f

    const v17, 0x417ccccd    # 15.8f

    const v18, 0x411ae148    # 9.68f

    const/high16 v19, 0x41700000    # 15.0f

    invoke-virtual/range {v15 .. v21}, Lag5;->d(FFFFFF)V

    const v2, 0x40c47ae1    # 6.14f

    const v3, 0x4007ae14    # 2.12f

    const v4, 0x408e6666    # 4.45f

    const v5, 0x3f4ccccd    # 0.8f

    invoke-virtual {v15, v4, v5, v2, v3}, Lag5;->m(FFFF)V

    const/high16 v21, 0x41a00000    # 20.0f

    const v16, 0x418370a4    # 16.43f

    const v17, 0x419970a4    # 19.18f

    const v18, 0x41607ae1    # 14.03f

    const/high16 v19, 0x41a00000    # 20.0f

    invoke-virtual/range {v15 .. v21}, Lag5;->d(FFFFFF)V

    invoke-virtual {v15}, Lag5;->c()V

    iget-object v15, v15, Lag5;->a:Ljava/util/ArrayList;

    const/16 v25, 0x3800

    const/16 v16, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v25}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v14}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lic9;->a:Lj63;

    goto/16 :goto_0

    :goto_1
    const-wide v1, 0xff3b82f6L

    invoke-static {v1, v2}, Lz09;->d(J)J

    move-result-wide v6

    const/4 v2, 0x0

    const v3, 0x7f100028

    const v4, 0x7f100027

    const-string v1, "ACCOUNT"

    move v8, v4

    invoke-direct/range {v0 .. v8}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v0, Lgd5;->f:Lgd5;

    new-instance v2, Lgd5;

    invoke-static {}, Ldp8;->e()Lj63;

    move-result-object v19

    const-wide v3, 0xff3b82f6L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v20

    const/16 v16, 0x1

    const v17, 0x7f1005cd

    const v18, 0x7f1005cc

    const-string v15, "CONNECT"

    move/from16 v22, v18

    move-object v14, v2

    invoke-direct/range {v14 .. v22}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v2, Lgd5;->g:Lgd5;

    new-instance v3, Lgd5;

    invoke-static {}, Lx99;->g()Lj63;

    move-result-object v19

    const-wide v4, 0xff34c759L

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v20

    const/16 v16, 0x2

    const v17, 0x7f1009eb

    const v18, 0x7f1009ea

    const-string v15, "PRECHECK"

    move/from16 v22, v18

    move-object v14, v3

    invoke-direct/range {v14 .. v22}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v3, Lgd5;->h:Lgd5;

    new-instance v4, Lgd5;

    invoke-static {}, Lmk8;->g()Lj63;

    move-result-object v19

    const-wide v5, 0xff6366f1L

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v20

    const/16 v16, 0x3

    const v17, 0x7f100ac7

    const v18, 0x7f100ac6

    const-string v15, "CONNECTION"

    move/from16 v22, v18

    move-object v14, v4

    invoke-direct/range {v14 .. v22}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v4, Lgd5;->j:Lgd5;

    new-instance v5, Lgd5;

    invoke-static {}, Lsc9;->b()Lj63;

    move-result-object v19

    const-wide v6, 0xffa855f7L

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v20

    const/16 v16, 0x4

    const v17, 0x7f100bf2

    const v18, 0x7f100bf1

    const-string v15, "VIDEO"

    move/from16 v22, v18

    move-object v14, v5

    invoke-direct/range {v14 .. v22}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v5, Lgd5;->k:Lgd5;

    new-instance v6, Lgd5;

    invoke-static {}, Ld79;->e()Lj63;

    move-result-object v19

    const-wide v7, 0xff0ea5e9L

    invoke-static {v7, v8}, Lz09;->d(J)J

    move-result-wide v20

    const/16 v16, 0x5

    const v17, 0x7f100499

    const v18, 0x7f100498

    const-string v15, "CARS"

    move/from16 v22, v18

    move-object v14, v6

    invoke-direct/range {v14 .. v22}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v6, Lgd5;->l:Lgd5;

    new-instance v7, Lgd5;

    invoke-static {}, Lw49;->b()Lj63;

    move-result-object v19

    const-wide v14, 0xff10b981L

    invoke-static {v14, v15}, Lz09;->d(J)J

    move-result-wide v20

    const/16 v16, 0x6

    const v17, 0x7f100974

    const v18, 0x7f100973

    const-string v15, "PERMISSIONS"

    move/from16 v22, v18

    move-object v14, v7

    invoke-direct/range {v14 .. v22}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v7, Lgd5;->m:Lgd5;

    new-instance v8, Lgd5;

    invoke-static {}, Len8;->c()Lj63;

    move-result-object v19

    const-wide v14, 0xfff97316L

    invoke-static {v14, v15}, Lz09;->d(J)J

    move-result-wide v20

    const/16 v16, 0x7

    const v17, 0x7f1008f6

    const v18, 0x7f100b75

    const-string v15, "SUPPORT"

    move/from16 v22, v18

    move-object v14, v8

    invoke-direct/range {v14 .. v22}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v8, Lgd5;->n:Lgd5;

    new-instance v14, Lgd5;

    invoke-static {}, Lys1;->c()Lj63;

    move-result-object v19

    const-wide v15, 0xff64748bL

    invoke-static/range {v15 .. v16}, Lz09;->d(J)J

    move-result-wide v20

    const/16 v16, 0x8

    const v17, 0x7f100abf

    const v18, 0x7f100abe

    const-string v15, "ADVANCED"

    move/from16 v22, v18

    invoke-direct/range {v14 .. v22}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v14, Lgd5;->p:Lgd5;

    new-instance v15, Lgd5;

    invoke-static {}, Lak8;->c()Lj63;

    move-result-object v20

    const-wide v16, 0xfff59e0bL

    invoke-static/range {v16 .. v17}, Lz09;->d(J)J

    move-result-wide v21

    const/16 v17, 0x9

    const v18, 0x7f100b38

    const v19, 0x7f100b37

    const-string v16, "SPEED_ALERT"

    move/from16 v23, v19

    invoke-direct/range {v15 .. v23}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v15, Lgd5;->q:Lgd5;

    new-instance v16, Lgd5;

    invoke-static {}, La49;->a()Lj63;

    move-result-object v21

    const-wide v17, 0xff33ccffL

    invoke-static/range {v17 .. v18}, Lz09;->d(J)J

    move-result-wide v22

    const v24, 0x7f1007d7

    const/16 v18, 0xa

    const v19, 0x7f1007d8

    const v20, 0x7f1007d6

    const-string v17, "CAR_DATA"

    invoke-direct/range {v16 .. v24}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v16, Lgd5;->r:Lgd5;

    new-instance v17, Lgd5;

    invoke-static {}, Ll69;->c()Lj63;

    move-result-object v22

    const-wide v18, 0xffec4899L

    invoke-static/range {v18 .. v19}, Lz09;->d(J)J

    move-result-wide v23

    const/16 v19, 0xb

    const v20, 0x7f10032b

    const v21, 0x7f100320

    const-string v18, "AUDIO"

    move/from16 v25, v21

    invoke-direct/range {v17 .. v25}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v17, Lgd5;->s:Lgd5;

    new-instance v18, Lgd5;

    invoke-static {}, La29;->b()Lj63;

    move-result-object v23

    const-wide v19, 0xff06b6d4L

    invoke-static/range {v19 .. v20}, Lz09;->d(J)J

    move-result-wide v24

    const/16 v20, 0xc

    const v21, 0x7f10030c

    const v22, 0x7f10030a

    const-string v19, "ASSISTANT"

    move/from16 v26, v22

    invoke-direct/range {v18 .. v26}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v18, Lgd5;->t:Lgd5;

    new-instance v19, Lgd5;

    sget-object v1, Lqb9;->c:Lj63;

    if-eqz v1, :cond_1

    :goto_2
    move-object/from16 v24, v1

    goto/16 :goto_3

    :cond_1
    new-instance v20, Li63;

    const/16 v28, 0x0

    const/16 v30, 0x60

    const-string v21, "Rounded.Forum"

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v20 .. v30}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v1, Lzy6;

    sget-wide v12, Lva1;->b:J

    invoke-direct {v1, v12, v13}, Lzy6;-><init>(J)V

    new-instance v12, Lag5;

    invoke-direct {v12}, Lag5;-><init>()V

    invoke-virtual {v12, v9, v11}, Lag5;->j(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v12, v9}, Lag5;->g(F)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v12, v9}, Lag5;->o(F)V

    const/high16 v27, -0x40800000    # -1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const v24, 0x3f0ccccd    # 0.55f

    const v25, -0x4119999a    # -0.45f

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v22, v12

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    move-object/from16 v9, v22

    const/high16 v12, 0x41700000    # 15.0f

    invoke-virtual {v9, v11, v12}, Lag5;->h(FF)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v9, v12}, Lag5;->o(F)V

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, 0x40000000    # 2.0f

    const v24, 0x3f8ccccd    # 1.1f

    const v25, 0x3f666666    # 0.9f

    const/high16 v26, 0x40000000    # 2.0f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-virtual {v9, v12}, Lag5;->g(F)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v9, v12, v12}, Lag5;->i(FF)V

    const/high16 v12, 0x41b00000    # 22.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual {v9, v12, v13}, Lag5;->h(FF)V

    const/high16 v27, -0x40000000    # -2.0f

    const/high16 v28, -0x40000000    # -2.0f

    const v24, -0x40733333    # -1.1f

    const v25, -0x4099999a    # -0.9f

    const/high16 v26, -0x40000000    # -2.0f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const/high16 v12, 0x41300000    # 11.0f

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v11, 0x41880000    # 17.0f

    invoke-static {v9, v11, v12, v11, v13}, Lju5;->w(Lag5;FFFF)V

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v9, v11, v12}, Lag5;->h(FF)V

    const/high16 v28, 0x40000000    # 2.0f

    const v23, -0x40733333    # -1.1f

    const/16 v24, 0x0

    const/high16 v25, -0x40000000    # -2.0f

    const v26, 0x3f666666    # 0.9f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    invoke-virtual {v9, v10}, Lag5;->o(F)V

    const/high16 v11, -0x3f800000    # -4.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v9, v12, v11}, Lag5;->i(FF)V

    const/high16 v11, 0x41100000    # 9.0f

    invoke-virtual {v9, v11}, Lag5;->g(F)V

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, -0x40000000    # -2.0f

    const v23, 0x3f8ccccd    # 1.1f

    const/high16 v25, 0x40000000    # 2.0f

    const v26, -0x4099999a    # -0.9f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    invoke-virtual {v9}, Lag5;->c()V

    iget-object v9, v9, Lag5;->a:Ljava/util/ArrayList;

    const/16 v31, 0x3800

    const/16 v22, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v29, 0x2

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v23, v1

    move-object/from16 v21, v9

    invoke-static/range {v20 .. v31}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v20 .. v20}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lqb9;->c:Lj63;

    goto/16 :goto_2

    :goto_3
    const-wide v11, 0xff22c55eL

    invoke-static {v11, v12}, Lz09;->d(J)J

    move-result-wide v25

    const-string v20, "MESSAGES"

    const/16 v21, 0xd

    const v22, 0x7f1007bc

    const v23, 0x7f1007b6

    move/from16 v27, v23

    invoke-direct/range {v19 .. v27}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v19, Lgd5;->v:Lgd5;

    new-instance v20, Lgd5;

    invoke-static {}, Lz69;->b()Lj63;

    move-result-object v25

    const-wide v11, 0xffef4444L

    invoke-static {v11, v12}, Lz09;->d(J)J

    move-result-wide v26

    const-string v21, "PERF_ALERT"

    const/16 v22, 0xe

    const v23, 0x7f100866

    const v24, 0x7f100865

    move/from16 v28, v24

    invoke-direct/range {v20 .. v28}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v20, Lgd5;->w:Lgd5;

    new-instance v21, Lgd5;

    invoke-static {}, Lys1;->b()Lj63;

    move-result-object v26

    const-wide v11, 0xff84cc16L

    invoke-static {v11, v12}, Lz09;->d(J)J

    move-result-wide v27

    const v29, 0x7f100870

    const-string v22, "PERFORMANCE"

    const/16 v23, 0xf

    const v24, 0x7f100871

    const v25, 0x7f10086f

    invoke-direct/range {v21 .. v29}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v21, Lgd5;->x:Lgd5;

    new-instance v22, Lgd5;

    sget-object v1, Lc59;->a:Lj63;

    if-eqz v1, :cond_2

    :goto_4
    move-object/from16 v27, v1

    goto/16 :goto_5

    :cond_2
    new-instance v34, Li63;

    const/16 v42, 0x0

    const/16 v44, 0x60

    const/16 v43, 0x0

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const-wide/16 v40, 0x0

    const-string v35, "Rounded.DashboardCustomize"

    invoke-direct/range {v34 .. v44}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v1, Lzy6;

    sget-wide v11, Lva1;->b:J

    invoke-direct {v1, v11, v12}, Lzy6;-><init>(J)V

    new-instance v11, Lag5;

    invoke-direct {v11}, Lag5;-><init>()V

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v13, 0x40400000    # 3.0f

    invoke-virtual {v11, v12, v13}, Lag5;->j(FF)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v11, v12}, Lag5;->g(F)V

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, 0x3ee66666    # 0.45f

    move-object/from16 v23, v11

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    invoke-virtual {v11, v12}, Lag5;->o(F)V

    const/high16 v28, -0x40800000    # -1.0f

    const/16 v24, 0x0

    const v25, 0x3f0ccccd    # 0.55f

    const v26, -0x4119999a    # -0.45f

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v11, v12}, Lag5;->f(F)V

    const/high16 v29, -0x40800000    # -1.0f

    const v24, -0x40f33333    # -0.55f

    const/16 v25, 0x0

    const/high16 v26, -0x40800000    # -1.0f

    const v27, -0x4119999a    # -0.45f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    invoke-virtual {v11, v12}, Lag5;->n(F)V

    const/high16 v28, 0x40800000    # 4.0f

    const/high16 v29, 0x40400000    # 3.0f

    const/high16 v24, 0x40400000    # 3.0f

    const v25, 0x405ccccd    # 3.45f

    const v26, 0x405ccccd    # 3.45f

    const/high16 v27, 0x40400000    # 3.0f

    invoke-virtual/range {v23 .. v29}, Lag5;->d(FFFFFF)V

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v11, v12, v13, v9}, Lju5;->v(Lag5;FFF)V

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, 0x3ee66666    # 0.45f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    invoke-virtual {v11, v9}, Lag5;->o(F)V

    const/high16 v28, -0x40800000    # -1.0f

    const/16 v24, 0x0

    const v25, 0x3f0ccccd    # 0.55f

    const v26, -0x4119999a    # -0.45f

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v9, -0x3f400000    # -6.0f

    invoke-virtual {v11, v9}, Lag5;->g(F)V

    const/high16 v29, -0x40800000    # -1.0f

    const v24, -0x40f33333    # -0.55f

    const/16 v25, 0x0

    const/high16 v26, -0x40800000    # -1.0f

    const v27, -0x4119999a    # -0.45f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v11, v9}, Lag5;->n(F)V

    const/high16 v28, 0x41600000    # 14.0f

    const/high16 v29, 0x40400000    # 3.0f

    const/high16 v24, 0x41500000    # 13.0f

    const v25, 0x405ccccd    # 3.45f

    const v26, 0x41573333    # 13.45f

    const/high16 v27, 0x40400000    # 3.0f

    invoke-virtual/range {v23 .. v29}, Lag5;->d(FFFFFF)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v11, v9, v10, v12}, Lju5;->v(Lag5;FFF)V

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, 0x3ee66666    # 0.45f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    invoke-virtual {v11, v12}, Lag5;->o(F)V

    const/high16 v28, -0x40800000    # -1.0f

    const/16 v24, 0x0

    const v25, 0x3f0ccccd    # 0.55f

    const v26, -0x4119999a    # -0.45f

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    invoke-virtual {v11, v9}, Lag5;->f(F)V

    const/high16 v29, -0x40800000    # -1.0f

    const v24, -0x40f33333    # -0.55f

    const/16 v25, 0x0

    const/high16 v26, -0x40800000    # -1.0f

    const v27, -0x4119999a    # -0.45f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v9, -0x3f400000    # -6.0f

    invoke-virtual {v11, v9}, Lag5;->o(F)V

    const/high16 v28, 0x40800000    # 4.0f

    const/high16 v29, 0x41500000    # 13.0f

    const/high16 v24, 0x40400000    # 3.0f

    const v25, 0x41573333    # 13.45f

    const v26, 0x405ccccd    # 3.45f

    const/high16 v27, 0x41500000    # 13.0f

    invoke-virtual/range {v23 .. v29}, Lag5;->d(FFFFFF)V

    const/high16 v9, 0x41880000    # 17.0f

    invoke-static {v11, v9, v10, v9, v10}, Lju5;->w(Lag5;FFFF)V

    const/high16 v28, -0x40800000    # -1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const v24, -0x40f33333    # -0.55f

    const/16 v25, 0x0

    const/high16 v26, -0x40800000    # -1.0f

    const v27, 0x3ee66666    # 0.45f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v11, v12}, Lag5;->o(F)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v11, v9}, Lag5;->g(F)V

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lag5;->o(F)V

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const v25, 0x3f0ccccd    # 0.55f

    const v26, 0x3ee66666    # 0.45f

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v11, v12}, Lag5;->g(F)V

    invoke-virtual {v11, v12}, Lag5;->o(F)V

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lag5;->g(F)V

    const/high16 v29, -0x40800000    # -1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, -0x4119999a    # -0.45f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v11, v9}, Lag5;->o(F)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v11, v12}, Lag5;->g(F)V

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lag5;->o(F)V

    const/high16 v28, -0x40800000    # -1.0f

    const/16 v24, 0x0

    const v25, -0x40f33333    # -0.55f

    const v26, -0x4119999a    # -0.45f

    const/high16 v27, -0x40800000    # -1.0f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v11, v9}, Lag5;->g(F)V

    invoke-virtual {v11, v9}, Lag5;->o(F)V

    const/high16 v28, 0x41880000    # 17.0f

    const/high16 v29, 0x41500000    # 13.0f

    const/high16 v24, 0x41900000    # 18.0f

    const v25, 0x41573333    # 13.45f

    const v26, 0x418c6666    # 17.55f

    const/high16 v27, 0x41500000    # 13.0f

    invoke-virtual/range {v23 .. v29}, Lag5;->d(FFFFFF)V

    invoke-virtual {v11}, Lag5;->c()V

    iget-object v9, v11, Lag5;->a:Ljava/util/ArrayList;

    const/16 v45, 0x3800

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v43, 0x2

    const/high16 v44, 0x3f800000    # 1.0f

    move-object/from16 v37, v1

    move-object/from16 v35, v9

    invoke-static/range {v34 .. v45}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v34 .. v34}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lc59;->a:Lj63;

    goto/16 :goto_4

    :goto_5
    const-wide v9, 0xff8b5cf6L

    invoke-static {v9, v10}, Lz09;->d(J)J

    move-result-wide v28

    const-string v23, "SHORTCUTS"

    const/16 v24, 0x10

    const v25, 0x7f100b28

    const v26, 0x7f100b27

    move/from16 v30, v26

    invoke-direct/range {v22 .. v30}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v22, Lgd5;->y:Lgd5;

    new-instance v32, Lgd5;

    invoke-static {}, Lfo8;->b()Lj63;

    move-result-object v37

    const-wide v9, 0xff6366f1L

    invoke-static {v9, v10}, Lz09;->d(J)J

    move-result-wide v38

    const-string v33, "UPDATE"

    const/16 v34, 0x11

    const v35, 0x7f100be0

    const v36, 0x7f100bdf

    move/from16 v40, v36

    invoke-direct/range {v32 .. v40}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v32, Lgd5;->z:Lgd5;

    new-instance v33, Lgd5;

    sget-object v1, Lc19;->b:Lj63;

    if-eqz v1, :cond_3

    :goto_6
    move-object/from16 v38, v1

    goto/16 :goto_7

    :cond_3
    new-instance v34, Li63;

    const/16 v42, 0x0

    const/16 v44, 0x60

    const/16 v43, 0x1

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const-wide/16 v40, 0x0

    const-string v35, "AutoMirrored.Rounded.MenuBook"

    invoke-direct/range {v34 .. v44}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v1, Lzy6;

    sget-wide v9, Lva1;->b:J

    invoke-direct {v1, v9, v10}, Lzy6;-><init>(J)V

    const/high16 v11, 0x418c0000    # 17.5f

    const/high16 v12, 0x40900000    # 4.5f

    invoke-static {v11, v12}, Lvo1;->f(FF)Lag5;

    move-result-object v23

    const/high16 v28, -0x3f500000    # -5.5f

    const/high16 v29, 0x3fc00000    # 1.5f

    const v24, -0x40066666    # -1.95f

    const/16 v25, 0x0

    const v26, -0x3f7e6666    # -4.05f

    const v27, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v29, -0x40400000    # -1.5f

    const v24, -0x40466666    # -1.45f

    const v25, -0x40733333    # -1.1f

    const v26, -0x3f9ccccd    # -3.55f

    const/high16 v27, -0x40400000    # -1.5f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, -0x3f770a3d    # -4.28f

    const v29, 0x3f4a3d71    # 0.79f

    const/16 v25, 0x0

    const v26, -0x3fc0a3d7    # -2.99f

    const v27, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v28, 0x3f800000    # 1.0f

    const v29, 0x40e47ae1    # 7.14f

    const v24, 0x3fbeb852    # 1.49f

    const v25, 0x40b3d70a    # 5.62f

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, 0x40ca8f5c    # 6.33f

    invoke-virtual/range {v23 .. v29}, Lag5;->d(FFFFFF)V

    move-object/from16 v11, v23

    const v12, 0x41347ae1    # 11.28f

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v12}, Lag5;->i(FF)V

    const v28, 0x401eb852    # 2.48f

    const v29, 0x3ff851ec    # 1.94f

    const/16 v24, 0x0

    const v25, 0x3fa66666    # 1.3f

    const v26, 0x3f9c28f6    # 1.22f

    const v27, 0x4010a3d7    # 2.26f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v28, 0x40d00000    # 6.5f

    const/high16 v29, 0x41a00000    # 20.0f

    const v24, 0x408eb852    # 4.46f

    const v25, 0x41a0e148    # 20.11f

    const/high16 v26, 0x40b00000    # 5.5f

    const/high16 v27, 0x41a00000    # 20.0f

    invoke-virtual/range {v23 .. v29}, Lag5;->d(FFFFFF)V

    const v28, 0x4091eb85    # 4.56f

    const v29, 0x3f6b851f    # 0.92f

    const v24, 0x3fc7ae14    # 1.56f

    const/16 v25, 0x0

    const v26, 0x404e147b    # 3.22f

    const v27, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x3fef5c29    # 1.87f

    const/16 v29, 0x0

    const v24, 0x3f19999a    # 0.6f

    const v25, 0x3e99999a    # 0.3f

    const v26, 0x3fa3d70a    # 1.28f

    const v27, 0x3e99999a    # 0.3f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x4091eb85    # 4.56f

    const v29, -0x40947ae1    # -0.92f

    const v24, 0x3fab851f    # 1.34f

    const v25, -0x40d47ae1    # -0.67f

    const/high16 v26, 0x40400000    # 3.0f

    const v27, -0x40947ae1    # -0.92f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x404147ae    # 3.02f

    const v29, 0x3eb851ec    # 0.36f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const v26, 0x40028f5c    # 2.04f

    const v27, 0x3de147ae    # 0.11f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x401eb852    # 2.48f

    const v29, -0x4007ae14    # -1.94f

    const v24, 0x3fa147ae    # 1.26f

    const v25, 0x3ea8f5c3    # 0.33f

    const v26, 0x401eb852    # 2.48f

    const v27, -0x40deb852    # -0.63f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v12, -0x3ecb851f    # -11.28f

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v12}, Lag5;->i(FF)V

    const v28, -0x4063d70a    # -1.22f

    const v29, -0x40133333    # -1.85f

    const/16 v24, 0x0

    const v25, -0x40b0a3d7    # -0.81f

    const v26, -0x41051eb8    # -0.49f

    const v27, -0x403d70a4    # -1.52f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v28, 0x418c0000    # 17.5f

    const/high16 v29, 0x40900000    # 4.5f

    const v24, 0x41a3eb85    # 20.49f

    const v25, 0x40970a3d    # 4.72f

    const v26, 0x4197999a    # 18.95f

    const/high16 v27, 0x40900000    # 4.5f

    invoke-virtual/range {v23 .. v29}, Lag5;->d(FFFFFF)V

    invoke-virtual {v11}, Lag5;->c()V

    const/high16 v12, 0x41a80000    # 21.0f

    const v13, 0x4189d70a    # 17.23f

    invoke-virtual {v11, v12, v13}, Lag5;->j(FF)V

    const v28, -0x40666666    # -1.2f

    const v29, 0x3f7ae148    # 0.98f

    const/16 v24, 0x0

    const v25, 0x3f2147ae    # 0.63f

    const v26, -0x40eb851f    # -0.58f

    const v27, 0x3f8b851f    # 1.09f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, -0x3feccccd    # -2.3f

    const v29, -0x41b33333    # -0.2f

    const/high16 v24, -0x40c00000    # -0.75f

    const v25, -0x41f0a3d7    # -0.14f

    const v26, -0x403c28f6    # -1.53f

    const v27, -0x41b33333    # -0.2f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v28, -0x3f500000    # -5.5f

    const/high16 v29, 0x3fc00000    # 1.5f

    const v24, -0x40266666    # -1.7f

    const/16 v25, 0x0

    const v26, -0x3f7b3333    # -4.15f

    const v27, 0x3f266666    # 0.65f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v11, v12}, Lag5;->n(F)V

    const/high16 v28, 0x40b00000    # 5.5f

    const/high16 v29, -0x40400000    # -1.5f

    const v24, 0x3faccccd    # 1.35f

    const v25, -0x40a66666    # -0.85f

    const v26, 0x40733333    # 3.8f

    const/high16 v27, -0x40400000    # -1.5f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x402ccccd    # 2.7f

    const v29, 0x3e8f5c29    # 0.28f

    const v24, 0x3f6b851f    # 0.92f

    const/16 v25, 0x0

    const v26, 0x3fea3d71    # 1.83f

    const v27, 0x3db851ec    # 0.09f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x3f4ccccd    # 0.8f

    const v29, 0x3f7ae148    # 0.98f

    const v24, 0x3eeb851f    # 0.46f

    const v25, 0x3dcccccd    # 0.1f

    const v26, 0x3f4ccccd    # 0.8f

    const v27, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v12, 0x4189d70a    # 17.23f

    invoke-virtual {v11, v12}, Lag5;->n(F)V

    invoke-virtual {v11}, Lag5;->c()V

    iget-object v11, v11, Lag5;->a:Ljava/util/ArrayList;

    const/16 v45, 0x3800

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v43, 0x2

    const/high16 v44, 0x3f800000    # 1.0f

    move-object/from16 v37, v1

    move-object/from16 v35, v11

    invoke-static/range {v34 .. v45}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v1, Lzy6;

    invoke-direct {v1, v9, v10}, Lzy6;-><init>(J)V

    const v11, 0x413028f6    # 11.01f

    const v12, 0x415fae14    # 13.98f

    invoke-static {v12, v11}, Lvo1;->f(FF)Lag5;

    move-result-object v23

    const v28, -0x40ca3d71    # -0.71f

    const v29, -0x40fae148    # -0.52f

    const v24, -0x415c28f6    # -0.32f

    const/16 v25, 0x0

    const v26, -0x40e3d70a    # -0.61f

    const v27, -0x41b33333    # -0.2f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x3ef5c28f    # 0.48f

    const v29, -0x408f5c29    # -0.94f

    const v24, -0x41fae148    # -0.13f

    const v25, -0x413851ec    # -0.39f

    const v26, 0x3db851ec    # 0.09f

    const v27, -0x40ae147b    # -0.82f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x40ab851f    # 5.36f

    const v29, -0x4119999a    # -0.45f

    const v24, 0x3fc51eb8    # 1.54f

    const/high16 v25, -0x41000000    # -0.5f

    const v26, 0x4061eb85    # 3.53f

    const v27, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x3f28f5c3    # 0.66f

    const v29, 0x3f547ae1    # 0.83f

    const v24, 0x3ed1eb85    # 0.41f

    const v25, 0x3d4ccccd    # 0.05f

    const v26, 0x3f35c28f    # 0.71f

    const v27, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, -0x40ab851f    # -0.83f

    const v29, 0x3f28f5c3    # 0.66f

    const v24, -0x42b33333    # -0.05f

    const v25, 0x3ed1eb85    # 0.41f

    const v26, -0x4128f5c3    # -0.42f

    const v27, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, -0x3f68a3d7    # -4.73f

    const v29, 0x3ec7ae14    # 0.39f

    const v24, -0x4030a3d7    # -1.62f

    const v25, -0x41bd70a4    # -0.19f

    const v26, -0x3fa70a3d    # -3.39f

    const v27, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x415fae14    # 13.98f

    const v29, 0x413028f6    # 11.01f

    const v24, 0x4162147b    # 14.13f

    const v25, 0x412fd70a    # 10.99f

    const v26, 0x4160cccd    # 14.05f

    const v27, 0x413028f6    # 11.01f

    invoke-virtual/range {v23 .. v29}, Lag5;->d(FFFFFF)V

    move-object/from16 v11, v23

    invoke-virtual {v11}, Lag5;->c()V

    iget-object v11, v11, Lag5;->a:Ljava/util/ArrayList;

    move-object/from16 v37, v1

    move-object/from16 v35, v11

    invoke-static/range {v34 .. v45}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v1, Lzy6;

    invoke-direct {v1, v9, v10}, Lzy6;-><init>(J)V

    const v11, 0x415ab852    # 13.67f

    invoke-static {v12, v11}, Lvo1;->f(FF)Lag5;

    move-result-object v23

    const v28, -0x40ca3d71    # -0.71f

    const v29, -0x40fae148    # -0.52f

    const v24, -0x415c28f6    # -0.32f

    const/16 v25, 0x0

    const v26, -0x40e3d70a    # -0.61f

    const v27, -0x41b33333    # -0.2f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x3ef5c28f    # 0.48f

    const v29, -0x408f5c29    # -0.94f

    const v24, -0x41fae148    # -0.13f

    const v25, -0x413851ec    # -0.39f

    const v26, 0x3db851ec    # 0.09f

    const v27, -0x40ae147b    # -0.82f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x40ab851f    # 5.36f

    const v29, -0x4119999a    # -0.45f

    const v24, 0x3fc3d70a    # 1.53f

    const/high16 v25, -0x41000000    # -0.5f

    const v26, 0x4061eb85    # 3.53f

    const v27, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x3f28f5c3    # 0.66f

    const v29, 0x3f547ae1    # 0.83f

    const v24, 0x3ed1eb85    # 0.41f

    const v25, 0x3d4ccccd    # 0.05f

    const v26, 0x3f35c28f    # 0.71f

    const v27, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, -0x40ab851f    # -0.83f

    const v29, 0x3f28f5c3    # 0.66f

    const v24, -0x42b33333    # -0.05f

    const v25, 0x3ed1eb85    # 0.41f

    const v26, -0x4128f5c3    # -0.42f

    const v27, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, -0x3f68a3d7    # -4.73f

    const v29, 0x3ec7ae14    # 0.39f

    const v24, -0x4030a3d7    # -1.62f

    const v25, -0x41bd70a4    # -0.19f

    const v26, -0x3fa70a3d    # -3.39f

    const v27, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x415fae14    # 13.98f

    const v29, 0x415ab852    # 13.67f

    const v24, 0x4162147b    # 14.13f

    const v25, 0x415a8f5c    # 13.66f

    const v26, 0x4160cccd    # 14.05f

    const v27, 0x415ab852    # 13.67f

    invoke-virtual/range {v23 .. v29}, Lag5;->d(FFFFFF)V

    move-object/from16 v11, v23

    invoke-virtual {v11}, Lag5;->c()V

    iget-object v11, v11, Lag5;->a:Ljava/util/ArrayList;

    move-object/from16 v37, v1

    move-object/from16 v35, v11

    invoke-static/range {v34 .. v45}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v1, Lzy6;

    invoke-direct {v1, v9, v10}, Lzy6;-><init>(J)V

    const v9, 0x4182a3d7    # 16.33f

    const v10, 0x415fae14    # 13.98f

    invoke-static {v10, v9}, Lvo1;->f(FF)Lag5;

    move-result-object v23

    const v28, -0x40ca3d71    # -0.71f

    const v29, -0x40fae148    # -0.52f

    const v24, -0x415c28f6    # -0.32f

    const/16 v25, 0x0

    const v26, -0x40e3d70a    # -0.61f

    const v27, -0x41b33333    # -0.2f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x3ef5c28f    # 0.48f

    const v29, -0x408f5c29    # -0.94f

    const v24, -0x41fae148    # -0.13f

    const v25, -0x413851ec    # -0.39f

    const v26, 0x3db851ec    # 0.09f

    const v27, -0x40ae147b    # -0.82f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x40ab851f    # 5.36f

    const v29, -0x4119999a    # -0.45f

    const v24, 0x3fc3d70a    # 1.53f

    const/high16 v25, -0x41000000    # -0.5f

    const v26, 0x4061eb85    # 3.53f

    const v27, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x3f28f5c3    # 0.66f

    const v29, 0x3f547ae1    # 0.83f

    const v24, 0x3ed1eb85    # 0.41f

    const v25, 0x3d4ccccd    # 0.05f

    const v26, 0x3f35c28f    # 0.71f

    const v27, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, -0x40ab851f    # -0.83f

    const v29, 0x3f28f5c3    # 0.66f

    const v24, -0x42b33333    # -0.05f

    const v25, 0x3ed1eb85    # 0.41f

    const v26, -0x4128f5c3    # -0.42f

    const v27, 0x3f333333    # 0.7f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, -0x3f68a3d7    # -4.73f

    const v29, 0x3ec7ae14    # 0.39f

    const v24, -0x4030a3d7    # -1.62f

    const v25, -0x41bd70a4    # -0.19f

    const v26, -0x3fa70a3d    # -3.39f

    const v27, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v23 .. v29}, Lag5;->e(FFFFFF)V

    const v28, 0x415fae14    # 13.98f

    const v29, 0x4182a3d7    # 16.33f

    const v24, 0x4162147b    # 14.13f

    const v25, 0x41828f5c    # 16.32f

    const v26, 0x4160cccd    # 14.05f

    const v27, 0x4182a3d7    # 16.33f

    invoke-virtual/range {v23 .. v29}, Lag5;->d(FFFFFF)V

    move-object/from16 v9, v23

    invoke-virtual {v9}, Lag5;->c()V

    iget-object v9, v9, Lag5;->a:Ljava/util/ArrayList;

    move-object/from16 v37, v1

    move-object/from16 v35, v9

    invoke-static/range {v34 .. v45}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v34 .. v34}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lc19;->b:Lj63;

    goto/16 :goto_6

    :goto_7
    const-wide v9, 0xffeab308L

    invoke-static {v9, v10}, Lz09;->d(J)J

    move-result-wide v39

    const-string v34, "GUIDE"

    const/16 v35, 0x12

    const v36, 0x7f1006de

    const v37, 0x7f1006dd

    move/from16 v41, v37

    invoke-direct/range {v33 .. v41}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v33, Lgd5;->B:Lgd5;

    new-instance v23, Lgd5;

    invoke-static {}, Lle9;->l()Lj63;

    move-result-object v28

    const-wide v9, 0xff64748bL

    invoke-static {v9, v10}, Lz09;->d(J)J

    move-result-wide v29

    const-string v24, "ABOUT"

    const/16 v25, 0x13

    const v26, 0x7f100abd

    const v27, 0x7f100abc

    move/from16 v31, v27

    invoke-direct/range {v23 .. v31}, Lgd5;-><init>(Ljava/lang/String;IIILj63;JI)V

    sput-object v23, Lgd5;->C:Lgd5;

    move-object v1, v0

    move-object v9, v14

    move-object v10, v15

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v17, v22

    move-object/from16 v20, v23

    move-object/from16 v18, v32

    move-object/from16 v19, v33

    filled-new-array/range {v1 .. v20}, [Lgd5;

    move-result-object v0

    sput-object v0, Lgd5;->D:[Lgd5;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgd5;->E:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILj63;JI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgd5;->a:I

    iput p4, p0, Lgd5;->b:I

    iput-object p5, p0, Lgd5;->c:Lj63;

    iput-wide p6, p0, Lgd5;->d:J

    iput p8, p0, Lgd5;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgd5;
    .locals 1

    const-class v0, Lgd5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgd5;

    return-object p0
.end method

.method public static values()[Lgd5;
    .locals 1

    sget-object v0, Lgd5;->D:[Lgd5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgd5;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lgd5;->e:I

    return p0

    :cond_0
    iget p0, p0, Lgd5;->b:I

    return p0
.end method
