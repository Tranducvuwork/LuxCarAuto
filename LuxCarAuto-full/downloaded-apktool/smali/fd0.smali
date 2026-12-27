.class public final synthetic Lfd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lvj2;

.field public final synthetic b:Lwd1;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lwd1;

.field public final synthetic f:Lyd1;

.field public final synthetic g:I

.field public final synthetic h:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lvj2;Lwd1;IZLwd1;Lyd1;ILwd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd0;->a:Lvj2;

    iput-object p2, p0, Lfd0;->b:Lwd1;

    iput p3, p0, Lfd0;->c:I

    iput-boolean p4, p0, Lfd0;->d:Z

    iput-object p5, p0, Lfd0;->e:Lwd1;

    iput-object p6, p0, Lfd0;->f:Lyd1;

    iput p7, p0, Lfd0;->g:I

    iput-object p8, p0, Lfd0;->h:Lwd1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v10, p2

    check-cast v10, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v13, 0x12

    const/4 v14, 0x1

    if-eq v3, v13, :cond_2

    move v3, v14

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v10, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, Lfd0;->a:Lvj2;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfu1;

    sget-object v4, Lfu1;->a:Lfu1;

    if-ne v3, v4, :cond_3

    const v3, 0x7f10015b

    goto :goto_2

    :cond_3
    const v3, 0x7f100156

    :goto_2
    invoke-static {v3, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x3fa66666    # 1.3f

    sget-object v5, Lrg2;->a:Lrg2;

    invoke-interface {v1, v5, v4, v14}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v4

    invoke-virtual {v10, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lfl0;->a:Lwj;

    if-nez v6, :cond_4

    if-ne v7, v8, :cond_5

    :cond_4
    new-instance v7, Lew;

    const/16 v6, 0x14

    invoke-direct {v7, v2, v6}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v10, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v7

    check-cast v9, Lwd1;

    const/16 v11, 0x6180

    const/16 v12, 0x68

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x1

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x1

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v15, v16

    move-object/from16 v13, v17

    invoke-static/range {v2 .. v12}, Lxd0;->i(Ljava/lang/String;Lug2;ZZZZLzh0;Lwd1;Lgf1;II)V

    invoke-static {}, Lkn0;->z()Lsm1;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface {v1, v15, v12, v14}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v3

    move-object v6, v10

    const/16 v10, 0x180

    const/16 v11, 0x38

    move-object v9, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lfd0;->b:Lwd1;

    invoke-static/range {v2 .. v11}, Lxd0;->d(Lsm1;Lug2;ZZZLzh0;Lwd1;Lgf1;II)V

    move-object v10, v9

    iget v2, v0, Lfd0;->c:I

    invoke-static {v2}, Lg9;->C(I)Z

    move-result v16

    if-eqz v16, :cond_9

    const v3, 0x5ca68c90

    invoke-virtual {v10, v3}, Lgf1;->X(I)V

    iget-boolean v3, v0, Lfd0;->d:Z

    if-eqz v3, :cond_6

    const v4, 0x7f100155

    goto :goto_3

    :cond_6
    const v4, 0x7f100154

    :goto_3
    invoke-static {v4, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v15, v12, v14}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v5

    if-eqz v3, :cond_7

    const v3, -0x36d1344d

    invoke-virtual {v10, v3}, Lgf1;->X(I)V

    invoke-static {v10}, Lqr;->G(Lgf1;)J

    move-result-wide v6

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lgf1;->q(Z)V

    new-instance v8, Lzh0;

    invoke-direct {v8, v6, v7}, Lzh0;-><init>(J)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    const v6, 0x5caad8f0

    invoke-virtual {v10, v6}, Lgf1;->X(I)V

    invoke-virtual {v10, v3}, Lgf1;->q(Z)V

    const/4 v8, 0x0

    :goto_4
    iget-object v3, v0, Lfd0;->e:Lwd1;

    invoke-virtual {v10, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    if-eq v7, v13, :cond_8

    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    new-instance v7, Ljd0;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v6}, Ljd0;-><init>(Lwd1;B)V

    invoke-virtual {v10, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_5
    move-object v9, v7

    check-cast v9, Lwd1;

    const/16 v11, 0x6180

    const/16 v12, 0x28

    move v3, v2

    move-object v2, v4

    const/4 v4, 0x1

    move v7, v3

    move-object v3, v5

    const/4 v5, 0x0

    move/from16 v17, v6

    const/4 v6, 0x1

    move/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v14, v17

    move-object/from16 v17, v13

    move v13, v14

    move/from16 v14, v18

    invoke-static/range {v2 .. v12}, Lxd0;->i(Ljava/lang/String;Lug2;ZZZZLzh0;Lwd1;Lgf1;II)V

    invoke-virtual {v10, v13}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_9
    move v14, v2

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const v2, 0x5cabc8b5

    invoke-virtual {v10, v2}, Lgf1;->X(I)V

    invoke-virtual {v10, v13}, Lgf1;->q(Z)V

    :goto_6
    and-int/lit8 v2, v14, 0xf

    const/4 v3, 0x1

    if-ne v2, v3, :cond_a

    and-int/lit16 v4, v14, 0xff0

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    const/16 v5, 0x20

    if-eq v4, v5, :cond_d

    const/16 v5, 0xd0

    if-eq v4, v5, :cond_d

    if-ne v2, v3, :cond_b

    and-int/lit16 v3, v14, 0xff0

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    const/16 v2, 0x10

    if-ne v3, v2, :cond_c

    const-string v2, "/"

    goto :goto_9

    :cond_c
    const-string v2, ","

    goto :goto_9

    :cond_d
    const-string v2, "@"

    :goto_9
    const v13, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x1

    invoke-interface {v1, v15, v13, v3}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v4

    iget-object v3, v0, Lfd0;->f:Lyd1;

    invoke-virtual {v10, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    move-object/from16 v5, v17

    if-ne v6, v5, :cond_f

    goto :goto_a

    :cond_e
    move-object/from16 v5, v17

    :goto_a
    new-instance v6, Lkd0;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v2, v7}, Lkd0;-><init>(Lyd1;Ljava/lang/String;B)V

    invoke-virtual {v10, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    move-object v9, v6

    check-cast v9, Lwd1;

    const/16 v11, 0x180

    const/16 v12, 0x78

    move-object v6, v3

    move-object v3, v4

    const/4 v4, 0x1

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v13, v18

    move/from16 v18, v14

    move-object/from16 v14, v17

    invoke-static/range {v2 .. v12}, Lxd0;->i(Ljava/lang/String;Lug2;ZZZZLzh0;Lwd1;Lgf1;II)V

    const v2, 0x7f10015a

    invoke-static {v2, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v16, :cond_10

    const/high16 v3, 0x40200000    # 2.5f

    :goto_b
    const/4 v4, 0x1

    goto :goto_c

    :cond_10
    const/high16 v3, 0x40600000    # 3.5f

    goto :goto_b

    :goto_c
    invoke-interface {v1, v15, v3, v4}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v3

    invoke-virtual {v10, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v14, :cond_12

    :cond_11
    new-instance v5, Lo8;

    const/16 v4, 0x11

    invoke-direct {v5, v13, v4}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v10, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v5

    check-cast v9, Lwd1;

    const v11, 0x36000

    const/16 v12, 0x4c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Lxd0;->i(Ljava/lang/String;Lug2;ZZZZLzh0;Lwd1;Lgf1;II)V

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x1

    invoke-interface {v1, v15, v2, v3}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v2

    invoke-virtual {v10, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v14, :cond_14

    :cond_13
    new-instance v4, Lo8;

    const/16 v3, 0x12

    invoke-direct {v4, v13, v3}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v10, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object v9, v4

    check-cast v9, Lwd1;

    const/16 v11, 0x186

    const/16 v12, 0x78

    move-object v3, v2

    const-string v2, "."

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Lxd0;->i(Ljava/lang/String;Lug2;ZZZZLzh0;Lwd1;Lgf1;II)V

    const/high16 v2, 0x3fc00000    # 1.5f

    const/4 v3, 0x1

    invoke-interface {v1, v15, v2, v3}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v4

    iget v3, v0, Lfd0;->g:I

    iget-object v5, v0, Lfd0;->h:Lwd1;

    move-object v6, v10

    move/from16 v2, v18

    invoke-static/range {v2 .. v7}, Lxd0;->c(IILug2;Lwd1;Lgf1;I)V

    goto :goto_d

    :cond_15
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_d
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
