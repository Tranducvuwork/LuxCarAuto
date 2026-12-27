.class public abstract Lo19;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:Lmp7;

.field public static final c:Lcb1;

.field public static final d:Ljr6;

.field public static final e:Lcb1;

.field public static final f:Lmp7;

.field public static final g:Lcb1;

.field public static final h:Lmp7;

.field public static final i:Lcb1;

.field public static j:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcb1;->m:Lcb1;

    sput-object v0, Lo19;->a:Lcb1;

    sget-object v0, Lmp7;->d:Lmp7;

    sput-object v0, Lo19;->b:Lmp7;

    sget-object v0, Lcb1;->t:Lcb1;

    sput-object v0, Lo19;->c:Lcb1;

    sget-object v0, Ljr6;->a:Ljr6;

    sput-object v0, Lo19;->d:Ljr6;

    sget-object v0, Lcb1;->h:Lcb1;

    sput-object v0, Lo19;->e:Lcb1;

    sget-object v0, Lmp7;->c:Lmp7;

    sput-object v0, Lo19;->f:Lmp7;

    sget-object v0, Lcb1;->j:Lcb1;

    sput-object v0, Lo19;->g:Lcb1;

    sget-object v0, Lmp7;->a:Lmp7;

    sput-object v0, Lo19;->h:Lmp7;

    sget-object v0, Lcb1;->p:Lcb1;

    sput-object v0, Lo19;->i:Lcb1;

    return-void
.end method

.method public static final a(Luk6;Lyd1;Lir2;I)V
    .locals 7

    const v0, -0x249e1dc7

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c28fe3f

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    new-instance v0, Lvk0;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0}, Lra9;->c(Lmq2;)Llr4;

    move-result-object v0

    iget-object v1, p0, Luk6;->g:Lak7;

    new-instance v3, Le8;

    const/4 v5, 0x5

    invoke-direct {v3, p0, v2, v5}, Le8;-><init>(Ljava/lang/Object;Lnk1;B)V

    new-instance v5, Lzj6;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Lzj6;-><init>(Luk6;B)V

    invoke-static {v0, v1, v3, v2, v5}, Lua9;->e(Llr4;Lak7;Lyp2;Lme7;Lyp2;)Llr4;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v0, p1, p2, v1}, Lz89;->b(Llr4;Lyd1;Lir2;I)V

    invoke-virtual {p2, v4}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lir2;->X()V

    :goto_2
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lcc1;

    invoke-direct {v0, p0, p1, p3, v4}, Lcc1;-><init>(Luk6;Lyd1;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final b(Lse7;Lyd1;Lir2;I)V
    .locals 7

    const v0, 0x5b67725a

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x34c94080

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    invoke-virtual {p0}, Lse7;->i()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lir4;->b:Lir4;

    goto :goto_2

    :cond_2
    new-instance v0, Lle7;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v5}, Lle7;-><init>(Lse7;Lnk1;B)V

    invoke-static {v0}, Lra9;->c(Lmq2;)Llr4;

    move-result-object v0

    iget-object v3, p0, Lse7;->y:Lak7;

    new-instance v6, Lix3;

    invoke-direct {v6, p0, v2, v4}, Lix3;-><init>(Ljava/lang/Object;Lnk1;B)V

    new-instance v4, Lme7;

    invoke-direct {v4, p0, v2, v5}, Lme7;-><init>(Lse7;Lnk1;B)V

    new-instance v2, Ldl1;

    invoke-direct {v2, p0, v1}, Ldl1;-><init>(Lse7;B)V

    invoke-static {v0, v3, v6, v4, v2}, Lua9;->e(Llr4;Lak7;Lyp2;Lme7;Lyp2;)Llr4;

    move-result-object v0

    :goto_2
    const/16 v1, 0x30

    invoke-static {v0, p1, p2, v1}, Lz89;->b(Llr4;Lyd1;Lir2;I)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lir2;->X()V

    :goto_3
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lbc1;

    invoke-direct {v0, p0, p1, p3, v5}, Lbc1;-><init>(Lse7;Lyd1;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Lo19;->j:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.TurnSharpLeft"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x3f6147ae    # 0.88f

    const v2, 0x40da8f5c    # 6.83f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3, v2, v0, v0}, Lvc5;->g(FFFF)Lag5;

    move-result-object v5

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40f6b852    # 7.71f

    const v2, 0x406d70a4    # 3.71f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40c947ae    # 6.29f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    const v2, 0x40da8f5c    # 6.83f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const v0, 0x40da8f5c    # 6.83f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lo19;->j:Lj63;

    return-object v0
.end method

.method public static d(Ljava/nio/MappedByteBuffer;)Lap4;
    .locals 14

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const/4 v2, 0x0

    const-string v3, "Cannot read metadata."

    if-gt v0, v1, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    const-wide v5, 0xffffffffL

    const-wide/16 v7, -0x1

    if-ge v4, v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    int-to-long v10, v10

    and-long/2addr v10, v5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v12

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v12, 0x6d657461

    if-eq v12, v9, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-wide v10, v7

    :cond_1
    cmp-long v0, v10, v7

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v7, v0

    sub-long v7, v10, v7

    long-to-int v0, v7

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v5

    :goto_1
    int-to-long v12, v1

    cmp-long v0, v12, v7

    if-gez v0, :cond_3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    int-to-long v12, v4

    and-long/2addr v12, v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v4, 0x456d6a69

    if-eq v4, v0, :cond_2

    const v4, 0x656d6a69

    if-eq v4, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-long/2addr v12, v10

    long-to-int v0, v12

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lap4;

    invoke-direct {v0}, Lc84;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Lc84;->d:Ljava/lang/Object;

    iput v2, v0, Lc84;->a:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Lc84;->b:I

    iget-object p0, v0, Lc84;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Lc84;->c:I

    return-object v0

    :cond_3
    invoke-static {v3}, Luv2;->k(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v3}, Luv2;->k(Ljava/lang/String;)V

    return-object v2
.end method
