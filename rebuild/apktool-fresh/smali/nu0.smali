.class public final enum Lnu0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum f:Lnu0;

.field public static final enum g:Lnu0;

.field public static final enum h:Lnu0;

.field public static final enum j:Lnu0;

.field public static final enum k:Lnu0;

.field public static final enum l:Lnu0;

.field public static final enum m:Lnu0;

.field public static final enum n:Lnu0;

.field public static final synthetic p:[Lnu0;

.field public static final synthetic q:Lga2;


# instance fields
.field public final a:Lf73;

.field public final b:Lf73;

.field public final c:I

.field public final d:I

.field public final e:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lnu0;

    invoke-static {}, Lzq8;->c()Lf73;

    move-result-object v3

    invoke-static {}, Lip8;->b()Lf73;

    move-result-object v4

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v7

    const-string v1, "LOCATION"

    const/4 v2, 0x0

    const v5, 0x7f100c5a

    const v6, 0x7f100c59

    invoke-direct/range {v0 .. v7}, Lnu0;-><init>(Ljava/lang/String;ILf73;Lf73;II[Ljava/lang/String;)V

    sput-object v0, Lnu0;->f:Lnu0;

    new-instance v1, Lnu0;

    invoke-static {}, Li29;->b()Lf73;

    move-result-object v4

    invoke-static {}, Ll29;->d()Lf73;

    move-result-object v5

    const-string v2, "android.permission.RECORD_AUDIO"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v2, "MIC"

    const/4 v3, 0x1

    const v6, 0x7f100c5c

    const v7, 0x7f100c5b

    invoke-direct/range {v1 .. v8}, Lnu0;-><init>(Ljava/lang/String;ILf73;Lf73;II[Ljava/lang/String;)V

    sput-object v1, Lnu0;->g:Lnu0;

    new-instance v2, Lnu0;

    invoke-static {}, Lzq8;->b()Lf73;

    move-result-object v5

    invoke-static {}, Lk99;->b()Lf73;

    move-result-object v6

    const-string v10, "android.permission.CALL_PHONE"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v9

    const-string v3, "CALL"

    const/4 v4, 0x2

    const v7, 0x7f100c50

    const v8, 0x7f100c4d

    invoke-direct/range {v2 .. v9}, Lnu0;-><init>(Ljava/lang/String;ILf73;Lf73;II[Ljava/lang/String;)V

    sput-object v2, Lnu0;->h:Lnu0;

    new-instance v3, Lnu0;

    invoke-static {}, Lzq8;->b()Lf73;

    move-result-object v14

    invoke-static {}, Lk99;->b()Lf73;

    move-result-object v15

    const-string v4, "android.permission.READ_CONTACTS"

    filled-new-array {v10, v4}, [Ljava/lang/String;

    move-result-object v18

    const-string v12, "CALL_CONTACT"

    const/4 v13, 0x3

    const v16, 0x7f100c4c

    const v17, 0x7f100c4b

    move-object v11, v3

    invoke-direct/range {v11 .. v18}, Lnu0;-><init>(Ljava/lang/String;ILf73;Lf73;II[Ljava/lang/String;)V

    sput-object v3, Lnu0;->j:Lnu0;

    new-instance v11, Lnu0;

    invoke-static {}, Lc99;->b()Lf73;

    move-result-object v14

    sget-object v5, Le99;->b:Lf73;

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v5, :cond_0

    :goto_0
    move-object v15, v5

    goto/16 :goto_1

    :cond_0
    new-instance v15, Le73;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v24, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const-string v16, "Rounded.PersonOff"

    invoke-direct/range {v15 .. v25}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Ldy7;->a:I

    new-instance v5, Lx17;

    sget-wide v7, Lq91;->b:J

    invoke-direct {v5, v7, v8}, Lx17;-><init>(J)V

    const v7, 0x40ba3d71    # 5.82f

    const v8, 0x410a6666    # 8.65f

    invoke-static {v8, v7}, Llx5;->g(FF)Lgh5;

    move-result-object v16

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40800000    # 4.0f

    const v17, 0x4115c28f    # 9.36f

    const v18, 0x40970a3d    # 4.72f

    const v19, 0x4129999a    # 10.6f

    const/high16 v20, 0x40800000    # 4.0f

    invoke-virtual/range {v16 .. v22}, Lgh5;->d(FFFFFF)V

    const/high16 v21, 0x40800000    # 4.0f

    const v17, 0x400d70a4    # 2.21f

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    const v20, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const v21, -0x40170a3d    # -1.82f

    const v22, 0x40566666    # 3.35f

    const/16 v17, 0x0

    const v18, 0x3fb33333    # 1.4f

    const v19, -0x40c7ae14    # -0.72f

    const v20, 0x4028f5c3    # 2.64f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    move-object/from16 v7, v16

    const v8, 0x40ba3d71    # 5.82f

    const v9, 0x410a6666    # 8.65f

    invoke-virtual {v7, v9, v8}, Lgh5;->h(FF)V

    invoke-virtual {v7}, Lgh5;->c()V

    const v8, 0x41895c29    # 17.17f

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual {v7, v9, v8}, Lgh5;->j(FF)V

    const v21, -0x4031eb85    # -1.61f

    const v22, -0x3fd851ec    # -2.62f

    const v17, -0x435c28f6    # -0.02f

    const v18, -0x40733333    # -1.1f

    const v19, -0x40deb852    # -0.63f

    const v20, -0x3ff8f5c3    # -2.11f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const v21, -0x401d70a4    # -1.77f

    const v22, -0x40bd70a4    # -0.76f

    const v17, -0x40f5c28f    # -0.54f

    const v18, -0x4170a3d7    # -0.28f

    const v19, -0x406f5c29    # -1.13f

    const v20, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v7, v9, v8}, Lgh5;->h(FF)V

    invoke-virtual {v7}, Lgh5;->c()V

    const v8, 0x41a3eb85    # 20.49f

    invoke-virtual {v7, v8, v8}, Lgh5;->j(FF)V

    const v8, 0x4060a3d7    # 3.51f

    invoke-virtual {v7, v8, v8}, Lgh5;->h(FF)V

    const v21, -0x404b851f    # -1.41f

    const/16 v22, 0x0

    const v17, -0x413851ec    # -0.39f

    const v18, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    const v20, -0x413851ec    # -0.39f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v8}, Lgh5;->i(FF)V

    const/16 v21, 0x0

    const v22, 0x3fb47ae1    # 1.41f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const v8, 0x4102e148    # 8.18f

    invoke-virtual {v7, v8, v8}, Lgh5;->i(FF)V

    const v21, -0x3f69999a    # -4.7f

    const v22, 0x3fbae148    # 1.46f

    const v17, -0x40170a3d    # -1.82f

    const v18, 0x3e6b851f    # 0.23f

    const v19, -0x3fa5c28f    # -3.41f

    const v20, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/high16 v21, 0x40800000    # 4.0f

    const v22, 0x4189c28f    # 17.22f

    const v17, 0x40933333    # 4.6f

    const v18, 0x417147ae    # 15.08f

    const/high16 v19, 0x40800000    # 4.0f

    const v20, 0x4180e148    # 16.11f

    invoke-virtual/range {v16 .. v22}, Lgh5;->d(FFFFFF)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual {v7, v6, v8}, Lgh5;->h(FF)V

    const v8, 0x4152b852    # 13.17f

    invoke-virtual {v7, v8}, Lgh5;->g(F)V

    const v8, 0x3ff33333    # 1.9f

    invoke-virtual {v7, v8, v8}, Lgh5;->i(FF)V

    const v21, 0x3fb47ae1    # 1.41f

    const/16 v22, 0x0

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    const v20, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v16 .. v22}, Lgh5;->e(FFFFFF)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v8}, Lgh5;->i(FF)V

    const v21, 0x41a3eb85    # 20.49f

    const v22, 0x41a3eb85    # 20.49f

    const v17, 0x41a70a3d    # 20.88f

    const v18, 0x41ac147b    # 21.51f

    const v19, 0x41a70a3d    # 20.88f

    const v20, 0x41a70a3d    # 20.88f

    invoke-virtual/range {v16 .. v22}, Lgh5;->d(FFFFFF)V

    invoke-virtual {v7}, Lgh5;->c()V

    iget-object v7, v7, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v25, 0x3800

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v25}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v15}, Le73;->c()Lf73;

    move-result-object v5

    sput-object v5, Le99;->b:Lf73;

    goto/16 :goto_0

    :goto_1
    const v17, 0x7f100c52

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v18

    const-string v12, "CONTACTS"

    const/4 v13, 0x4

    const v16, 0x7f100c53

    invoke-direct/range {v11 .. v18}, Lnu0;-><init>(Ljava/lang/String;ILf73;Lf73;II[Ljava/lang/String;)V

    move-object v4, v11

    sput-object v4, Lnu0;->k:Lnu0;

    new-instance v5, Lnu0;

    invoke-static {}, Lzq8;->b()Lf73;

    move-result-object v14

    invoke-static {}, Lk99;->b()Lf73;

    move-result-object v15

    const-string v7, "android.permission.ANSWER_PHONE_CALLS"

    const-string v8, "android.permission.READ_PHONE_STATE"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v18

    const-string v12, "ANSWER"

    const/4 v13, 0x5

    const v16, 0x7f100c4a

    const v17, 0x7f100c49

    move-object v11, v5

    invoke-direct/range {v11 .. v18}, Lnu0;-><init>(Ljava/lang/String;ILf73;Lf73;II[Ljava/lang/String;)V

    sput-object v5, Lnu0;->l:Lnu0;

    new-instance v11, Lnu0;

    invoke-static {}, Lzq8;->b()Lf73;

    move-result-object v14

    invoke-static {}, Lk99;->b()Lf73;

    move-result-object v15

    const-string v7, "android.permission.READ_CALL_LOG"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v18

    const-string v12, "CALL_LOG"

    const/4 v13, 0x6

    const v16, 0x7f100c4f

    const v17, 0x7f100c4e

    invoke-direct/range {v11 .. v18}, Lnu0;-><init>(Ljava/lang/String;ILf73;Lf73;II[Ljava/lang/String;)V

    sput-object v11, Lnu0;->m:Lnu0;

    new-instance v7, Lnu0;

    invoke-static {}, Ldr1;->c()Lf73;

    move-result-object v15

    sget-object v8, Lb69;->c:Lf73;

    if-eqz v8, :cond_1

    :goto_2
    move-object/from16 v16, v8

    goto/16 :goto_3

    :cond_1
    new-instance v16, Le73;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.NotificationsOff"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v8, Ldy7;->a:I

    new-instance v8, Lx17;

    sget-wide v9, Lq91;->b:J

    invoke-direct {v8, v9, v10}, Lx17;-><init>(J)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v9, v10}, Llx5;->g(FF)Lgh5;

    move-result-object v17

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, Lgh5;->e(FFFFFF)V

    move-object/from16 v9, v17

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-virtual {v9, v10}, Lgh5;->g(F)V

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f63d70a    # 0.89f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v9}, Lgh5;->c()V

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v12, 0x41300000    # 11.0f

    invoke-virtual {v9, v10, v12}, Lgh5;->j(FF)V

    const/high16 v22, -0x3f700000    # -4.5f

    const v23, -0x3f35c28f    # -6.32f

    const v19, -0x3fbb851f    # -3.07f

    const v20, -0x402e147b    # -1.64f

    const v21, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v17 .. v23}, Lgh5;->e(FFFFFF)V

    const/high16 v13, 0x41580000    # 13.5f

    invoke-virtual {v9, v13, v6}, Lgh5;->h(FF)V

    const/high16 v22, -0x40400000    # -1.5f

    const/high16 v23, -0x40400000    # -1.5f

    const v19, -0x40ab851f    # -0.83f

    const v20, -0x40d47ae1    # -0.67f

    const/high16 v21, -0x40400000    # -1.5f

    invoke-virtual/range {v17 .. v23}, Lgh5;->e(FFFFFF)V

    const v13, 0x3f2b851f    # 0.67f

    const/high16 v14, 0x3fc00000    # 1.5f

    const/high16 v6, -0x40400000    # -1.5f

    invoke-virtual {v9, v6, v13, v6, v14}, Lgh5;->m(FFFF)V

    const v6, 0x3f2e147b    # 0.68f

    invoke-virtual {v9, v6}, Lgh5;->o(F)V

    const v22, -0x40cf5c29    # -0.69f

    const v23, 0x3e6b851f    # 0.23f

    const v18, -0x418a3d71    # -0.24f

    const v19, 0x3d75c28f    # 0.06f

    const v20, -0x410f5c29    # -0.47f

    const v21, 0x3e19999a    # 0.15f

    invoke-virtual/range {v17 .. v23}, Lgh5;->e(FFFFFF)V

    const v6, 0x4151999a    # 13.1f

    invoke-virtual {v9, v10, v6}, Lgh5;->h(FF)V

    invoke-virtual {v9, v10, v12}, Lgh5;->h(FF)V

    invoke-virtual {v9}, Lgh5;->c()V

    const v6, 0x40ad1eb8    # 5.41f

    const v10, 0x40566666    # 3.35f

    invoke-virtual {v9, v6, v10}, Lgh5;->j(FF)V

    const v12, 0x409851ec    # 4.76f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v9, v13, v12}, Lgh5;->h(FF)V

    const v12, 0x4033d70a    # 2.81f

    invoke-virtual {v9, v12, v12}, Lgh5;->i(FF)V

    const/high16 v22, 0x40c00000    # 6.0f

    const/high16 v23, 0x41300000    # 11.0f

    const v18, 0x40c947ae    # 6.29f

    const v19, 0x41091eb8    # 8.57f

    const/high16 v20, 0x40c00000    # 6.0f

    const v21, 0x411bae14    # 9.73f

    invoke-virtual/range {v17 .. v23}, Lgh5;->d(FFFFFF)V

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v9, v12}, Lgh5;->o(F)V

    const v12, -0x405ae148    # -1.29f

    const v13, 0x3fa51eb8    # 1.29f

    invoke-virtual {v9, v12, v13}, Lgh5;->i(FF)V

    const v22, 0x3f333333    # 0.7f

    const v23, 0x3fdae148    # 1.71f

    const v18, -0x40deb852    # -0.63f

    const v19, 0x3f2147ae    # 0.63f

    const v20, -0x41bd70a4    # -0.19f

    const v21, 0x3fdae148    # 1.71f

    invoke-virtual/range {v17 .. v23}, Lgh5;->e(FFFFFF)V

    const v12, 0x414d47ae    # 12.83f

    invoke-virtual {v9, v12}, Lgh5;->g(F)V

    const v12, 0x3fdeb852    # 1.74f

    invoke-virtual {v9, v12, v12}, Lgh5;->i(FF)V

    const v12, 0x3fb47ae1    # 1.41f

    const v13, -0x404b851f    # -1.41f

    invoke-virtual {v9, v12, v13}, Lgh5;->i(FF)V

    invoke-virtual {v9, v6, v10}, Lgh5;->h(FF)V

    invoke-virtual {v9}, Lgh5;->c()V

    iget-object v6, v9, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v26, 0x3800

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v26}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Le73;->c()Lf73;

    move-result-object v8

    sput-object v8, Lb69;->c:Lf73;

    goto/16 :goto_2

    :goto_3
    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/String;

    const-string v13, "NOTIFICATIONS"

    const/4 v14, 0x7

    const v17, 0x7f100c57

    const v18, 0x7f100c56

    move-object/from16 v19, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v19}, Lnu0;-><init>(Ljava/lang/String;ILf73;Lf73;II[Ljava/lang/String;)V

    sput-object v7, Lnu0;->n:Lnu0;

    move-object v6, v11

    filled-new-array/range {v0 .. v7}, [Lnu0;

    move-result-object v0

    sput-object v0, Lnu0;->p:[Lnu0;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnu0;->q:Lga2;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;ILf73;Lf73;II[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnu0;->a:Lf73;

    iput-object p4, p0, Lnu0;->b:Lf73;

    iput p5, p0, Lnu0;->c:I

    iput p6, p0, Lnu0;->d:I

    iput-object p7, p0, Lnu0;->e:[Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnu0;
    .locals 1

    const-class v0, Lnu0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnu0;

    return-object p0
.end method

.method public static values()[Lnu0;
    .locals 1

    sget-object v0, Lnu0;->p:[Lnu0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnu0;

    return-object v0
.end method
