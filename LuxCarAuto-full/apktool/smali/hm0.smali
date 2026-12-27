.class public abstract Lhm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lm;-><init>(B)V

    sput-object v0, Lhm0;->a:Lm;

    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-class v0, Lhm0;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lii3;)Ljava/lang/Class;
    .locals 2

    check-cast p0, Lh81;

    invoke-interface {p0}, Lh81;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Short;

    return-object p0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Float;

    return-object p0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Boolean;

    return-object p0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Void;

    return-object p0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Long;

    return-object p0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Character;

    return-object p0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Byte;

    return-object p0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Integer;

    return-object p0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    const-class p0, Ljava/lang/Double;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Lhm0;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.SkipPrevious"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v5, v3}, Lag5;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v5, v6, v3, v6, v6}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x414d1eb8    # 12.82f

    const v2, 0x40b8a3d7    # 5.77f

    const v3, 0x412a8f5c    # 10.66f

    const v12, 0x40823d71    # 4.07f

    invoke-static {v5, v3, v0, v2, v12}, Lju5;->B(Lag5;FFFF)V

    const v10, 0x3fca3d71    # 1.58f

    const v11, -0x40ae147b    # -0.82f

    const v6, 0x3f28f5c3    # 0.66f

    const v7, 0x3ef0a3d7    # 0.47f

    const v8, 0x3fca3d71    # 1.58f

    const v9, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4190147b    # 18.01f

    const v2, 0x40fdc28f    # 7.93f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x4035c28f    # -1.58f

    const/4 v6, 0x0

    const v7, -0x40b0a3d7    # -0.81f

    const v8, -0x40970a3d    # -0.91f

    const v9, -0x405c28f6    # -1.28f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f475c29    # -5.77f

    invoke-virtual {v5, v0, v12}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fd1eb85    # 1.64f

    const v6, -0x40ee147b    # -0.57f

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x40ee147b    # -0.57f

    const v9, 0x3f9eb852    # 1.24f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lhm0;->b:Lj63;

    return-object v0
.end method

