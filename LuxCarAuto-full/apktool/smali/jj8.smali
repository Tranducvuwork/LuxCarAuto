.class public abstract Ljj8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;

.field public static b:Lj63;


# direct methods
.method public static a(Llr4;Lbo0;Lo96;I)Llr4;
    .locals 6

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lp89;->a:Lj13;

    :cond_0
    move-object v4, p2

    new-instance v0, Ltf0;

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Ltf0;-><init>(JLbo0;Lhr6;I)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Llr4;JLhr6;)Llr4;
    .locals 6

    new-instance v0, Ltf0;

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-wide v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ltf0;-><init>(JLbo0;Lhr6;I)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static c(JLlr4;)Llr4;
    .locals 1

    sget-object v0, Lp89;->a:Lj13;

    invoke-static {p2, p0, p1, v0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final d(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x64

    if-eq p0, v0, :cond_3

    const/4 v0, -0x6

    if-eq p0, v0, :cond_2

    const/4 v0, -0x5

    if-eq p0, v0, :cond_1

    const/4 v0, -0x4

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const v0, 0x7f100780

    goto :goto_0

    :pswitch_0
    const v0, 0x7f100794

    goto :goto_0

    :pswitch_1
    const v0, 0x7f10078e

    goto :goto_0

    :pswitch_2
    const v0, 0x7f100797

    goto :goto_0

    :pswitch_3
    const v0, 0x7f10078c

    goto :goto_0

    :pswitch_4
    const v0, 0x7f100790

    goto :goto_0

    :pswitch_5
    const v0, 0x7f100795

    goto :goto_0

    :pswitch_6
    const v0, 0x7f100793

    goto :goto_0

    :pswitch_7
    const v0, 0x7f100783

    goto :goto_0

    :cond_0
    const v0, 0x7f10078d

    goto :goto_0

    :cond_1
    const v0, 0x7f100785

    goto :goto_0

    :cond_2
    const v0, 0x7f10078a

    goto :goto_0

    :cond_3
    const v0, 0x7f100782

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x6d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e()Lj63;
    .locals 13

    sget-object v0, Ljj8;->a:Lj63;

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

    const-string v2, "Rounded.BatteryChargingFull"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x417ab852    # 15.67f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3, v2, v3}, Ljf0;->d(FFFF)Lag5;

    move-result-object v5

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v0, 0x410547ae    # 8.33f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, 0x40e00000    # 7.0f

    const v11, 0x40aa8f5c    # 5.33f

    const v6, 0x40f33333    # 7.6f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, 0x40933333    # 4.6f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x417547ae    # 15.33f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x410570a4    # 8.34f

    const/high16 v11, 0x41b00000    # 22.0f

    const/high16 v6, 0x40e00000    # 7.0f

    const v7, 0x41ab3333    # 21.4f

    const v8, 0x40f33333    # 7.6f

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, 0x40ea3d71    # 7.32f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x3fab851f    # 1.34f

    const v11, -0x4055c28f    # -1.33f

    const v6, 0x3f3d70a4    # 0.74f

    const/4 v7, 0x0

    const v8, 0x3fab851f    # 1.34f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    const v2, 0x40aa8f5c    # 5.33f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, 0x417ab852    # 15.67f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v6, 0x41880000    # 17.0f

    const v7, 0x40933333    # 4.6f

    const v8, 0x41833333    # 16.4f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, -0x3fd51eb8    # -2.67f

    const/high16 v2, 0x40a00000    # 5.0f

    const v3, 0x4169c28f    # 14.61f

    const v6, 0x4153d70a    # 13.24f

    invoke-static {v5, v3, v6, v0, v2}, Lju5;->B(Lag5;FFFF)V

    const v10, -0x408f5c29    # -0.94f

    const v11, -0x418a3d71    # -0.24f

    const v6, -0x418a3d71    # -0.24f

    const v7, 0x3ee66666    # 0.45f

    const v8, -0x408f5c29    # -0.94f

    const v9, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3fa00000    # -3.5f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v0, 0x411d47ae    # 9.83f

    const/high16 v2, 0x41680000    # 14.5f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x411eb852    # -0.44f

    const v11, -0x40c28f5c    # -0.74f

    const v6, -0x413d70a4    # -0.38f

    const/4 v7, 0x0

    const v8, -0x40e147ae    # -0.62f

    const v9, -0x41333333    # -0.4f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x402ae148    # 2.67f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, 0x3f70a3d7    # 0.94f

    const v11, 0x3e75c28f    # 0.24f

    const v6, 0x3e75c28f    # 0.24f

    const v7, -0x4119999a    # -0.45f

    const v8, 0x3f70a3d7    # 0.94f

    const v9, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40600000    # 3.5f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v0, 0x3f95c28f    # 1.17f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x3ee147ae    # 0.44f

    const v11, 0x3f3d70a4    # 0.74f

    const v6, 0x3ebd70a4    # 0.37f

    const/4 v7, 0x0

    const v8, 0x3f1eb852    # 0.62f

    const v9, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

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

    sput-object v0, Ljj8;->a:Lj63;

    return-object v0
.end method

.method public static final f()Lj63;
    .locals 13

    sget-object v0, Ljj8;->b:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Rounded.KeyboardReturn"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v0, 0x40ba8f5c    # 5.83f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const v3, 0x403851ec    # 2.88f

    const v6, -0x3fc7ae14    # -2.88f

    invoke-virtual {v5, v3, v6}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v3, 0x402d70a4    # 2.71f

    const v6, 0x4134cccd    # 11.3f

    invoke-virtual {v5, v3, v6}, Lag5;->h(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v3, 0x40e9999a    # 7.3f

    const v6, 0x418a6666    # 17.3f

    invoke-virtual {v5, v3, v6}, Lag5;->h(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v3}, Lag5;->h(FF)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v2}, Lag5;->n(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->m(FFFF)V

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

    sput-object v0, Ljj8;->b:Lj63;

    return-object v0
.end method
