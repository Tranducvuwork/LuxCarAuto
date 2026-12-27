.class public final synthetic Lr65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;


# direct methods
.method public synthetic constructor <init>(Lfu;B)V
    .locals 0

    iput-byte p2, p0, Lr65;->a:B

    iput-object p1, p0, Lr65;->b:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfu;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lr65;->a:B

    iput-object p1, p0, Lr65;->b:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr65;->a:B

    const/16 v2, 0x16

    const/16 v3, 0x9

    sget-object v4, Lxf1;->a:Ldv8;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    sget-object v9, Lvq7;->a:Lvq7;

    iget-object v0, v0, Lr65;->b:Lfu;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v3, Lkq6;

    const/16 v2, 0xc

    invoke-direct {v3, v0, v2}, Lkq6;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v3

    check-cast v10, Lwp2;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Le09;->b:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_0
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lx69;->n(Lfu;Lir2;I)V

    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lx69;->n(Lfu;Lir2;I)V

    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, La57;->c(Lfu;Lir2;I)V

    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_4

    move v5, v7

    :cond_4
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    new-instance v3, Lkq6;

    invoke-direct {v3, v0, v8}, Lkq6;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v3

    check-cast v10, Lwp2;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lwy8;->b:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_1

    :cond_7
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_1
    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lff9;->f(Lfu;Lir2;I)V

    return-object v9

    :pswitch_5
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v6, :cond_8

    move v3, v7

    goto :goto_2

    :cond_8
    move v3, v5

    :goto_2
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "Videos from every account"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "Everyone with an account on your TubeHaus server can send videos to this device, not only this account"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lfu;->p()Ltm6;

    move-result-object v1

    iget-object v1, v1, Ltm6;->a:Lfu;

    iget-object v3, v1, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->c:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->f2:Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_3
    move v12, v5

    goto :goto_4

    :cond_9
    iget-object v1, v1, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :goto_4
    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    if-ne v3, v4, :cond_b

    :cond_a
    new-instance v3, Lyp6;

    invoke-direct {v3, v0, v2}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v15, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v14, v3

    check-cast v14, Lyp2;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v13, 0x0

    invoke-static/range {v10 .. v17}, Lte9;->f(Ljava/lang/String;Ljava/lang/String;ZZLyp2;Lir2;II)V

    goto :goto_5

    :cond_c
    invoke-virtual {v15}, Lir2;->X()V

    :goto_5
    return-object v9

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_d

    move v3, v7

    goto :goto_6

    :cond_d
    move v3, v5

    :goto_6
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "Your benefits"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "No ads, background play, downloads and more"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-ne v7, v4, :cond_f

    :cond_e
    new-instance v7, Lq65;

    const/16 v4, 0x17

    invoke-direct {v7, v0, v4}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lwp2;

    invoke-static {v2, v3, v7, v1, v5}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Lir2;->X()V

    :goto_7
    return-object v9

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Liq6;->k(Lfu;Lir2;I)V

    return-object v9

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_11

    move v3, v7

    goto :goto_8

    :cond_11
    move v3, v5

    :goto_8
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "Manage subscriptions"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Remove channels, or all of them"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    if-ne v7, v4, :cond_13

    :cond_12
    new-instance v7, Lq65;

    const/16 v4, 0x19

    invoke-direct {v7, v0, v4}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lwp2;

    invoke-static {v2, v3, v7, v1, v5}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_9

    :cond_14
    invoke-virtual {v1}, Lir2;->X()V

    :goto_9
    return-object v9

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_15

    move v3, v7

    goto :goto_a

    :cond_15
    move v3, v5

    :goto_a
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "Import"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Subscriptions, history and playlists from YouTube (Google Takeout), NewPipe, FreeTube, Invidious, TubeHaus or OPML"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v4, :cond_17

    :cond_16
    new-instance v7, Lq65;

    const/16 v4, 0x1a

    invoke-direct {v7, v0, v4}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lwp2;

    invoke-static {v2, v3, v7, v1, v5}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_b

    :cond_18
    invoke-virtual {v1}, Lir2;->X()V

    :goto_b
    return-object v9

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_19

    move v3, v7

    goto :goto_c

    :cond_19
    move v3, v5

    :goto_c
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "What TubeHaus learned about you"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "See and change what your recommendations are based on"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1a

    if-ne v7, v4, :cond_1b

    :cond_1a
    new-instance v7, Lq65;

    const/16 v4, 0x18

    invoke-direct {v7, v0, v4}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lwp2;

    invoke-static {v2, v3, v7, v1, v5}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v1}, Lir2;->X()V

    :goto_d
    return-object v9

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_1d

    move v3, v7

    goto :goto_e

    :cond_1d
    move v3, v5

    :goto_e
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v2, Lcf8;->e:Lh47;

    invoke-static {v2, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-static {v1}, Lo89;->g(Lir2;)Z

    move-result v3

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x1d7e3904

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const-string v2, "Sign out"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Google account"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, " \u00b7 "

    invoke-static {v2, v6, v3}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Signed in: videos play as your account, past YouTube\'s bot check"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1e

    if-ne v7, v4, :cond_1f

    :cond_1e
    new-instance v7, Lq65;

    const/16 v4, 0x14

    invoke-direct {v7, v0, v4}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lwp2;

    invoke-static {v2, v3, v7, v1, v5}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    goto :goto_f

    :cond_20
    const v2, 0x1d7e50db

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const-string v2, "Sign in with Google"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Opens Google\'s sign-in page on the phone. Stops YouTube asking this network to sign in"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v3}, Lir2;->j(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_21

    if-ne v8, v4, :cond_22

    :cond_21
    new-instance v8, Li45;

    const/4 v4, 0x6

    invoke-direct {v8, v0, v3, v4}, Li45;-><init>(Lfu;ZB)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lwp2;

    invoke-static {v2, v6, v8, v1, v5}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    goto :goto_f

    :cond_23
    invoke-virtual {v1}, Lir2;->X()V

    :goto_f
    return-object v9

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v8, v3, 0x3

    if-eq v8, v6, :cond_24

    move v6, v7

    goto :goto_10

    :cond_24
    move v6, v5

    :goto_10
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v6}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v3, "Clear music history"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "Recently played songs, searches and opened albums"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_25

    if-ne v8, v4, :cond_26

    :cond_25
    new-instance v8, Lq65;

    invoke-direct {v8, v0, v2}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lwp2;

    invoke-static {v3, v6, v8, v1, v5}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_11

    :cond_27
    invoke-virtual {v1}, Lir2;->X()V

    :goto_11
    return-object v9

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_28

    move v3, v7

    goto :goto_12

    :cond_28
    move v3, v5

    :goto_12
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string v2, "Equalizer & effects"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Presets and a 10-band equalizer, stereo width, balance, night mode"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_29

    if-ne v7, v4, :cond_2a

    :cond_29
    new-instance v7, Lq65;

    const/16 v4, 0x1b

    invoke-direct {v7, v0, v4}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lwp2;

    invoke-static {v2, v3, v7, v1, v5}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_13

    :cond_2b
    invoke-virtual {v1}, Lir2;->X()V

    :goto_13
    return-object v9

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Liq6;->k(Lfu;Lir2;I)V

    return-object v9

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lwu5;->h(Lfu;Lir2;I)V

    return-object v9

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lwu5;->g(Lfu;Lir2;I)V

    return-object v9

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lwu5;->e(Lfu;Lir2;I)V

    return-object v9

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ljq5;->d(Lfu;Lir2;I)V

    return-object v9

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_2c

    move v3, v7

    goto :goto_14

    :cond_2c
    move v3, v5

    :goto_14
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    if-ne v3, v4, :cond_2e

    :cond_2d
    new-instance v3, Lq65;

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Lwp2;

    invoke-static {v3, v1, v5}, Lh99;->c(Lwp2;Lir2;I)V

    goto :goto_15

    :cond_2f
    invoke-virtual {v1}, Lir2;->X()V

    :goto_15
    return-object v9

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lo89;->a(Lfu;Lir2;I)V

    return-object v9

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_30

    move v5, v7

    :cond_30
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_31

    if-ne v3, v4, :cond_32

    :cond_31
    new-instance v3, Lq65;

    invoke-direct {v3, v0, v8}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_32
    move-object v10, v3

    check-cast v10, Lwp2;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Luq8;->b:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_16

    :cond_33
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_16
    return-object v9

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_34

    move v5, v7

    :cond_34
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_35

    if-ne v3, v4, :cond_36

    :cond_35
    new-instance v3, Lq65;

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v18, v3

    check-cast v18, Lwp2;

    const/high16 v28, 0x30000000

    const/16 v29, 0x1fe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Luq8;->a:Lyd1;

    move-object/from16 v27, v1

    invoke-static/range {v18 .. v29}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    goto :goto_17

    :cond_37
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lir2;->X()V

    :goto_17
    return-object v9

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lv65;->b(Lfu;Lir2;I)V

    return-object v9

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lv65;->c(Lfu;Lir2;I)V

    return-object v9

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_38

    move v5, v7

    :cond_38
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_39

    if-ne v3, v4, :cond_3a

    :cond_39
    new-instance v3, Lq65;

    invoke-direct {v3, v0, v7}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3a
    move-object v10, v3

    check-cast v10, Lwp2;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lxp8;->b:Lyd1;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_18

    :cond_3b
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_18
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