.method public static final d(Lo22;Lw80;ZLir2;)Lj63;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh22;->b:Lh22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const p0, -0x6c346b7a

    invoke-virtual {p3, p0}, Lir2;->d0(I)V

    invoke-virtual {p3, v1}, Lir2;->s(Z)V

    if-eqz p2, :cond_0

    invoke-static {}, Lt79;->a()Lj63;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lb99;->g()Lj63;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p2, Le22;->b:Le22;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, -0x6c3460fe

    invoke-virtual {p3, p2}, Lir2;->d0(I)V

    invoke-virtual {p3, v1}, Lir2;->s(Z)V

    iget-object p1, p1, Lw80;->d:Ld10;

    iget-boolean p1, p1, Ld10;->d:Z

    if-eqz p1, :cond_2

    invoke-static {p0}, Lq80;->G(Lo22;)Lj63;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lq12;->h:Lj63;

    return-object p0

    :cond_3
    sget-object p2, Lg22;->b:Lg22;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const p1, -0x1a56629b

    invoke-virtual {p3, p1}, Lir2;->d0(I)V

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p3, p1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne p2, v0, :cond_4

    invoke-static {p1}, Lck5;->d(Landroid/content/Context;)V

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p3, p1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lck5;->b:Le16;

    invoke-static {p1, p3}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object p1

    sget-object p2, Lok5;->h:Le16;

    invoke-static {p2, p3}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object p2

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, Lq80;->G(Lo22;)Lj63;

    move-result-object p0

    goto :goto_0

    :cond_5
    sget-object p0, Lq12;->j:Lj63;

    :goto_0
    invoke-virtual {p3, v1}, Lir2;->s(Z)V

    return-object p0

    :cond_6
    sget-object p2, Lk22;->b:Lk22;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const p0, -0x6c34313f

    invoke-virtual {p3, p0}, Lir2;->d0(I)V

    invoke-virtual {p3, v1}, Lir2;->s(Z)V

    iget-object p0, p1, Lw80;->a:Ls80;

    invoke-virtual {p0}, Ls80;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lq12;->d:Lj63;

    return-object p0

    :cond_7
    sget-object p0, Lq12;->c:Lj63;

    return-object p0

    :cond_8
    const p1, -0x6c342833

    invoke-virtual {p3, p1}, Lir2;->d0(I)V

    invoke-virtual {p3, v1}, Lir2;->s(Z)V

    invoke-static {p0}, Lq80;->G(Lo22;)Lj63;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lo22;Lo20;Landroid/content/Context;Ly35;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls12;->b:Ls12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lo20;->S:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lh22;->b:Lh22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Ly35;->G:Lot4;

    if-eqz v0, :cond_2

    if-nez p3, :cond_1

    invoke-virtual {v1, p2}, Lot4;->q(Landroid/content/Context;)Ly35;

    move-result-object p3

    :cond_1
    invoke-virtual {p3}, Ly35;->l()V

    return-void

    :cond_2
    sget-object v0, Li22;->b:Li22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_3

    invoke-virtual {v1, p2}, Lot4;->q(Landroid/content/Context;)Ly35;

    move-result-object p3

    :cond_3
    invoke-virtual {p3}, Ly35;->r()V

    return-void

    :cond_4
    sget-object v0, Ld22;->b:Ld22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p3, :cond_5

    invoke-virtual {v1, p2}, Lot4;->q(Landroid/content/Context;)Ly35;

    move-result-object p3

    :cond_5
    invoke-virtual {p3}, Ly35;->q()V

    return-void

    :cond_6
    sget-object p3, Le22;->b:Le22;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p0, Lc90;->a:Lc90;

    new-instance p1, Li40;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, Li40;-><init>(B)V

    invoke-virtual {p0, p2, p1}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    return-void

    :cond_7
    sget-object p3, Lg22;->b:Lg22;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {p2}, Lck5;->c(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p2, p0}, Lck5;->f(Landroid/content/Context;Z)V

    return-void

    :cond_8
    sget-object p3, Lf22;->b:Lf22;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p0, Lbh5;->a:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_9
    sget-object p3, La22;->b:La22;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-static {p2}, Ls13;->n(Landroid/content/Context;)V

    return-void

    :cond_a
    sget-object p2, Ln22;->b:Ln22;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lo20;->L0()V

    return-void

    :cond_b
    sget-object p2, Ly12;->b:Ly12;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lo20;->H0()V

    return-void

    :cond_c
    sget-object p2, Lm22;->b:Lm22;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lo20;->K0()V

    return-void

    :cond_d
    sget-object p2, Lt12;->b:Lt12;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Lo20;->i()V

    return-void

    :cond_e
    sget-object p2, Lk22;->b:Lk22;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Lo20;->J0()V

    return-void

    :cond_f
    sget-object p2, Ll22;->b:Ll22;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Lo20;->g0()V

    return-void

    :cond_10
    sget-object p2, Lb22;->b:Lb22;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Lo20;->I0()V

    return-void

    :cond_11
    instance-of p2, p0, Lj22;

    if-eqz p2, :cond_12

    check-cast p0, Lj22;

    const/4 p2, -0x1

    invoke-virtual {p1, p0, p2}, Lo20;->h0(Lj22;I)V

    return-void

    :cond_12
    instance-of p2, p0, Lr12;

    if-eqz p2, :cond_13

    check-cast p0, Lr12;

    iget-object p0, p0, Lr12;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lo20;->U(Ljava/lang/String;)V

    return-void

    :cond_13
    instance-of p2, p0, Lz12;

    if-eqz p2, :cond_14

    check-cast p0, Lz12;

    iget-object p2, p0, Lz12;->b:Ls80;

    iget-object p0, p0, Lz12;->c:Ljava/util/List;

    invoke-virtual {p1, p2, p0}, Lo20;->V(Ls80;Ljava/util/List;)V

    return-void

    :cond_14
    sget-object p1, Lv12;->b:Lv12;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    sget-object p1, Lu12;->b:Lu12;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    sget-object p1, Lc22;->b:Lc22;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    sget-object p1, Lx12;->b:Lx12;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    invoke-static {}, Lbn1;->a()V

    :cond_15
    return-void
.end method
