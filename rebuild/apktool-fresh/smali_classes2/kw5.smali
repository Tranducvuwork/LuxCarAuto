.class public final synthetic Lkw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Law5;ZZLmp2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkw5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw5;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lkw5;->b:Z

    iput-boolean p3, p0, Lkw5;->c:Z

    iput-object p4, p0, Lkw5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLop2;Lp51;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lkw5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkw5;->b:Z

    iput-boolean p2, p0, Lkw5;->c:Z

    iput-object p3, p0, Lkw5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkw5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkw5;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lkw5;->e:Ljava/lang/Object;

    iget-boolean v6, v0, Lkw5;->c:Z

    iget-boolean v7, v0, Lkw5;->b:Z

    iget-object v0, v0, Lkw5;->d:Ljava/lang/Object;

    const/16 v8, 0x10

    packed-switch v1, :pswitch_data_0

    check-cast v0, Law5;

    move-object v13, v5

    check-cast v13, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v14, p2

    check-cast v14, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v8, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v5, v4

    invoke-virtual {v14, v5, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v0, v0, Law5;->a:Z

    if-eqz v0, :cond_1

    const v0, -0x34170bd2    # -3.0533724E7f

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    const v0, 0x7f1005eb

    invoke-static {v0, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v14, v3, v4}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v14, v3}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_1
    if-eqz v7, :cond_2

    const v0, -0x341702be    # -3.0538372E7f

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-virtual {v14, v3}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    const v0, -0x3416ff36    # -3.054018E7f

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100d48

    invoke-static {v0, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    const/16 v15, 0x30

    const/16 v16, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v14, v3}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_3
    const v0, -0x3416f31c

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100d07

    invoke-static {v0, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    move-object v15, v14

    move-object v14, v5

    invoke-static/range {v9 .. v17}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    move-object v14, v15

    invoke-virtual {v14, v3}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v0, Lop2;

    check-cast v5, Lp51;

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v8, :cond_5

    move v1, v4

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    and-int/2addr v9, v4

    invoke-virtual {v12, v9, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v7, :cond_6

    const v0, -0x5542739f

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    sget-object v0, Lmc4;->d:Lmc4;

    const/4 v1, 0x6

    invoke-static {v0, v12, v1}, Lyc9;->c(Lmc4;Lzq2;I)V

    invoke-virtual {v12, v3}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_6
    if-eqz v6, :cond_9

    const v1, -0x55426d06

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100d29

    invoke-static {v1, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v12, v4}, Lzq2;->g(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v4, v1, :cond_8

    :cond_7
    new-instance v4, Lzf4;

    invoke-direct {v4, v0, v5, v8}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v11, v4

    check-cast v11, Lmp2;

    const/16 v9, 0x180

    const/16 v10, 0x1a

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    :goto_3
    invoke-virtual {v12, v3}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_9
    const v0, -0x530a12ab

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
