.class public abstract Lcd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:F

.field public static final B:Lfi0;

.field public static final C:[Ljava/lang/StackTraceElement;

.field public static final D:Lbb1;

.field public static final E:Lbb1;

.field public static final F:Lbb1;

.field public static final G:Lfi0;

.field public static final H:Lam3;

.field public static final I:Lfi0;

.field public static final J:F

.field public static final K:F

.field public static final L:F

.field public static final M:Lam3;

.field public static final N:Lfi0;

.field public static final O:F

.field public static final P:F

.field public static final Q:Lfi0;

.field public static final R:F

.field public static final S:Lfi0;

.field public static final T:F

.field public static final U:Lfi0;

.field public static final V:Ll84;

.field public static final W:Lfi0;

.field public static final X:F

.field public static final Y:Lfi0;

.field public static final Z:Lu74;

.field public static final a:[C

.field public static final a0:Lu74;

.field public static final b:[F

.field public static final b0:Lu74;

.field public static final c:[I

.field public static final c0:Lu74;

.field public static final d:[I

.field public static final d0:Lu74;

.field public static final e:Lxj0;

.field public static final e0:Lu74;

.field public static final f:Lxj0;

.field public static final f0:Lu74;

.field public static final g:Lxj0;

.field public static final g0:Lu74;

.field public static final h:Lxj0;

.field public static final h0:Lu74;

.field public static final i:Lxj0;

.field public static final i0:Lfv4;

.field public static final j:Lxj0;

.field public static final j0:Lfv4;

.field public static final k:Lxj0;

.field public static k0:Lsm1;

.field public static final l:Lxj0;

.field public static l0:Lsm1;

.field public static final m:Lxj0;

.field public static m0:Lsm1;

.field public static final n:Lfi0;

.field public static final o:Ll84;

.field public static final p:Lfi0;

.field public static final q:Lam3;

.field public static final r:Lfi0;

.field public static final s:Ll84;

.field public static final t:Lfi0;

.field public static final u:Ll84;

.field public static final v:Lfi0;

.field public static final w:Lfi0;

.field public static final x:Lfi0;

.field public static final y:F

.field public static final z:Lfi0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 17

    const/16 v0, 0x10

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lcd;->a:[C

    const/16 v1, 0x5b

    new-array v1, v1, [F

    sput-object v1, Lcd;->b:[F

    const/4 v1, 0x1

    const/16 v2, 0xe

    const/4 v3, 0x0

    filled-new-array {v1, v2, v3}, [I

    move-result-object v2

    sput-object v2, Lcd;->c:[I

    const/16 v2, 0xc

    filled-new-array {v2, v0}, [I

    move-result-object v2

    sput-object v2, Lcd;->d:[I

    new-instance v2, Lzj0;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Lzj0;-><init>(B)V

    new-instance v4, Lxj0;

    const v5, 0x4f07d81a

    invoke-direct {v4, v5, v3, v2}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lcd;->e:Lxj0;

    new-instance v2, Lzj0;

    invoke-direct {v2, v0}, Lzj0;-><init>(B)V

    new-instance v0, Lxj0;

    const v4, -0x2e81b065

    invoke-direct {v0, v4, v3, v2}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcd;->f:Lxj0;

    new-instance v0, Lzj0;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lzj0;-><init>(B)V

    new-instance v4, Lxj0;

    const v5, -0x29842a37

    invoke-direct {v4, v5, v3, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lcd;->g:Lxj0;

    new-instance v0, Lzj0;

    const/16 v4, 0x12

    invoke-direct {v0, v4}, Lzj0;-><init>(B)V

    new-instance v5, Lxj0;

    const v6, -0x7bd1da5

    invoke-direct {v5, v6, v3, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lcd;->h:Lxj0;

    new-instance v0, Lak0;

    const/4 v5, 0x3

    invoke-direct {v0, v5}, Lak0;-><init>(B)V

    new-instance v6, Lxj0;

    const v7, 0x549bdb

    invoke-direct {v6, v7, v3, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v6, Lcd;->i:Lxj0;

    new-instance v0, Lzj0;

    const/16 v6, 0x13

    invoke-direct {v0, v6}, Lzj0;-><init>(B)V

    new-instance v7, Lxj0;

    const v8, -0x4868d238

    invoke-direct {v7, v8, v3, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Lcd;->j:Lxj0;

    new-instance v0, Lzj0;

    const/16 v7, 0x14

    invoke-direct {v0, v7}, Lzj0;-><init>(B)V

    new-instance v8, Lxj0;

    const v9, -0xa44b341

    invoke-direct {v8, v9, v3, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v8, Lcd;->k:Lxj0;

    new-instance v0, Lck0;

    const/16 v8, 0x1d

    invoke-direct {v0, v8}, Lck0;-><init>(B)V

    new-instance v9, Lxj0;

    const v10, 0x47fddf77

    invoke-direct {v9, v10, v3, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v9, Lcd;->l:Lxj0;

    new-instance v0, Ljk0;

    invoke-direct {v0, v3}, Ljk0;-><init>(B)V

    new-instance v9, Lxj0;

    const v10, -0x9932dcb

    invoke-direct {v9, v10, v3, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v9, Lcd;->m:Lxj0;

    sget-object v0, Lfi0;->l:Lfi0;

    sput-object v0, Lcd;->n:Lfi0;

    sget-object v9, Ll84;->d:Ll84;

    sput-object v9, Lcd;->o:Ll84;

    sget-object v10, Lfi0;->s:Lfi0;

    sput-object v10, Lcd;->p:Lfi0;

    sget-object v10, Lam3;->a:Lam3;

    sput-object v10, Lcd;->q:Lam3;

    sget-object v10, Lfi0;->g:Lfi0;

    sput-object v10, Lcd;->r:Lfi0;

    sget-object v11, Ll84;->c:Ll84;

    sput-object v11, Lcd;->s:Ll84;

    sget-object v11, Lfi0;->h:Lfi0;

    sput-object v11, Lcd;->t:Lfi0;

    sget-object v12, Ll84;->a:Ll84;

    sput-object v12, Lcd;->u:Ll84;

    sget-object v12, Lfi0;->n:Lfi0;

    sput-object v12, Lcd;->v:Lfi0;

    sput-object v0, Lcd;->w:Lfi0;

    sput-object v10, Lcd;->x:Lfi0;

    const v12, 0x3dcccccd    # 0.1f

    sput v12, Lcd;->y:F

    sput-object v10, Lcd;->z:Lfi0;

    const v12, 0x3ec28f5c    # 0.38f

    sput v12, Lcd;->A:F

    sget-object v13, Lfi0;->d:Lfi0;

    sput-object v13, Lcd;->B:Lfi0;

    new-array v13, v3, [Ljava/lang/StackTraceElement;

    sput-object v13, Lcd;->C:[Ljava/lang/StackTraceElement;

    new-instance v13, Lbb1;

    const/16 v14, 0x1b

    invoke-direct {v13, v14}, Lbb1;-><init>(B)V

    sput-object v13, Lcd;->D:Lbb1;

    new-instance v13, Lbb1;

    const/16 v15, 0x1c

    invoke-direct {v13, v15}, Lbb1;-><init>(B)V

    sput-object v13, Lcd;->E:Lbb1;

    new-instance v13, Lbb1;

    invoke-direct {v13, v8}, Lbb1;-><init>(B)V

    sput-object v13, Lcd;->F:Lbb1;

    sget-object v13, Lfi0;->v:Lfi0;

    sput-object v13, Lcd;->G:Lfi0;

    sget-object v13, Lam3;->b:Lam3;

    sput-object v13, Lcd;->H:Lam3;

    sput-object v11, Lcd;->I:Lfi0;

    const/high16 v13, 0x40800000    # 4.0f

    sput v13, Lcd;->J:F

    const/high16 v13, 0x42000000    # 32.0f

    sput v13, Lcd;->K:F

    const/high16 v13, 0x3f800000    # 1.0f

    sput v13, Lcd;->L:F

    sget-object v16, Lam3;->e:Lam3;

    sput-object v16, Lcd;->M:Lam3;

    sput-object v10, Lcd;->N:Lfi0;

    sput v12, Lcd;->O:F

    const/high16 v16, 0x41000000    # 8.0f

    sput v16, Lcd;->P:F

    sput-object v10, Lcd;->Q:Lfi0;

    const v16, 0x3df5c28f    # 0.12f

    sput v16, Lcd;->R:F

    sget-object v16, Lfi0;->k:Lfi0;

    sput-object v16, Lcd;->S:Lfi0;

    sput v13, Lcd;->T:F

    sput-object v11, Lcd;->U:Lfi0;

    sput-object v9, Lcd;->V:Ll84;

    sput-object v10, Lcd;->W:Lfi0;

    sput v12, Lcd;->X:F

    sput-object v0, Lcd;->Y:Lfi0;

    new-instance v0, Lj04;

    invoke-direct {v0, v2}, Lj04;-><init>(B)V

    new-instance v2, Lqb4;

    const/4 v9, 0x4

    invoke-direct {v2, v9}, Lqb4;-><init>(B)V

    new-instance v9, Lu74;

    invoke-direct {v9, v0, v2}, Lu74;-><init>(Lyd1;Lyd1;)V

    sput-object v9, Lcd;->Z:Lu74;

    new-instance v0, Lj04;

    invoke-direct {v0, v4}, Lj04;-><init>(B)V

    new-instance v2, Lj04;

    invoke-direct {v2, v6}, Lj04;-><init>(B)V

    new-instance v4, Lu74;

    invoke-direct {v4, v0, v2}, Lu74;-><init>(Lyd1;Lyd1;)V

    sput-object v4, Lcd;->a0:Lu74;

    new-instance v0, Lj04;

    invoke-direct {v0, v7}, Lj04;-><init>(B)V

    new-instance v2, Lj04;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Lj04;-><init>(B)V

    new-instance v4, Lu74;

    invoke-direct {v4, v0, v2}, Lu74;-><init>(Lyd1;Lyd1;)V

    sput-object v4, Lcd;->b0:Lu74;

    new-instance v0, Lj04;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lj04;-><init>(B)V

    new-instance v2, Lj04;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, Lj04;-><init>(B)V

    new-instance v4, Lu74;

    invoke-direct {v4, v0, v2}, Lu74;-><init>(Lyd1;Lyd1;)V

    sput-object v4, Lcd;->c0:Lu74;

    new-instance v0, Lj04;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lj04;-><init>(B)V

    new-instance v2, Lj04;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, Lj04;-><init>(B)V

    new-instance v4, Lu74;

    invoke-direct {v4, v0, v2}, Lu74;-><init>(Lyd1;Lyd1;)V

    sput-object v4, Lcd;->d0:Lu74;

    new-instance v0, Lj04;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lj04;-><init>(B)V

    new-instance v2, Lj04;

    invoke-direct {v2, v14}, Lj04;-><init>(B)V

    new-instance v4, Lu74;

    invoke-direct {v4, v0, v2}, Lu74;-><init>(Lyd1;Lyd1;)V

    sput-object v4, Lcd;->e0:Lu74;

    new-instance v0, Lj04;

    invoke-direct {v0, v15}, Lj04;-><init>(B)V

    new-instance v2, Lj04;

    invoke-direct {v2, v8}, Lj04;-><init>(B)V

    new-instance v4, Lu74;

    invoke-direct {v4, v0, v2}, Lu74;-><init>(Lyd1;Lyd1;)V

    sput-object v4, Lcd;->f0:Lu74;

    new-instance v0, Lqb4;

    invoke-direct {v0, v3}, Lqb4;-><init>(B)V

    new-instance v2, Lqb4;

    invoke-direct {v2, v1}, Lqb4;-><init>(B)V

    new-instance v1, Lu74;

    invoke-direct {v1, v0, v2}, Lu74;-><init>(Lyd1;Lyd1;)V

    sput-object v1, Lcd;->g0:Lu74;

    new-instance v0, Lqb4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqb4;-><init>(B)V

    new-instance v1, Lqb4;

    invoke-direct {v1, v5}, Lqb4;-><init>(B)V

    new-instance v2, Lu74;

    invoke-direct {v2, v0, v1}, Lu74;-><init>(Lyd1;Lyd1;)V

    sput-object v2, Lcd;->h0:Lu74;

    new-instance v0, Lfv4;

    const-string v1, "id"

    invoke-direct {v0, v1}, Lfv4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcd;->i0:Lfv4;

    new-instance v0, Lfv4;

    const-string v1, "type"

    invoke-direct {v0, v1}, Lfv4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcd;->j0:Lfv4;

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static final A()Lsm1;
    .locals 13

    sget-object v0, Lcd;->k0:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.AspectRatio"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2, v0}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v5, v3, v0, v2}, Ls33;->v(Liv2;FFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v0}, Liv2;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41b80000    # 23.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40800000    # 4.0f

    const v3, 0x4198147b    # 19.01f

    invoke-static {v5, v0, v3, v2, v3}, Ls33;->w(Liv2;FFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40bfae14    # 5.99f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x414051ec    # 12.02f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lcd;->k0:Lsm1;

    return-object v0
.end method

.method public static B(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.provider.action.PICK_IMAGES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x110000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0
.end method

.method public static C(Ljava/util/Collection;)Lbq1;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbq1;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lzp1;-><init>(III)V

    return-object v0
.end method

.method public static D(Ljava/util/List;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final E(Lkf4;)Lqd3;
    .locals 3

    new-instance v0, Lod3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    instance-of v1, p0, Llj1;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Llj1;

    invoke-interface {v1}, Llj1;->a()Lsi2;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcq0;->b:Lcq0;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkf4;->d()Ljf4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz00;

    invoke-direct {v2, p0, v0, v1}, Lz00;-><init>(Ljf4;Lif4;Ldq0;)V

    const-class p0, Lqd3;

    invoke-static {p0}, Lq83;->a(Ljava/lang/Class;)Lgg0;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v2, p0, v0}, Lz00;->t(Lgg0;Ljava/lang/String;)Lff4;

    move-result-object p0

    check-cast p0, Lqd3;

    return-object p0
.end method

.method public static F(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "androidx.activity.result.contract.action.PICK_IMAGES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x110000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0
.end method

.method public static G(Lk9;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Li9;

    if-eqz v0, :cond_0

    const-string p0, "image/*"

    return-object p0

    :cond_0
    instance-of v0, p0, Lj9;

    if-eqz v0, :cond_1

    const-string p0, "video/*"

    return-object p0

    :cond_1
    instance-of p0, p0, Lh9;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, Lzv3;->i()V

    return-object v0
.end method

.method public static final H(Lug2;)Lug2;
    .locals 1

    new-instance v0, Lkr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Lug2;Lot1;Lvy1;Lbs2;Z)Lug2;
    .locals 1

    new-instance v0, Lzy1;

    invoke-direct {v0, p1, p2, p3, p4}, Lzy1;-><init>(Lot1;Lvy1;Lbs2;Z)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static J(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static varargs K([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    array-length v0, p0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    sget-object p0, Lc41;->a:Lc41;

    return-object p0
.end method

.method public static L(Ljava/lang/Object;Lne3;[BIIILzl;)I
    .locals 3

    check-cast p1, Lye2;

    iget v0, p6, Lzl;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lzl;->c:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Lye2;->D(Ljava/lang/Object;[BIIILzl;)I

    move-result p0

    iget p2, p6, Lzl;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lzl;->c:I

    iput-object p1, p6, Lzl;->d:Ljava/lang/Object;

    return p0

    :cond_0
    new-instance p0, Les1;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static M(Ljava/lang/Object;Lne3;[BIILzl;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, Lcd;->u(I[BILzl;)I

    move-result v0

    iget p3, p5, Lzl;->b:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_2

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_2

    iget p4, p5, Lzl;->c:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lzl;->c:I

    const/16 v0, 0x64

    if-ge p4, v0, :cond_1

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lne3;->i(Ljava/lang/Object;[BIILzl;)V

    iget p0, v5, Lzl;->c:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lzl;->c:I

    iput-object v1, v5, Lzl;->d:Ljava/lang/Object;

    return v4

    :cond_1
    new-instance p0, Les1;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Les1;->g()Les1;

    move-result-object p0

    throw p0
.end method

.method public static final N(Lqv1;Ll0;III)Lz00;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcv;

    invoke-direct {v1, p2, p3, p4, v0}, Lcv;-><init>(IIILj83;)V

    invoke-static {p0, p1, v1}, Lcd;->g0(Lqv1;Ll0;Lne1;)Lti4;

    move-result-object p0

    iget-boolean p1, v0, Lj83;->a:Z

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcd;->P(Lti4;)Lti4;

    move-result-object p0

    invoke-static {p0}, Lcd;->U(Lti4;)Lz00;

    move-result-object p0

    return-object p0
.end method

.method public static varargs O([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lyl;

    invoke-direct {v1, p0}, Lyl;-><init>([Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final P(Lti4;)Lti4;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lui4;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Lui4;

    iget-boolean v2, p0, Lui4;->a:Z

    iget-object v3, p0, Lui4;->b:Ljava/util/List;

    iget-object p0, p0, Lui4;->c:Ljava/util/List;

    invoke-static {v3, p0}, Lsh0;->V0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    :goto_0
    if-ge v5, v3, :cond_3

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lgu2;

    iget-object v7, v6, Lgu2;->a:Ljava/lang/Object;

    check-cast v7, Lti4;

    iget-object v6, v6, Lgu2;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v7}, Lcd;->P(Lti4;)Lti4;

    move-result-object v7

    instance-of v8, v7, Lui4;

    if-eqz v8, :cond_2

    move-object v8, v7

    check-cast v8, Lui4;

    iget-boolean v9, v8, Lui4;->a:Z

    if-ne v9, v2, :cond_2

    iget-object v7, v8, Lui4;->b:Ljava/util/List;

    iget-object v8, v8, Lui4;->c:Ljava/util/List;

    invoke-static {v7, v8}, Lsh0;->V0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lgu2;

    iget-object v11, v10, Lgu2;->a:Ljava/lang/Object;

    check-cast v11, Lti4;

    iget-object v10, v10, Lgu2;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lti4;

    return-object p0

    :cond_4
    invoke-static {v1}, Lsh0;->L0(Ljava/util/List;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x0

    cmpl-float p0, p0, v5

    if-gtz p0, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_6
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_3
    if-ge v4, v5, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    div-float/2addr v6, p0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p0, Lui4;

    invoke-direct {p0, v2, v0, v3}, Lui4;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public static final Q(Lug2;Lyd1;)Lug2;
    .locals 1

    new-instance v0, Lzo2;

    invoke-direct {v0, p1}, Lzo2;-><init>(Lyd1;)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final R(FFLug2;)Lug2;
    .locals 1

    new-instance v0, Luo2;

    invoke-direct {v0, p0, p1}, Luo2;-><init>(FF)V

    invoke-interface {p2, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lc41;->a:Lc41;

    return-object p0
.end method

.method public static T(Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 8

    const-string v0, "BEGIN RSA PRIVATE KEY"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcv3;->Y(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const-string v4, "-----"

    invoke-static {v3, v1, v4}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v1, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v1, p0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    :try_start_0
    const-string p0, "RSA"

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string p0, "EC"

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/security/PrivateKey;

    return-object p0

    :cond_3
    const-string p0, "PKCS#1 key: convert it with `openssl pkcs8 -topk8 -nocrypt`"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final U(Lti4;)Lz00;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbv;->w1:Lb51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ld1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v1}, Ld1;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ld1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbv;

    iget-object v3, v3, Lbv;->b:Lqv1;

    invoke-static {v3, p0}, Lcd;->a0(Lqv1;Lti4;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Lbv;

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    iget v1, v0, Lbv;->c:I

    new-array v1, v1, [I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, Lbv;->b:Lqv1;

    invoke-static {v1, v2, v3, p0}, Lcd;->V([ILjava/util/HashMap;Lqv1;Lti4;)V

    new-instance v3, Lz00;

    invoke-static {v1}, Lim;->s1([I)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v0, v1, v2, p0}, Lz00;-><init>(Lbv;Ljava/util/List;Ljava/util/Map;Lti4;)V

    return-object v3
.end method

.method public static final V([ILjava/util/HashMap;Lqv1;Lti4;)V
    .locals 4

    instance-of v0, p2, Lfv1;

    if-eqz v0, :cond_0

    check-cast p2, Lfv1;

    iget p1, p2, Lfv1;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lsi4;

    iget p2, p3, Lsi4;->a:I

    aput p2, p0, p1

    return-void

    :cond_0
    instance-of v0, p2, Lhw1;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lui4;

    check-cast p2, Lhw1;

    iget-object v0, p2, Lhw1;->c:Ljava/util/List;

    iget p2, p2, Lhw1;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p3, Lui4;->c:Ljava/util/List;

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcd;->C(Ljava/util/Collection;)Lbq1;

    move-result-object p2

    invoke-virtual {p2}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object v1, p2

    check-cast v1, Laq1;

    iget-boolean v2, v1, Laq1;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Laq1;->nextInt()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv1;

    iget-object v3, p3, Lui4;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti4;

    invoke-static {p0, p1, v2, v1}, Lcd;->V([ILjava/util/HashMap;Lqv1;Lti4;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lzv3;->i()V

    return-void
.end method

.method public static final W(Lwd1;Lgf1;I)Lpg;
    .locals 3

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lr21;

    invoke-virtual {p1, p2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Lpg;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0, p0}, Lpg;-><init>(Landroid/view/View;Lyd1;Lwd1;)V

    invoke-virtual {p1, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lpg;

    invoke-virtual {p1, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    new-instance p2, Ljg;

    const/4 p0, 0x3

    invoke-direct {p2, v1, p0}, Ljg;-><init>(Lpg;B)V

    invoke-virtual {p1, p2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lyd1;

    invoke-static {v1, p2, p1}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    return-object v1
.end method

.method public static final X([F[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0}, Lcd;->y(II[F[F)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v2, v4, v1, v0}, Lcd;->y(II[F[F)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6, v1, v0}, Lcd;->y(II[F[F)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v2, v8, v1, v0}, Lcd;->y(II[F[F)F

    move-result v9

    invoke-static {v4, v2, v1, v0}, Lcd;->y(II[F[F)F

    move-result v10

    invoke-static {v4, v4, v1, v0}, Lcd;->y(II[F[F)F

    move-result v11

    invoke-static {v4, v6, v1, v0}, Lcd;->y(II[F[F)F

    move-result v12

    invoke-static {v4, v8, v1, v0}, Lcd;->y(II[F[F)F

    move-result v13

    invoke-static {v6, v2, v1, v0}, Lcd;->y(II[F[F)F

    move-result v14

    invoke-static {v6, v4, v1, v0}, Lcd;->y(II[F[F)F

    move-result v15

    invoke-static {v6, v6, v1, v0}, Lcd;->y(II[F[F)F

    move-result v16

    invoke-static {v6, v8, v1, v0}, Lcd;->y(II[F[F)F

    move-result v17

    invoke-static {v8, v2, v1, v0}, Lcd;->y(II[F[F)F

    move-result v18

    invoke-static {v8, v4, v1, v0}, Lcd;->y(II[F[F)F

    move-result v19

    invoke-static {v8, v6, v1, v0}, Lcd;->y(II[F[F)F

    move-result v20

    invoke-static {v8, v8, v1, v0}, Lcd;->y(II[F[F)F

    move-result v1

    aput v3, v0, v2

    aput v5, v0, v4

    aput v7, v0, v6

    aput v9, v0, v8

    const/4 v2, 0x4

    aput v10, v0, v2

    const/4 v2, 0x5

    aput v11, v0, v2

    const/4 v2, 0x6

    aput v12, v0, v2

    const/4 v2, 0x7

    aput v13, v0, v2

    const/16 v2, 0x8

    aput v14, v0, v2

    const/16 v2, 0x9

    aput v15, v0, v2

    const/16 v2, 0xa

    aput v16, v0, v2

    const/16 v2, 0xb

    aput v17, v0, v2

    const/16 v2, 0xc

    aput v18, v0, v2

    const/16 v2, 0xd

    aput v19, v0, v2

    const/16 v2, 0xe

    aput v20, v0, v2

    const/16 v2, 0xf

    aput v1, v0, v2

    return-void
.end method

.method public static final Y([FFF[F)V
    .locals 0

    invoke-static {p3}, Lca2;->d([F)V

    invoke-static {p3, p1, p2}, Lca2;->f([FFF)V

    invoke-static {p0, p3}, Lcd;->X([F[F)V

    return-void
.end method

.method public static final Z(II)V
    .locals 3

    const-string v0, ")."

    if-ltz p1, :cond_1

    if-gt p1, p0, :cond_0

    return-void

    :cond_0
    const-string v1, "toIndex ("

    const-string v2, ") is greater than size ("

    invoke-static {v1, p1, v2, p0, v0}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->z(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "fromIndex (0) is greater than toIndex ("

    invoke-static {p0, p1, v0}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Lyd1;Lug2;ZLq24;Liu1;Lhu1;ZIILtf4;Lyd1;Lxi2;Lzq3;Lxj0;Lgf1;III)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p7

    move-object/from16 v0, p15

    move/from16 v10, p16

    move/from16 v11, p17

    move/from16 v12, p18

    const v3, 0x78d0d0fc

    invoke-virtual {v0, v3}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v10, 0x180

    move-object/from16 v14, p2

    if-nez v7, :cond_5

    invoke-virtual {v0, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_5
    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move/from16 v6, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_6

    move/from16 v6, p3

    invoke-virtual {v0, v6}, Lgf1;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x800

    goto :goto_4

    :cond_8
    const/16 v17, 0x400

    :goto_4
    or-int v3, v3, v17

    :goto_5
    and-int/lit8 v17, v12, 0x10

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_9

    or-int/lit16 v3, v3, 0x6000

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v10, 0x6000

    if-nez v8, :cond_b

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lgf1;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    move/from16 v8, v19

    goto :goto_6

    :cond_a
    move/from16 v8, v18

    :goto_6
    or-int/2addr v3, v8

    :cond_b
    :goto_7
    const/high16 v20, 0x30000

    and-int v8, v10, v20

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    if-nez v8, :cond_d

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    move/from16 v23, v22

    goto :goto_8

    :cond_c
    move/from16 v23, v21

    :goto_8
    or-int v3, v3, v23

    :cond_d
    and-int/lit8 v23, v12, 0x40

    const/high16 v24, 0x180000

    if-eqz v23, :cond_e

    or-int v3, v3, v24

    move-object/from16 v9, p5

    goto :goto_a

    :cond_e
    and-int v24, v10, v24

    move-object/from16 v9, p5

    if-nez v24, :cond_10

    invoke-virtual {v0, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v25, 0x80000

    :goto_9
    or-int v3, v3, v25

    :cond_10
    :goto_a
    and-int/lit16 v15, v12, 0x80

    const/high16 v26, 0xc00000

    if-eqz v15, :cond_11

    or-int v3, v3, v26

    move-object/from16 v13, p6

    goto :goto_c

    :cond_11
    and-int v26, v10, v26

    move-object/from16 v13, p6

    if-nez v26, :cond_13

    invoke-virtual {v0, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v27, 0x400000

    :goto_b
    or-int v3, v3, v27

    :cond_13
    :goto_c
    const/high16 v27, 0x6000000

    and-int v27, v10, v27

    if-nez v27, :cond_15

    invoke-virtual {v0, v4}, Lgf1;->h(Z)Z

    move-result v27

    if-eqz v27, :cond_14

    const/high16 v27, 0x4000000

    goto :goto_d

    :cond_14
    const/high16 v27, 0x2000000

    :goto_d
    or-int v3, v3, v27

    :cond_15
    const/high16 v27, 0x30000000

    and-int v27, v10, v27

    if-nez v27, :cond_17

    and-int/lit16 v5, v12, 0x200

    if-nez v5, :cond_16

    move/from16 v5, p8

    invoke-virtual {v0, v5}, Lgf1;->e(I)Z

    move-result v28

    if-eqz v28, :cond_16

    const/high16 v28, 0x20000000

    goto :goto_e

    :cond_16
    const/high16 v28, 0x10000000

    :goto_e
    or-int v3, v3, v28

    :cond_17
    move/from16 v28, v3

    and-int/lit16 v3, v12, 0x400

    if-eqz v3, :cond_18

    or-int/lit8 v16, v11, 0x6

    move/from16 v29, v3

    goto :goto_10

    :cond_18
    move/from16 v29, v3

    move/from16 v3, p9

    invoke-virtual {v0, v3}, Lgf1;->e(I)Z

    move-result v30

    if-eqz v30, :cond_19

    const/16 v16, 0x4

    goto :goto_f

    :cond_19
    const/16 v16, 0x2

    :goto_f
    or-int v16, v11, v16

    :goto_10
    and-int/lit16 v3, v12, 0x800

    if-eqz v3, :cond_1a

    or-int/lit8 v16, v16, 0x30

    move/from16 v30, v3

    :goto_11
    move/from16 v3, v16

    goto :goto_13

    :cond_1a
    move/from16 v30, v3

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1b

    const/16 v17, 0x20

    goto :goto_12

    :cond_1b
    const/16 v17, 0x10

    :goto_12
    or-int v16, v16, v17

    goto :goto_11

    :goto_13
    or-int/lit16 v4, v3, 0x180

    move/from16 v16, v4

    and-int/lit16 v4, v12, 0x2000

    if-eqz v4, :cond_1c

    or-int/lit16 v3, v3, 0xd80

    move/from16 v16, v3

    goto :goto_15

    :cond_1c
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_1e

    move-object/from16 v3, p12

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1d

    const/16 v24, 0x800

    goto :goto_14

    :cond_1d
    const/16 v24, 0x400

    :goto_14
    or-int v16, v16, v24

    :cond_1e
    :goto_15
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_20

    move-object/from16 v3, p13

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1f

    move/from16 v18, v19

    :cond_1f
    or-int v16, v16, v18

    :cond_20
    const v17, 0x8000

    and-int v17, v12, v17

    if-eqz v17, :cond_21

    or-int v16, v16, v20

    goto :goto_16

    :cond_21
    and-int v18, v11, v20

    if-nez v18, :cond_23

    move-object/from16 v3, p14

    invoke-virtual {v0, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_22

    move/from16 v21, v22

    :cond_22
    or-int v16, v16, v21

    :cond_23
    :goto_16
    const v18, 0x12492493

    and-int v3, v28, v18

    move/from16 v18, v4

    const v4, 0x12492492

    const/16 v19, 0x1

    if-ne v3, v4, :cond_24

    const v3, 0x12493

    and-int v3, v16, v3

    const v4, 0x12492

    if-ne v3, v4, :cond_24

    const/4 v3, 0x0

    goto :goto_17

    :cond_24
    move/from16 v3, v19

    :goto_17
    and-int/lit8 v4, v28, 0x1

    invoke-virtual {v0, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual {v0}, Lgf1;->T()V

    and-int/lit8 v3, v10, 0x1

    sget-object v4, Lfl0;->a:Lwj;

    const v21, -0x70000001

    const/16 v22, 0x0

    if-eqz v3, :cond_26

    invoke-virtual {v0}, Lgf1;->y()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v0}, Lgf1;->R()V

    and-int/lit16 v3, v12, 0x200

    if-eqz v3, :cond_25

    and-int v3, v28, v21

    move/from16 v21, p8

    move/from16 v24, p9

    move-object/from16 v18, p10

    move-object/from16 v25, p11

    move-object/from16 v28, p12

    move-object/from16 v29, p14

    move-object v15, v9

    :goto_18
    move-object/from16 v17, v13

    :goto_19
    move v13, v6

    goto/16 :goto_21

    :cond_25
    move/from16 v21, p8

    move/from16 v24, p9

    move-object/from16 v18, p10

    move-object/from16 v25, p11

    move-object/from16 v29, p14

    move-object v15, v9

    move-object/from16 v17, v13

    move/from16 v3, v28

    move-object/from16 v28, p12

    goto :goto_19

    :cond_26
    if-eqz v7, :cond_27

    move/from16 v6, v19

    :cond_27
    if-eqz v23, :cond_28

    sget-object v3, Liu1;->d:Liu1;

    goto :goto_1a

    :cond_28
    move-object v3, v9

    :goto_1a
    if-eqz v15, :cond_29

    sget-object v7, Lhu1;->b:Lhu1;

    move-object v13, v7

    :cond_29
    and-int/lit16 v7, v12, 0x200

    if-eqz v7, :cond_2b

    if-eqz p7, :cond_2a

    move/from16 v7, v19

    goto :goto_1b

    :cond_2a
    const v7, 0x7fffffff

    :goto_1b
    and-int v9, v28, v21

    goto :goto_1c

    :cond_2b
    move/from16 v7, p8

    move/from16 v9, v28

    :goto_1c
    if-eqz v29, :cond_2c

    move/from16 v15, v19

    goto :goto_1d

    :cond_2c
    move/from16 v15, p9

    :goto_1d
    if-eqz v30, :cond_2d

    sget-object v21, Lis2;->M:Lzv3;

    goto :goto_1e

    :cond_2d
    move-object/from16 v21, p10

    :goto_1e
    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2e

    new-instance v5, Lky;

    move-object/from16 p3, v3

    const/16 v3, 0xb

    invoke-direct {v5, v3}, Lky;-><init>(B)V

    invoke-virtual {v0, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2e
    move-object/from16 p3, v3

    :goto_1f
    move-object v3, v5

    check-cast v3, Lyd1;

    if-eqz v18, :cond_2f

    move-object/from16 v5, v22

    goto :goto_20

    :cond_2f
    move-object/from16 v5, p12

    :goto_20
    if-eqz v17, :cond_30

    sget-object v17, Lv74;->e:Lxj0;

    move-object/from16 v25, v3

    move-object/from16 v28, v5

    move v3, v9

    move/from16 v24, v15

    move-object/from16 v29, v17

    move-object/from16 v18, v21

    move-object/from16 v15, p3

    move/from16 v21, v7

    goto :goto_18

    :cond_30
    move-object/from16 v29, p14

    move-object/from16 v25, v3

    move-object/from16 v28, v5

    move v3, v9

    move-object/from16 v17, v13

    move/from16 v24, v15

    move-object/from16 v18, v21

    move-object/from16 v15, p3

    move v13, v6

    move/from16 v21, v7

    :goto_21
    invoke-virtual {v0}, Lgf1;->r()V

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_31

    new-instance v5, Li14;

    const-wide/16 v6, 0x0

    const/4 v9, 0x6

    invoke-direct {v5, v1, v6, v7, v9}, Li14;-><init>(Ljava/lang/String;JI)V

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v0, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, Lvj2;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li14;

    iget-wide v7, v6, Li14;->b:J

    iget-object v6, v6, Li14;->c:Li24;

    new-instance v9, Li14;

    move/from16 p3, v3

    new-instance v3, Loj;

    invoke-direct {v3, v1}, Loj;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v3, v7, v8, v6}, Li14;-><init>(Loj;JLi24;)V

    invoke-virtual {v0, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_32

    if-ne v6, v4, :cond_33

    :cond_32
    new-instance v6, Lk;

    const/16 v3, 0x19

    invoke-direct {v6, v9, v5, v3}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, Lwd1;

    invoke-static {v6, v0}, Lba2;->i(Lwd1;Lgf1;)V

    and-int/lit8 v3, p3, 0xe

    const/4 v6, 0x4

    if-ne v3, v6, :cond_34

    move/from16 v3, v19

    goto :goto_22

    :cond_34
    const/4 v3, 0x0

    :goto_22
    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_35

    if-ne v6, v4, :cond_36

    :cond_35
    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v0, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_36
    check-cast v6, Lvj2;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzm1;

    iget-object v7, v15, Liu1;->a:Ljava/lang/Boolean;

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_23

    :cond_37
    move/from16 v7, v19

    :goto_23
    iget v8, v15, Liu1;->b:I

    new-instance v1, Lju1;

    invoke-direct {v1, v8}, Lju1;-><init>(I)V

    if-nez v8, :cond_38

    move-object/from16 v1, v22

    :cond_38
    if-eqz v1, :cond_39

    iget v1, v1, Lju1;->a:I

    goto :goto_24

    :cond_39
    move/from16 v1, v19

    :goto_24
    iget v8, v15, Liu1;->c:I

    move/from16 p5, v1

    new-instance v1, Lwm1;

    invoke-direct {v1, v8}, Lwm1;-><init>(I)V

    move-object/from16 p6, v1

    const/4 v1, -0x1

    if-ne v8, v1, :cond_3a

    move-object/from16 v1, v22

    goto :goto_25

    :cond_3a
    move-object/from16 v1, p6

    :goto_25
    if-eqz v1, :cond_3b

    iget v1, v1, Lwm1;->a:I

    move v8, v1

    :goto_26
    move-object v1, v9

    goto :goto_27

    :cond_3b
    move/from16 v8, v19

    goto :goto_26

    :goto_27
    sget-object v9, Lx32;->c:Lx32;

    move-object/from16 v22, v1

    move-object v12, v4

    move-object v10, v5

    move-object v11, v6

    move v6, v7

    const/4 v5, 0x0

    move/from16 v1, p3

    move/from16 v7, p5

    move/from16 v4, p7

    invoke-direct/range {v3 .. v9}, Lzm1;-><init>(ZIZIILx32;)V

    xor-int/lit8 v4, p7, 0x1

    move/from16 v7, v16

    if-eqz p7, :cond_3c

    move/from16 v6, v19

    move/from16 v16, v13

    move v13, v6

    goto :goto_28

    :cond_3c
    move/from16 v6, v21

    move/from16 v16, v13

    move/from16 v13, v24

    :goto_28
    invoke-virtual {v0, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v9, v1, 0x70

    const/16 v5, 0x20

    if-ne v9, v5, :cond_3d

    move/from16 v5, v19

    goto :goto_29

    :cond_3d
    const/4 v5, 0x0

    :goto_29
    or-int/2addr v8, v5

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_3e

    if-ne v5, v12, :cond_3f

    :cond_3e
    new-instance v5, Ldh;

    const/4 v8, 0x5

    invoke-direct {v5, v2, v10, v11, v8}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v5, Lyd1;

    and-int/lit16 v8, v1, 0x380

    shr-int/lit8 v9, v1, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v8, v9

    shl-int/lit8 v9, v7, 0x9

    const v10, 0xe000

    and-int v11, v9, v10

    or-int/2addr v8, v11

    or-int v8, v8, v20

    const/high16 v11, 0x380000

    and-int/2addr v11, v9

    or-int/2addr v8, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v9, v11

    or-int v19, v8, v9

    shr-int/lit8 v8, v1, 0xf

    and-int/lit16 v8, v8, 0x380

    and-int/lit16 v9, v1, 0x1c00

    or-int/2addr v8, v9

    and-int/2addr v1, v10

    or-int/2addr v8, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v7

    or-int v20, v8, v1

    move-object/from16 v10, p13

    move v11, v4

    move-object v4, v5

    move v12, v6

    move-object v5, v14

    move-object/from16 v7, v18

    move-object/from16 v8, v25

    move-object/from16 v9, v28

    move-object/from16 v6, p4

    move-object/from16 v18, v0

    move-object v14, v3

    move-object v0, v15

    move-object/from16 v15, v17

    move-object/from16 v3, v22

    move-object/from16 v17, v29

    invoke-static/range {v3 .. v20}, Lql0;->a(Li14;Lyd1;Lug2;Lq24;Ltf4;Lyd1;Lxi2;Lzq3;ZIILzm1;Lhu1;ZLxj0;Lgf1;II)V

    move-object v6, v0

    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    move-object v7, v15

    move/from16 v4, v16

    move-object/from16 v15, v17

    move/from16 v9, v21

    move/from16 v10, v24

    goto :goto_2a

    :cond_40
    invoke-virtual/range {p15 .. p15}, Lgf1;->R()V

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move v4, v6

    move-object v6, v9

    move-object v7, v13

    move/from16 v9, p8

    move-object/from16 v13, p12

    :goto_2a
    invoke-virtual/range {p15 .. p15}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v1, v0

    new-instance v0, Ld10;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Ld10;-><init>(Ljava/lang/String;Lyd1;Lug2;ZLq24;Liu1;Lhu1;ZIILtf4;Lyd1;Lxi2;Lzq3;Lxj0;III)V

    move-object/from16 v1, v32

    iput-object v0, v1, Lw73;->d:Lme1;

    :cond_41
    return-void
.end method

.method public static final a0(Lqv1;Lti4;)Z
    .locals 4

    instance-of v0, p0, Lfv1;

    if-eqz v0, :cond_0

    instance-of p0, p1, Lsi4;

    return p0

    :cond_0
    instance-of v0, p0, Lhw1;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lui4;

    if-eqz v0, :cond_4

    check-cast p1, Lui4;

    iget-object v0, p1, Lui4;->b:Ljava/util/List;

    iget-boolean p1, p1, Lui4;->a:Z

    check-cast p0, Lhw1;

    iget-object v2, p0, Lhw1;->c:Ljava/util/List;

    iget-boolean p0, p0, Lhw1;->b:Z

    if-ne p1, p0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_4

    invoke-static {v2}, Lcd;->C(Ljava/util/Collection;)Lbq1;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    move-object p1, p0

    check-cast p1, Laq1;

    iget-boolean v3, p1, Laq1;->c:Z

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Laq1;->nextInt()I

    move-result p1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqv1;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lti4;

    invoke-static {v3, p1}, Lcd;->a0(Lqv1;Lti4;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1

    :cond_5
    invoke-static {}, Lzv3;->i()V

    return v1
.end method

.method public static final b(ILyd1;Lgf1;Lug2;)V
    .locals 4

    const v0, -0x3799f46e

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3, p1}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v0

    invoke-static {p2, v0}, Lph3;->c(Lgf1;Lug2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_4
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lqz;

    invoke-direct {v0, p3, p1, p0}, Lqz;-><init>(Lug2;Lyd1;I)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final b0(Lti4;)Lti4;
    .locals 12

    instance-of v0, p0, Lui4;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lui4;

    iget-object v0, p0, Lui4;->c:Ljava/util/List;

    iget-object v1, p0, Lui4;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lti4;

    instance-of v7, v5, Lsi4;

    if-eqz v7, :cond_1

    check-cast v5, Lsi4;

    iget v5, v5, Lsi4;->a:I

    if-eq v5, v6, :cond_3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v6

    :cond_3
    const/4 v2, 0x0

    if-gez v4, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lti4;

    invoke-static {v3}, Lcd;->b0(Lti4;)Lti4;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x5

    invoke-static {p0, v0, v2, v1}, Lui4;->a(Lui4;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lui4;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v1, v5, v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v3

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_7

    move-object v11, v9

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    if-eq v8, v4, :cond_6

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v8, v10

    goto :goto_2

    :cond_7
    invoke-static {}, Lcd;->e0()V

    throw v2

    :cond_8
    invoke-static {v6}, Lsh0;->L0(Ljava/util/List;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    if-gtz v6, :cond_9

    move-object v7, v2

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_3

    :cond_a
    move v6, v5

    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_c

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    if-ne v3, v4, :cond_b

    move v3, v1

    goto :goto_5

    :cond_b
    div-float/2addr v8, v6

    sub-float v3, v5, v1

    mul-float/2addr v3, v8

    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_4

    :cond_c
    invoke-static {}, Lcd;->e0()V

    throw v2

    :cond_d
    const/4 v0, 0x3

    invoke-static {p0, v2, v7, v0}, Lui4;->a(Lui4;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lui4;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lug2;Lxj0;Lgf1;I)V
    .locals 4

    const v0, 0x7b14daa1

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-static {p0, p1, p2, v1}, Lcd;->d(Lug2;Lxj0;Lgf1;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_4
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lqg;

    invoke-direct {v0, p0, p1, p3, v3}, Lqg;-><init>(Lug2;Lxj0;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static c0()Z
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lrikka/shizuku/Shizuku;->isPreV11()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v3, Lsa3;

    invoke-direct {v3, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v1, Lsa3;

    if-eqz v4, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    move v2, v0

    :cond_2
    return v2
.end method

.method public static final d(Lug2;Lxj0;Lgf1;I)V
    .locals 7

    const v0, 0x2e032b74

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-virtual {p2, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p3, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p2, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_6

    move v2, v6

    goto :goto_4

    :cond_6
    move v2, v5

    :goto_4
    and-int/2addr v0, v6

    invoke-virtual {p2, v0, v2}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v0, v2, :cond_7

    sget-object v0, Lpa;->k0:Lpa;

    new-instance v4, Lxu2;

    invoke-direct {v4, v3, v0}, Lxu2;-><init>(Ljava/lang/Object;Lmq3;)V

    invoke-virtual {p2, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_7
    check-cast v0, Lvj2;

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    new-instance v3, Lu4;

    const/16 v2, 0xb

    invoke-direct {v3, v0, v2}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {p2, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lwd1;

    invoke-static {v3, p2, v5}, Lcd;->W(Lwd1;Lgf1;I)Lpg;

    move-result-object v2

    sget-object v3, Lmz3;->b:Lr21;

    invoke-virtual {v3, v2}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v2

    new-instance v3, Lf5;

    invoke-direct {v3, p0, v0, p1, v1}, Lf5;-><init>(Ljava/lang/Object;Lvj2;Ljava/lang/Object;B)V

    const v0, -0x115affcc

    invoke-static {v0, v3, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v2, v0, p2, v1}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_5
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lqg;

    invoke-direct {v0, p0, p1, p3, v6}, Lqg;-><init>(Lug2;Lxj0;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static d0()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {p0}, Lo32;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lo32;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lo32;->C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lct0;->a:Lgx3;

    invoke-static {p0}, Lct0;->k(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static e0()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final f(La3;Lgi3;)V
    .locals 4

    iget-object v0, p1, Lgi3;->d:Lai3;

    iget-object v1, v0, Lai3;->a:Lpj2;

    sget-object v2, Lmi3;->z:Loi3;

    iget-object v0, v0, Lai3;->a:Lpj2;

    invoke-virtual {v0, v2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lub3;

    invoke-static {p1}, Lk50;->D(Lgi3;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v0, :cond_1

    iget-byte p1, v0, Lub3;->a:B

    const/16 v0, 0x8

    if-eq p1, v0, :cond_9

    :cond_1
    sget-object p1, Lzh3;->y:Loi3;

    invoke-virtual {v1, p1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    check-cast p1, Lg2;

    if-eqz p1, :cond_3

    new-instance v0, Lv2;

    const v3, 0x1020046

    iget-object p1, p1, Lg2;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p1, v2}, Lv2;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, La3;->a(Lv2;)V

    :cond_3
    sget-object p1, Lzh3;->A:Loi3;

    invoke-virtual {v1, p1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    move-object p1, v2

    :cond_4
    check-cast p1, Lg2;

    if-eqz p1, :cond_5

    new-instance v0, Lv2;

    const v3, 0x1020047

    iget-object p1, p1, Lg2;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p1, v2}, Lv2;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, La3;->a(Lv2;)V

    :cond_5
    sget-object p1, Lzh3;->z:Loi3;

    invoke-virtual {v1, p1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    move-object p1, v2

    :cond_6
    check-cast p1, Lg2;

    if-eqz p1, :cond_7

    new-instance v0, Lv2;

    const v3, 0x1020048

    iget-object p1, p1, Lg2;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p1, v2}, Lv2;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, La3;->a(Lv2;)V

    :cond_7
    sget-object p1, Lzh3;->B:Loi3;

    invoke-virtual {v1, p1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    move-object p1, v2

    :cond_8
    check-cast p1, Lg2;

    if-eqz p1, :cond_9

    new-instance v0, Lv2;

    const v1, 0x1020049

    iget-object p1, p1, Lg2;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v1, p1, v2}, Lv2;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, La3;->a(Lv2;)V

    :cond_9
    return-void
.end method

.method public static final f0(Lti4;ZZFFF)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v2, p1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, v0, Lui4;

    const v8, 0x3a83126f    # 0.001f

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v1, :cond_8

    move-object v12, v0

    check-cast v12, Lui4;

    iget-object v13, v12, Lui4;->b:Ljava/util/List;

    iget-object v1, v12, Lui4;->c:Ljava/util/List;

    invoke-static {v1}, Lsh0;->L0(Ljava/util/List;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    const/4 v14, 0x0

    if-gtz v3, :cond_0

    move-object v4, v14

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v11

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    div-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v1, v12, Lui4;->a:Z

    if-eq v1, v2, :cond_5

    move v3, v5

    move v1, v9

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v10

    if-ge v1, v6, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-float/2addr v6, v3

    cmpl-float v6, p4, v6

    if-lez v6, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-float/2addr v3, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    sub-float v3, p4, v3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v6, v4, v8

    if-gez v6, :cond_4

    move v4, v8

    :cond_4
    div-float/2addr v3, v4

    invoke-static {v3, v5, v11}, Lxn0;->s(FFF)F

    move-result v3

    move/from16 v6, p5

    move v5, v3

    :goto_3
    move v15, v1

    goto :goto_5

    :cond_5
    if-eqz p2, :cond_6

    move v1, v9

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v10

    :goto_4
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v3, v3, p5

    move/from16 v5, p4

    move v6, v3

    goto :goto_3

    :goto_5
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti4;

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-static/range {v1 .. v6}, Lcd;->f0(Lti4;ZZFFF)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v9

    :goto_6
    if-ge v5, v3, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lti4;

    move/from16 v16, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v15, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x5

    invoke-static {v12, v8, v14, v6}, Lui4;->a(Lui4;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lui4;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v16

    goto :goto_6

    :cond_7
    :goto_7
    move/from16 v16, v8

    goto :goto_8

    :cond_8
    move/from16 v4, p3

    goto :goto_7

    :goto_8
    cmpg-float v1, p5, v16

    if-ltz v1, :cond_9

    move/from16 v16, p5

    :cond_9
    div-float v1, v4, v16

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v1, v4, v3}, Lxn0;->s(FFF)F

    move-result v1

    new-instance v3, Lsi4;

    const/4 v4, -0x1

    invoke-direct {v3, v4}, Lsi4;-><init>(I)V

    const/4 v4, 0x2

    new-instance v5, Lui4;

    new-array v4, v4, [Lti4;

    if-eqz p2, :cond_a

    aput-object v3, v4, v9

    aput-object v0, v4, v10

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sub-float/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v2, v0, v1}, Lui4;-><init>(ZLjava/util/List;Ljava/util/List;)V

    goto :goto_9

    :cond_a
    aput-object v0, v4, v9

    aput-object v3, v4, v10

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sub-float/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v2, v0, v1}, Lui4;-><init>(ZLjava/util/List;Ljava/util/List;)V

    :goto_9
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v7
.end method

.method public static final g(Lqv1;Ll0;ZZFZLjava/lang/Float;)Lz00;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ld3;-><init>(B)V

    invoke-static {p0, p1, v0}, Lcd;->g0(Lqv1;Ll0;Lne1;)Lti4;

    move-result-object v2

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p6}, Lxn0;->s(FFF)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v2 .. v7}, Lcd;->f0(Lti4;ZZFFF)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :cond_0
    if-ge p2, p1, :cond_2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p2, p2, 0x1

    check-cast p3, Lti4;

    invoke-static {p3}, Lcd;->P(Lti4;)Lti4;

    move-result-object p3

    invoke-static {p3}, Lcd;->U(Lti4;)Lz00;

    move-result-object p4

    if-eqz p4, :cond_0

    if-eqz p5, :cond_1

    invoke-static {p3}, Lcd;->b0(Lti4;)Lti4;

    move-result-object p0

    invoke-static {p0}, Lcd;->U(Lti4;)Lz00;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object p4

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g0(Lqv1;Ll0;Lne1;)Lti4;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lfv1;

    if-eqz v0, :cond_0

    new-instance p1, Lsi4;

    check-cast p0, Lfv1;

    iget p0, p0, Lfv1;->a:I

    invoke-direct {p1, p0}, Lsi4;-><init>(I)V

    return-object p1

    :cond_0
    instance-of v0, p0, Lhw1;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lhw1;

    iget-object v1, v0, Lhw1;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqv1;

    invoke-static {v4, p1, p2}, Lcd;->g0(Lqv1;Ll0;Lne1;)Lti4;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v3, v0, Lhw1;->a:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object p1, p1, Ll0;->b:Ljava/lang/Object;

    check-cast p1, Lhp;

    invoke-virtual {p1}, Lhp;->t()Lbv;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v3, v1, v5}, Lhp;->s0(Lbv;IIZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p0, v2, p1}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu2;

    iget-object p1, p0, Lgu2;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lgu2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    new-instance p2, Lui4;

    iget-boolean v0, v0, Lhw1;->b:Z

    invoke-direct {p2, v0, p1, p0}, Lui4;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-object p2

    :cond_2
    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs h([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lyl;

    invoke-direct {v1, p0}, Lyl;-><init>([Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final h0(Lug2;Lor1;)Lug2;
    .locals 1

    new-instance v0, Lqr1;

    invoke-direct {v0, p1}, Lqr1;-><init>(Lor1;)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lcom/carluxury/auto/service/ProjectionService;Landroid/media/projection/MediaProjection;Ljava/util/LinkedHashSet;)Lq70;
    .locals 2

    sget-object v0, Lq70;->c:Lq70;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.permission.MODIFY_AUDIO_ROUTING"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lq70;->d:Lq70;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcd;->c0()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lq70;->e:Lq70;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcd;->c0()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lq70;->f:Lq70;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Lcd;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lq70;->g:Lq70;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0}, Lcd;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lq70;->h:Lq70;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    if-eqz p1, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    if-lt p1, p2, :cond_5

    invoke-static {p0}, Lcd;->e(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lcd;->c0()Z

    move-result p0

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Lq22;)Lq22;
    .locals 1

    invoke-virtual {p0}, Lq22;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq22;->c:Z

    iget v0, p0, Lq22;->b:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq22;->d:Lq22;

    return-object p0
.end method

.method public static final varargs k([Lgu2;)Landroid/os/Bundle;
    .locals 10

    new-instance v0, Landroid/os/Bundle;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1d

    aget-object v3, p0, v2

    iget-object v4, v3, Lgu2;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lgu2;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    if-eqz v6, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_1

    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    if-eqz v6, :cond_3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_1

    :cond_3
    instance-of v6, v3, Ljava/lang/Double;

    if-eqz v6, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_1

    :cond_4
    instance-of v6, v3, Ljava/lang/Float;

    if-eqz v6, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_5
    instance-of v6, v3, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v6, v3, Ljava/lang/Long;

    if-eqz v6, :cond_7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_7
    instance-of v6, v3, Ljava/lang/Short;

    if-eqz v6, :cond_8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_1

    :cond_8
    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_9

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    if-eqz v6, :cond_b

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_b
    instance-of v6, v3, [Z

    if-eqz v6, :cond_c

    check-cast v3, [Z

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_1

    :cond_c
    instance-of v6, v3, [B

    if-eqz v6, :cond_d

    check-cast v3, [B

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_1

    :cond_d
    instance-of v6, v3, [C

    if-eqz v6, :cond_e

    check-cast v3, [C

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_1

    :cond_e
    instance-of v6, v3, [D

    if-eqz v6, :cond_f

    check-cast v3, [D

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_1

    :cond_f
    instance-of v6, v3, [F

    if-eqz v6, :cond_10

    check-cast v3, [F

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_1

    :cond_10
    instance-of v6, v3, [I

    if-eqz v6, :cond_11

    check-cast v3, [I

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_1

    :cond_11
    instance-of v6, v3, [J

    if-eqz v6, :cond_12

    check-cast v3, [J

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_1

    :cond_12
    instance-of v6, v3, [S

    if-eqz v6, :cond_13

    check-cast v3, [S

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_1

    :cond_13
    instance-of v6, v3, [Ljava/lang/Object;

    const-string v7, "\""

    const-string v8, " for key \""

    if-eqz v6, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v9, Landroid/os/Parcelable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_14

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_14
    const-class v9, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_15

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_15
    const-class v9, Ljava/lang/CharSequence;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_16

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_16
    const-class v9, Ljava/io/Serializable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_17

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_17
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value array type "

    invoke-static {v0, p0, v8, v4, v7}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-object v5

    :cond_18
    instance-of v6, v3, Ljava/io/Serializable;

    if-eqz v6, :cond_19

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_19
    instance-of v6, v3, Landroid/os/IBinder;

    if-eqz v6, :cond_1a

    check-cast v3, Landroid/os/IBinder;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_1a
    instance-of v6, v3, Landroid/util/Size;

    if-eqz v6, :cond_1b

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_1

    :cond_1b
    instance-of v6, v3, Landroid/util/SizeF;

    if-eqz v6, :cond_1c

    check-cast v3, Landroid/util/SizeF;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value type "

    invoke-static {v0, p0, v8, v4, v7}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-object v5

    :cond_1d
    return-object v0
.end method

.method public static final l(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static m()Lq22;
    .locals 2

    new-instance v0, Lq22;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lq22;-><init>(I)V

    return-object v0
.end method

.method public static n([BILzl;)I
    .locals 2

    invoke-static {p0, p1, p2}, Lcd;->v([BILzl;)I

    move-result p1

    iget v0, p2, Lzl;->b:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Lh60;->b:Lf60;

    iput-object p0, p2, Lzl;->d:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p1, v0, p0}, Lh60;->e(II[B)Lf60;

    move-result-object p0

    iput-object p0, p2, Lzl;->d:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Les1;->g()Les1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Les1;->e()Les1;

    move-result-object p0

    throw p0
.end method

.method public static o(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr v0, p0

    return v0
.end method

.method public static p(I[B)J
    .locals 7

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x3

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x4

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x5

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x6

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static q(Lne3;[BIIILzl;)I
    .locals 7

    invoke-interface {p0}, Lne3;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcd;->L(Ljava/lang/Object;Lne3;[BIIILzl;)I

    move-result p0

    invoke-interface {v1, v0}, Lne3;->b(Ljava/lang/Object;)V

    iput-object v0, v6, Lzl;->d:Ljava/lang/Object;

    return p0
.end method

.method public static r(Lne3;I[BIILwq1;Lzl;)I
    .locals 7

    invoke-interface {p0}, Lne3;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcd;->M(Ljava/lang/Object;Lne3;[BIILzl;)I

    move-result p0

    invoke-interface {v1, v0}, Lne3;->b(Ljava/lang/Object;)V

    iput-object v0, v5, Lzl;->d:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p0, v4, :cond_0

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lcd;->v([BILzl;)I

    move-result v4

    iget p2, v6, Lzl;->b:I

    if-ne p1, p2, :cond_0

    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lne3;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lcd;->M(Ljava/lang/Object;Lne3;[BIILzl;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lne3;->b(Ljava/lang/Object;)V

    iput-object p2, v5, Lzl;->d:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static s([BILwq1;Lzl;)I
    .locals 2

    check-cast p2, Lsp1;

    invoke-static {p0, p1, p3}, Lcd;->v([BILzl;)I

    move-result p1

    iget v0, p3, Lzl;->b:I

    if-ltz v0, :cond_3

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_2

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lcd;->v([BILzl;)I

    move-result p1

    iget v1, p3, Lzl;->b:I

    invoke-virtual {p2, v1}, Lsp1;->e(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Les1;->g()Les1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Les1;->g()Les1;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {}, Les1;->e()Les1;

    move-result-object p0

    throw p0
.end method

.method public static t(I[BIILb94;Lzl;)I
    .locals 8

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_c

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p2, p1}, Lcd;->o(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lb94;->f(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {}, Les1;->a()Les1;

    move-result-object p0

    throw p0

    :cond_1
    new-instance v6, Lb94;

    invoke-direct {v6}, Lb94;-><init>()V

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    iget v2, p5, Lzl;->c:I

    add-int/2addr v2, v1

    iput v2, p5, Lzl;->c:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_5

    const/4 v2, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p5}, Lcd;->v([BILzl;)I

    move-result v4

    iget v2, p5, Lzl;->b:I

    if-ne v2, v0, :cond_3

    move p2, v4

    :cond_2
    move v5, p3

    move-object v7, p5

    goto :goto_1

    :cond_3
    move-object v3, p1

    move v5, p3

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lcd;->t(I[BIILb94;Lzl;)I

    move-result p2

    goto :goto_0

    :goto_1
    iget p1, v7, Lzl;->c:I

    sub-int/2addr p1, v1

    iput p1, v7, Lzl;->c:I

    if-gt p2, v5, :cond_4

    if-ne v2, v0, :cond_4

    invoke-virtual {p4, p0, v6}, Lb94;->f(ILjava/lang/Object;)V

    return p2

    :cond_4
    invoke-static {}, Les1;->f()Les1;

    move-result-object p0

    throw p0

    :cond_5
    new-instance p0, Les1;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lcd;->v([BILzl;)I

    move-result p1

    iget p2, v7, Lzl;->b:I

    if-ltz p2, :cond_9

    array-length p3, v3

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_8

    if-nez p2, :cond_7

    sget-object p3, Lh60;->b:Lf60;

    invoke-virtual {p4, p0, p3}, Lb94;->f(ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1, p2, v3}, Lh60;->e(II[B)Lf60;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lb94;->f(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p1, p2

    return p1

    :cond_8
    invoke-static {}, Les1;->g()Les1;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {}, Les1;->e()Les1;

    move-result-object p0

    throw p0

    :cond_a
    move-object v3, p1

    invoke-static {p2, v3}, Lcd;->p(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lb94;->f(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_b
    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lcd;->x([BILzl;)I

    move-result p1

    iget-wide p2, v7, Lzl;->a:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lb94;->f(ILjava/lang/Object;)V

    return p1

    :cond_c
    invoke-static {}, Les1;->a()Les1;

    move-result-object p0

    throw p0
.end method

.method public static u(I[BILzl;)I
    .locals 2

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_0

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr p0, v1

    iput p0, p3, Lzl;->b:I

    return v0

    :cond_0
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x2

    aget-byte v0, p1, v0

    if-ltz v0, :cond_1

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    iput p0, p3, Lzl;->b:I

    return v1

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x3

    aget-byte v1, p1, v1

    if-ltz v1, :cond_2

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr p0, v1

    iput p0, p3, Lzl;->b:I

    return v0

    :cond_2
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v0

    if-ltz v0, :cond_3

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    iput p0, p3, Lzl;->b:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    iput p0, p3, Lzl;->b:I

    return v0
.end method

.method public static v([BILzl;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lzl;->b:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Lcd;->u(I[BILzl;)I

    move-result p0

    return p0
.end method

.method public static w(I[BIILwq1;Lzl;)I
    .locals 2

    check-cast p4, Lsp1;

    invoke-static {p1, p2, p5}, Lcd;->v([BILzl;)I

    move-result p2

    iget v0, p5, Lzl;->b:I

    invoke-virtual {p4, v0}, Lsp1;->e(I)V

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-static {p1, p2, p5}, Lcd;->v([BILzl;)I

    move-result v0

    iget v1, p5, Lzl;->b:I

    if-ne p0, v1, :cond_0

    invoke-static {p1, v0, p5}, Lcd;->v([BILzl;)I

    move-result p2

    iget v0, p5, Lzl;->b:I

    invoke-virtual {p4, v0}, Lsp1;->e(I)V

    goto :goto_0

    :cond_0
    return p2
.end method

.method public static x([BILzl;)I
    .locals 9

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_0

    iput-wide v1, p2, Lzl;->a:J

    return v0

    :cond_0
    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    add-int/lit8 p1, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    move v3, v5

    :goto_0
    if-gez v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v1, p2, Lzl;->a:J

    return p1
.end method

.method public static final y(II[F[F)F
    .locals 3

    shl-int/lit8 p0, p0, 0x2

    aget v0, p2, p0

    aget v1, p3, p1

    mul-float/2addr v0, v1

    add-int/lit8 v1, p0, 0x1

    aget v1, p2, v1

    const/4 v2, 0x4

    add-int/2addr v2, p1

    aget v2, p3, v2

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    add-int/lit8 v0, p0, 0x2

    aget v0, p2, v0

    const/16 v2, 0x8

    add-int/2addr v2, p1

    aget v2, p3, v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget p0, p2, p0

    const/16 p2, 0xc

    add-int/2addr p2, p1

    aget p1, p3, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static final z(Ltd3;)V
    .locals 4

    invoke-interface {p0}, Ln12;->i()Lp12;

    move-result-object v0

    iget-object v0, v0, Lp12;->d:Lf12;

    sget-object v1, Lf12;->b:Lf12;

    if-eq v0, v1, :cond_0

    sget-object v1, Lf12;->c:Lf12;

    if-eq v0, v1, :cond_0

    const-string p0, "Failed requirement."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ltd3;->f()Leq2;

    move-result-object v0

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, Leq2;->m(Ljava/lang/String;)Lsd3;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lpd3;

    invoke-interface {p0}, Ltd3;->f()Leq2;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Lkf4;

    invoke-direct {v0, v2, v3}, Lpd3;-><init>(Leq2;Lkf4;)V

    invoke-interface {p0}, Ltd3;->f()Leq2;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Leq2;->q(Ljava/lang/String;Lsd3;)V

    invoke-interface {p0}, Ln12;->i()Lp12;

    move-result-object p0

    new-instance v1, Lg83;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lg83;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lp12;->a(Lm12;)V

    :cond_1
    return-void
.end method
