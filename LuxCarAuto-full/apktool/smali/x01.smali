.class public final synthetic Lx01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lwp2;B)V
    .locals 0

    iput-byte p2, p0, Lx01;->a:B

    iput-object p1, p0, Lx01;->b:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx01;->a:B

    sget-object v2, Lxf1;->a:Ldv8;

    iget-object v3, v0, Lx01;->b:Lwp2;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lnc4;

    move-object/from16 v1, p2

    check-cast v1, Lhc4;

    move-object/from16 v2, p3

    check-cast v2, Laj1;

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf32;

    iget v3, v3, Lf32;->a:F

    iget-wide v5, v2, Laj1;->a:J

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v3, v7}, Lf32;->b(FF)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v0, v3}, Lhy1;->x0(F)I

    move-result v4

    :cond_0
    invoke-static {v4, v5, v6}, Lbj1;->f(IJ)I

    move-result v11

    iget-wide v7, v2, Laj1;->a:J

    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Laj1;->a(JIIIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lhc4;->C(J)Lkl5;

    move-result-object v1

    iget v2, v1, Lkl5;->a:I

    iget v3, v1, Lkl5;->b:I

    new-instance v4, Ls0;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, Ls0;-><init>(Lkl5;B)V

    sget-object v1, Ld92;->a:Ld92;

    invoke-interface {v0, v2, v3, v1, v4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr4;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x2d10e1f7

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    sget-object v3, Lj83;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lm83;

    if-eqz v7, :cond_1

    const v2, -0x5fa58202

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    const/4 v2, 0x0

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_1
    const v3, -0x5fa37bf8

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    invoke-static {v1}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v3

    :cond_2
    move-object v2, v3

    check-cast v2, Lfw4;

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto :goto_0

    :goto_1
    sget-object v5, Lir4;->b:Lir4;

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lx01;->b:Lwp2;

    invoke-static/range {v5 .. v10}, Lmk8;->a(Llr4;Lfw4;Lm83;ZLg96;Lwp2;)Llr4;

    move-result-object v0

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    return-object v0

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, Llr4;

    move-object/from16 v13, p2

    check-cast v13, Lir2;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_4

    invoke-virtual {v13, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    goto :goto_2

    :cond_3
    const/4 v1, 0x2

    :goto_2
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v5, 0x12

    if-eq v1, v5, :cond_5

    const/4 v4, 0x1

    :cond_5
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v13, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v13, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x3

    if-nez v1, :cond_6

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, Lak0;

    invoke-direct {v4, v3, v5}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lwp2;

    shl-int/2addr v0, v5

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0x30000000

    or-int v14, v0, v1

    const/16 v15, 0x1fc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lln8;->g:Lyd1;

    move-object v5, v4

    invoke-static/range {v5 .. v15}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    goto :goto_3

    :cond_8
    invoke-virtual {v13}, Lir2;->X()V

    :goto_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
