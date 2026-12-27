.class public final synthetic Lcf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lmp2;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lmp2;


# direct methods
.method public synthetic constructor <init>(ZZZLmp2;Ljava/lang/Integer;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcf7;->a:Z

    iput-boolean p2, p0, Lcf7;->b:Z

    iput-boolean p3, p0, Lcf7;->c:Z

    iput-object p4, p0, Lcf7;->d:Lmp2;

    iput-object p5, p0, Lcf7;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcf7;->f:Lmp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v5, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lcf7;->a:Z

    if-eqz v1, :cond_1

    const v0, -0x4e3c27cf

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100b45

    invoke-static {v0, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const-wide/high16 v0, 0x402b000000000000L    # 13.5

    invoke-static {v0, v1}, Lio8;->j(D)J

    move-result-wide v7

    sget-object v9, Lmm2;->d:Lmm2;

    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v0

    iget-wide v0, v0, Lqn5;->i:J

    const/16 v25, 0x0

    const v26, 0x3ffaa

    const/4 v3, 0x0

    move v4, v6

    const/4 v6, 0x0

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

    const/16 v22, 0x0

    const v24, 0x186000

    move-object/from16 v23, v5

    move-wide/from16 v27, v0

    move v1, v4

    move-wide/from16 v4, v27

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_1
    move v1, v6

    iget-boolean v2, v0, Lcf7;->b:Z

    if-eqz v2, :cond_3

    const v2, 0x7958f911

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    iget-boolean v2, v0, Lcf7;->c:Z

    if-eqz v2, :cond_2

    const v2, 0x7f100b56

    goto :goto_1

    :cond_2
    const v2, 0x7f100b4d

    :goto_1
    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x180

    const/16 v3, 0x1a

    iget-object v4, v0, Lcf7;->d:Lmp2;

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lcf7;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-object v4, v0, Lcf7;->f:Lmp2;

    if-eqz v4, :cond_4

    const v0, 0x79590f5a

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100b4a

    invoke-static {v0, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const/16 v3, 0x1e

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    :goto_2
    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_4
    const v0, -0x4e3633d8

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
