.class public final La03;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfu;Lsv7;Lex4;Lnk1;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, La03;->a:B

    .line 19
    iput-object p1, p0, La03;->e:Ljava/lang/Object;

    iput-object p2, p0, La03;->c:Ljava/lang/Object;

    iput-object p3, p0, La03;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, La03;->a:B

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    iput-object p2, p0, La03;->d:Ljava/lang/Object;

    iput-object p3, p0, La03;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, La03;->a:B

    iput-object p1, p0, La03;->d:Ljava/lang/Object;

    iput-object p2, p0, La03;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ZLex4;Lex4;Lex4;Lnk1;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, La03;->a:B

    iput-boolean p1, p0, La03;->b:Z

    iput-object p2, p0, La03;->c:Ljava/lang/Object;

    iput-object p3, p0, La03;->d:Ljava/lang/Object;

    iput-object p4, p0, La03;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, La03;->b:Z

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, La03;->c:Ljava/lang/Object;

    check-cast p1, Lhe7;

    iget-object v0, p0, La03;->d:Ljava/lang/Object;

    check-cast v0, Lav5;

    iget-object v3, p0, La03;->e:Ljava/lang/Object;

    check-cast v3, Lfs5;

    iget-wide v3, v3, Lfs5;->c:J

    iput-boolean v2, p0, La03;->b:Z

    new-instance v2, Lhe7;

    iget-object v5, p1, Lhe7;->d:Lam1;

    iget-object v6, p1, Lhe7;->e:Lex4;

    iget-object p1, p1, Lhe7;->f:Lfw4;

    invoke-direct {v2, v5, v6, p1, p0}, Lhe7;-><init>(Lam1;Lex4;Lfw4;Lnk1;)V

    iput-object v0, v2, Lhe7;->b:Lav5;

    iput-wide v3, v2, Lhe7;->c:J

    invoke-virtual {v2, v1}, Lhe7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La03;->d:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/android/UploadAlertJob;

    iget-object v1, p0, La03;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-boolean v1, p0, La03;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lf99;->q:Lf99;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, La03;->c:Ljava/lang/Object;

    iput-boolean v3, p0, La03;->b:Z

    invoke-virtual {p1, v1, p0}, Lf99;->s(Landroid/content/Context;Lok1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v1, Lp76;

    invoke-direct {v1, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p1, Lp76;

    if-eqz v2, :cond_3

    move-object p1, v1

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, La03;->e:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    xor-int/2addr p1, v3

    invoke-virtual {v0, p0, p1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 10

    iget-byte v0, p0, La03;->a:B

    iget-object v1, p0, La03;->e:Ljava/lang/Object;

    iget-object v2, p0, La03;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, La03;

    check-cast v2, Landroid/location/LocationManager;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-direct {p0, v2, v1, p2, v0}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v3, La03;

    iget-boolean v4, p0, La03;->b:Z

    iget-object p0, p0, La03;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lex4;

    move-object v6, v2

    check-cast v6, Lex4;

    move-object v7, v1

    check-cast v7, Lex4;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, La03;-><init>(ZLex4;Lex4;Lex4;Lnk1;)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance p0, La03;

    check-cast v2, Lapp/tubehaus/android/UploadAlertJob;

    check-cast v1, Landroid/app/job/JobParameters;

    const/16 p2, 0x1b

    invoke-direct {p0, v2, v1, v8, p2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v8, p2

    new-instance v4, La03;

    iget-object p0, p0, La03;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lhe7;

    move-object v6, v2

    check-cast v6, Lav5;

    move-object v7, v1

    check-cast v7, Lfs5;

    const/16 v9, 0x1a

    invoke-direct/range {v4 .. v9}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_3
    move-object v8, p2

    new-instance p0, La03;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p2, 0x19

    invoke-direct {p0, v2, v1, v8, p2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v8, p2

    new-instance v4, La03;

    iget-object p0, p0, La03;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/HashMap;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Llg6;

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_5
    move-object v8, p2

    new-instance v4, La03;

    iget-object p0, p0, La03;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lgo6;

    move-object v6, v2

    check-cast v6, Landroid/net/Uri;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x17

    invoke-direct/range {v4 .. v9}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_6
    move-object v8, p2

    new-instance p0, La03;

    check-cast v2, Le47;

    check-cast v1, Lxn;

    const/16 p2, 0x16

    invoke-direct {p0, v2, v1, v8, p2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v8, p2

    new-instance p0, La03;

    check-cast v2, Ldh6;

    check-cast v1, Lmq2;

    const/16 p2, 0x15

    invoke-direct {p0, v2, v1, v8, p2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v8, p2

    new-instance p0, La03;

    check-cast v2, Lu7;

    check-cast v1, Ldh6;

    const/16 p2, 0x14

    invoke-direct {p0, v2, v1, v8, p2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v8, p2

    new-instance v4, La03;

    iget-object p0, p0, La03;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lzp3;

    move-object v6, v2

    check-cast v6, Lfs5;

    move-object v7, v1

    check-cast v7, Lfg0;

    const/16 v9, 0x13

    invoke-direct/range {v4 .. v9}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_a
    move-object v8, p2

    new-instance v4, La03;

    iget-object p0, p0, La03;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lya6;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x12

    invoke-direct/range {v4 .. v9}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_b
    move-object v8, p2

    new-instance p0, La03;

    check-cast v2, Lau3;

    check-cast v1, Lmq2;

    const/16 p2, 0x11

    invoke-direct {p0, v2, v1, v8, p2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    move-object v8, p2

    new-instance p0, La03;

    check-cast v2, Lx26;

    check-cast v1, Lbn;

    const/16 p2, 0x10

    invoke-direct {p0, v2, v1, v8, p2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    move-object v8, p2

    new-instance p0, La03;

    check-cast v2, Lb63;

    check-cast v1, Lt16;

    const/16 p2, 0xf

    invoke-direct {p0, v2, v1, v8, p2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v8, p2

    new-instance v4, La03;

    iget-object p0, p0, La03;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Lex4;

    move-object v7, v1

    check-cast v7, Lex4;

    const/16 v9, 0xe

    invoke-direct/range {v4 .. v9}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_f
    move-object v8, p2

    new-instance p0, La03;

    check-cast v2, Lzm5;

    check-cast v1, Laz6;

    const/16 p2, 0xd

    invoke-direct {p0, v2, v1, v8, p2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    move-object v8, p2

    new-instance p1, La03;

    check-cast v1, Lfu;

    iget-object p0, p0, La03;->c:Ljava/lang/Object;

    check-cast p0, Lsv7;

    check-cast v2, Lex4;

    invoke-direct {p1, v1, p0, v2, v8}, La03;-><init>(Lfu;Lsv7;Lex4;Lnk1;)V

    return-object p1

    :pswitch_11
    move-object v8, p2

    new-instance p0, La03;

    check-cast v2, Ljava/util/ArrayList;

    check-cast v1, Lfu;

    const/16 p1, 0xb

    invoke-direct {p0, v2, v1, v8, p1}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p0

    :pswitch_12
    move-object v8, p2

    new-instance p0, La03;

    check-cast v2, Llz4;

    check-cast v1, Lfk3;

    const/16 p2, 0xa

    invoke-direct {p0, v2, v1, v8, p2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    move-object v8, p2

    new-instance p0, La03;

    check-cast v2, Laz6;

    check-cast v1, Lex4;

    const/16 p2, 0x9

    invoke-direct {p0, v2, v1, v8, p2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    move-object v8, p2

    new-instance v4, La03;

    iget-object p0, p0, La03;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lau3;

    move-object v6, v2

    check-cast v6, Lwp2;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_15
    move-object v8, p2

    new-instance v4, La03;

    iget-object p0, p0, La03;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lwp2;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_16
    move-object v8, p2

    new-instance p0, La03;

    check-cast v2, Lapp/tubehaus/android/MainActivity;

    check-cast v1, Ljava/lang/String;

    const/4 p2, 0x6

    invoke-direct {p0, v2, v1, v8, p2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    move-object v8, p2

    new-instance v4, La03;

    iget-object p0, p0, La03;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/location/Location;

    move-object v6, v2

    check-cast v6, Lx84;

    move-object v7, v1

    check-cast v7, Ljava/lang/Double;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_18
    move-object v8, p2

    new-instance v4, La03;

    iget-object p0, p0, La03;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lon3;

    move-object v6, v2

    check-cast v6, Lam1;

    move-object v7, v1

    check-cast v7, Lyp2;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_19
    move-object v8, p2

    new-instance p0, La03;

    check-cast v2, Ljava/util/List;

    check-cast v1, Lfu;

    const/4 p1, 0x3

    invoke-direct {p0, v2, v1, v8, p1}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object p0

    :pswitch_1a
    move-object v8, p2

    new-instance v4, La03;

    iget-object p0, p0, La03;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Leo3;

    move-object v6, v2

    check-cast v6, Ly07;

    move-object v7, v1

    check-cast v7, Luu2;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_1b
    move-object v8, p2

    new-instance v4, La03;

    iget-object p0, p0, La03;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Luf3;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, [Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v4

    :pswitch_1c
    move-object v8, p2

    new-instance p0, La03;

    check-cast v2, Lmy6;

    check-cast v1, Lfu;

    const/4 p2, 0x0

    invoke-direct {p0, v2, v1, v8, p2}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, La03;->c:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La03;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljg6;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lbh6;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0

    :pswitch_13
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, La03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, La03;

    invoke-virtual {p0, v1}, La03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget-byte v0, v5, La03;->a:B

    const-string v11, ")"

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v12, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, La03;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lam1;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v0, v5, La03;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_1

    :cond_0
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, La03;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/location/LocationManager;

    iget-object v0, v5, La03;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iput-object v1, v5, La03;->c:Ljava/lang/Object;

    iput-boolean v13, v5, La03;->b:Z

    new-instance v10, Lbs0;

    invoke-static {v5}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v0

    invoke-direct {v10, v13, v0}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v10}, Lbs0;->s()V

    new-instance v8, Lh48;

    invoke-direct {v8, v10, v3}, Lh48;-><init>(Lbs0;Landroid/location/LocationManager;)V

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    instance-of v0, v0, Lp76;

    if-eqz v0, :cond_2

    invoke-virtual {v10, v14}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lai6;

    invoke-direct {v0, v1, v3, v8}, Lai6;-><init>(Lam1;Landroid/location/LocationManager;Lh48;)V

    invoke-virtual {v10, v0}, Lbs0;->u(Lyp2;)V

    invoke-virtual {v10}, Lbs0;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    move-object v14, v2

    goto :goto_1

    :cond_3
    move-object v14, v0

    :goto_1
    return-object v14

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean v0, v5, La03;->b:Z

    if-nez v0, :cond_4

    iget-object v0, v5, La03;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-static {v0, v12}, Lg38;->b(Lex4;Z)V

    iget-object v0, v5, La03;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, La03;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    invoke-static {v0, v12}, Lg38;->c(Lex4;Z)V

    :cond_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, La03;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, La03;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v5, La03;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, La03;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v5, La03;->b:Z

    if-eqz v2, :cond_6

    if-ne v2, v13, :cond_5

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v2, p1

    goto :goto_2

    :cond_5
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v5, La03;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    sget-object v3, Lj94;->a:Lj94;

    iput-object v14, v5, La03;->c:Ljava/lang/Object;

    iput-boolean v13, v5, La03;->b:Z

    invoke-virtual {v3, v2, v5}, Lj94;->g(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    move-object v14, v0

    goto :goto_6

    :cond_7
    :goto_2
    check-cast v2, Lh94;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v2, Lp76;

    if-nez v0, :cond_8

    move-object v14, v2

    :cond_8
    check-cast v14, Lh94;

    sget-object v0, Lo20;->N0:Ljava/util/Set;

    invoke-static {}, Lbi;->j()Lo20;

    move-result-object v0

    if-nez v14, :cond_9

    const v0, 0x7f100b0a

    invoke-static {v1, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_5

    :cond_9
    if-nez v0, :cond_a

    const v0, 0x7f100b0e

    invoke-static {v1, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v14}, Lo20;->X(Lh94;)V

    sget-object v0, Lfz1;->a:Lfz1;

    instance-of v1, v14, Lf94;

    if-eqz v1, :cond_b

    const-string v1, "point"

    goto :goto_4

    :cond_b
    const-string v1, "search"

    :goto_4
    const-string v2, "share to car: opened a place on LuxMap ("

    invoke-static {v2, v1, v11, v0}, Ljf0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfz1;)V

    :goto_5
    sget-object v14, Lvq7;->a:Lvq7;

    :goto_6
    return-object v14

    :pswitch_4
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, La03;->b:Z

    if-eqz v1, :cond_d

    if-ne v1, v13, :cond_c

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, La03;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, v5, La03;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_f

    iget-object v2, v5, La03;->e:Ljava/lang/Object;

    check-cast v2, Llg6;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x30

    if-ltz v1, :cond_e

    move v12, v1

    :cond_e
    iput-boolean v13, v5, La03;->b:Z

    invoke-static {v2, v12, v5}, Llg6;->f(Llg6;ILi97;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    move-object v14, v0

    goto :goto_8

    :cond_f
    :goto_7
    sget-object v14, Lvq7;->a:Lvq7;

    :goto_8
    return-object v14

    :pswitch_5
    iget-object v0, v5, La03;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lgo6;

    sget-object v7, Lbm1;->a:Lbm1;

    iget-boolean v0, v5, La03;->b:Z

    if-eqz v0, :cond_11

    if-ne v0, v13, :cond_10

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9

    :cond_10
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v6, Lgo6;->d:Lqv;

    iget-object v1, v5, La03;->d:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v3, v6, Lgo6;->f:Ljava/lang/String;

    iput-boolean v13, v5, La03;->b:Z

    sget-object v2, Lqv;->c:Ljava/util/Set;

    const/16 v4, 0x200

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lqv;->a(Landroid/net/Uri;[BLjava/lang/String;ILok1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    move-object v14, v7

    goto :goto_a

    :cond_12
    :goto_9
    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, v6, Lgo6;->j:Ljava/lang/String;

    iget-object v2, v5, La03;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v0, :cond_13

    iput-object v0, v6, Lgo6;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Lgo6;->g()V

    :cond_13
    sget-object v14, Lvq7;->a:Lvq7;

    :goto_a
    return-object v14

    :pswitch_6
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, La03;->b:Z

    if-eqz v1, :cond_15

    if-ne v1, v13, :cond_14

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, La03;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-object v3, v5, La03;->d:Ljava/lang/Object;

    check-cast v3, Le47;

    new-instance v4, Luy4;

    invoke-direct {v4, v3, v2}, Luy4;-><init>(Le47;B)V

    invoke-static {v4}, Lbj8;->e(Lwp2;)Lbv1;

    move-result-object v2

    new-instance v3, Lk8;

    iget-object v4, v5, La03;->e:Ljava/lang/Object;

    check-cast v4, Lxn;

    const/16 v6, 0xf

    invoke-direct {v3, v4, v1, v6}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v13, v5, La03;->b:Z

    invoke-virtual {v2, v3, v5}, Lbv1;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    move-object v14, v0

    goto :goto_c

    :cond_16
    :goto_b
    sget-object v14, Lvq7;->a:Lvq7;

    :goto_c
    return-object v14

    :pswitch_7
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, La03;->b:Z

    if-eqz v1, :cond_18

    if-ne v1, v13, :cond_17

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, La03;->c:Ljava/lang/Object;

    check-cast v1, Ljg6;

    iget-object v2, v5, La03;->d:Ljava/lang/Object;

    check-cast v2, Ldh6;

    iput-object v1, v2, Ldh6;->k:Ljg6;

    iget-object v1, v5, La03;->e:Ljava/lang/Object;

    check-cast v1, Lmq2;

    iget-object v2, v2, Ldh6;->l:Lbh6;

    iput-boolean v13, v5, La03;->b:Z

    invoke-interface {v1, v2, v5}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    move-object v14, v0

    goto :goto_e

    :cond_19
    :goto_d
    sget-object v14, Lvq7;->a:Lvq7;

    :goto_e
    return-object v14

    :pswitch_8
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, La03;->b:Z

    if-eqz v1, :cond_1b

    if-ne v1, v13, :cond_1a

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, La03;->c:Ljava/lang/Object;

    check-cast v1, Lbh6;

    iget-object v2, v5, La03;->d:Ljava/lang/Object;

    check-cast v2, Lu7;

    iget-object v3, v5, La03;->e:Ljava/lang/Object;

    check-cast v3, Ldh6;

    new-instance v4, Lad5;

    const/16 v6, 0xd

    invoke-direct {v4, v1, v3, v6}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v13, v5, La03;->b:Z

    invoke-virtual {v2, v4, v5}, Lu7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    move-object v14, v0

    goto :goto_10

    :cond_1c
    :goto_f
    sget-object v14, Lvq7;->a:Lvq7;

    :goto_10
    return-object v14

    :pswitch_9
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, La03;->b:Z

    if-eqz v1, :cond_1e

    if-ne v1, v13, :cond_1d

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1d
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_13

    :cond_1e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, La03;->c:Ljava/lang/Object;

    check-cast v1, Lzp3;

    iget-object v2, v5, La03;->d:Ljava/lang/Object;

    check-cast v2, Lfs5;

    iget-wide v2, v2, Lfs5;->c:J

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v5, La03;->e:Ljava/lang/Object;

    check-cast v3, Lfg0;

    iget v4, v3, Lfg0;->a:F

    cmpg-float v2, v2, v4

    iget v3, v3, Lfg0;->c:F

    const v4, 0x3f666666    # 0.9f

    if-gez v2, :cond_1f

    neg-float v2, v3

    mul-float/2addr v2, v4

    goto :goto_11

    :cond_1f
    mul-float v2, v3, v4

    :goto_11
    iput-boolean v13, v5, La03;->b:Z

    invoke-static {v1, v2, v5}, Led9;->f(Lzp3;FLok1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    move-object v14, v0

    goto :goto_13

    :cond_20
    :goto_12
    sget-object v14, Lvq7;->a:Lvq7;

    :goto_13
    return-object v14

    :pswitch_a
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, La03;->b:Z

    if-eqz v1, :cond_22

    if-ne v1, v13, :cond_21

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_14

    :cond_21
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_15

    :cond_22
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v1, Lya6;->b:Lab6;

    if-eqz v1, :cond_24

    iget-object v2, v5, La03;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, La03;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-boolean v13, v5, La03;->b:Z

    invoke-interface {v1, v2, v3, v5}, Lab6;->g(Ljava/lang/String;Ljava/lang/String;Li97;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    move-object v14, v0

    goto :goto_15

    :cond_23
    :goto_14
    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    :cond_24
    :goto_15
    return-object v14

    :pswitch_b
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, La03;->b:Z

    if-eqz v1, :cond_26

    if-ne v1, v13, :cond_25

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_16

    :cond_25
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_17

    :cond_26
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, La03;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lam1;

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Lq74;->a:Lkw2;

    iget-object v1, v1, Lkw2;->e:Lkw2;

    new-instance v6, Lqa;

    iget-object v2, v5, La03;->d:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lau3;

    iget-object v2, v5, La03;->e:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lmq2;

    const/4 v10, 0x0

    const/16 v11, 0x16

    invoke-direct/range {v6 .. v11}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-boolean v13, v5, La03;->b:Z

    invoke-static {v1, v6, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    move-object v14, v0

    goto :goto_17

    :cond_27
    :goto_16
    sget-object v14, Lvq7;->a:Lvq7;

    :goto_17
    return-object v14

    :pswitch_c
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, La03;->b:Z

    if-eqz v1, :cond_29

    if-ne v1, v13, :cond_28

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v14, Lvq7;->a:Lvq7;

    goto :goto_18

    :cond_28
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_18

    :cond_29
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, La03;->c:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-object v2, v5, La03;->d:Ljava/lang/Object;

    check-cast v2, Lx26;

    iget-object v3, v5, La03;->e:Ljava/lang/Object;

    check-cast v3, Lbn;

    iput-boolean v13, v5, La03;->b:Z

    invoke-virtual {v2, v1, v3, v5}, Lx26;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v0

    :goto_18
    return-object v14

    :pswitch_d
    iget-object v0, v5, La03;->d:Ljava/lang/Object;

    check-cast v0, Lb63;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v4, v5, La03;->b:Z

    if-eqz v4, :cond_2b

    if-ne v4, v13, :cond_2a

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_19

    :cond_2a
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_19

    :cond_2b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v3, v5, La03;->c:Ljava/lang/Object;

    check-cast v3, Lam1;

    sget-object v4, Lt02;->a:Lvv1;

    sget-object v4, Lq74;->a:Lkw2;

    iget-object v4, v4, Lkw2;->e:Lkw2;

    new-instance v6, Lr16;

    iget-object v7, v5, La03;->e:Ljava/lang/Object;

    check-cast v7, Lt16;

    invoke-direct {v6, v7, v0, v14, v12}, Lr16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v3, v4, v6, v1}, Ljl8;->b(Lam1;Lkw2;Lmq2;I)Lmx1;

    move-result-object v1

    iget-object v0, v0, Lb63;->c:Lw48;

    iput-boolean v13, v5, La03;->b:Z

    invoke-virtual {v1, v5}, Ldf3;->z(Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2c

    move-object v14, v2

    goto :goto_19

    :cond_2c
    move-object v14, v0

    :goto_19
    return-object v14

    :pswitch_e
    iget-object v0, v5, La03;->e:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-object v1, v5, La03;->d:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object v2, v5, La03;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v4, Lbm1;->a:Lbm1;

    iget-boolean v6, v5, La03;->b:Z

    if-eqz v6, :cond_2e

    if-ne v6, v13, :cond_2d

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1a

    :cond_2d
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v14}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lt02;->a:Lvv1;

    sget-object v3, Ldu1;->b:Ldu1;

    new-instance v6, Lbc0;

    const/16 v7, 0x8

    invoke-direct {v6, v2, v14, v7}, Lbc0;-><init>(Landroid/content/Context;Lnk1;B)V

    iput-boolean v13, v5, La03;->b:Z

    invoke-static {v3, v6, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2f

    move-object v14, v4

    goto :goto_1c

    :cond_2f
    :goto_1a
    check-cast v3, Ljava/lang/Throwable;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    if-nez v3, :cond_30

    invoke-static {v2}, Lq21;->d(Landroid/content/Context;)V

    goto :goto_1b

    :cond_30
    invoke-static {v2, v3}, Lp74;->s0(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_1b
    sget-object v0, Ljt5;->a:Ljt5;

    invoke-static {v2}, Ljt5;->e(Landroid/content/Context;)V

    sget-object v14, Lvq7;->a:Lvq7;

    :goto_1c
    return-object v14

    :pswitch_f
    iget-object v0, v5, La03;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzm5;

    iget-object v0, v5, La03;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v5, La03;->b:Z

    if-eqz v2, :cond_32

    if-ne v2, v13, :cond_31

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v2, p1

    goto :goto_1d

    :cond_31
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_32
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v5, La03;->e:Ljava/lang/Object;

    check-cast v2, Laz6;

    :try_start_4
    sget-object v3, Lou4;->a:Lou4;

    iget-object v2, v2, Laz6;->a:Ljava/lang/String;

    iput-object v14, v5, La03;->c:Ljava/lang/Object;

    iput-boolean v13, v5, La03;->b:Z

    invoke-virtual {v3, v2, v5}, Lou4;->i(Ljava/lang/String;Lok1;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v0, :cond_33

    move-object v14, v0

    goto/16 :goto_21

    :cond_33
    :goto_1d
    check-cast v2, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1e

    :catchall_2
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_1e
    sget-object v0, Lc92;->a:Lc92;

    instance-of v3, v2, Lp76;

    if-eqz v3, :cond_34

    move-object v2, v0

    :cond_34
    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lzm5;->D()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz6;

    iget-object v4, v4, Laz6;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_35
    invoke-static {v3}, Lpa1;->r0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Laz6;

    iget-object v5, v5, Laz6;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_37
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v1}, Lzm5;->s()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v1}, Lzm5;->D()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v3, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzm5;->m0(Ljava/util/List;)V

    :cond_38
    sget-object v14, Lvq7;->a:Lvq7;

    :goto_21
    return-object v14

    :pswitch_10
    iget-object v0, v5, La03;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfu;

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v5, La03;->b:Z

    if-eqz v2, :cond_3a

    if-ne v2, v13, :cond_39

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_23

    :cond_39
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_25

    :cond_3a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    const-string v2, "Keeping it on the server..."

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfu;->y(Ljava/lang/String;)V

    :try_start_6
    sget-object v2, Lvn6;->a:Lvn6;

    iget-object v3, v5, La03;->c:Ljava/lang/Object;

    check-cast v3, Lsv7;

    iget-object v4, v5, La03;->d:Ljava/lang/Object;

    check-cast v4, Lex4;

    invoke-static {v4}, Lv65;->e(Lex4;)I

    move-result v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_3b

    move-object v14, v6

    :cond_3b
    if-eqz v14, :cond_3c

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_22

    :cond_3c
    const/16 v4, 0x168

    :goto_22
    iput-boolean v13, v5, La03;->b:Z

    invoke-virtual {v2, v3, v4, v5}, Lvn6;->d(Lsv7;ILok1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3d

    move-object v14, v0

    goto :goto_25

    :cond_3d
    :goto_23
    const-string v0, "Kept on the server"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfu;->y(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_24

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    const-string v0, "The server couldn\'t save it"

    :cond_3e
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfu;->y(Ljava/lang/String;)V

    :goto_24
    sget-object v14, Lvq7;->a:Lvq7;

    :goto_25
    return-object v14

    :catch_1
    move-exception v0

    throw v0

    :pswitch_11
    iget-object v0, v5, La03;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-boolean v4, v5, La03;->b:Z

    if-eqz v4, :cond_40

    if-ne v4, v13, :cond_3f

    iget-object v1, v5, La03;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_26

    :cond_3f
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_40
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {v0}, Lpa1;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {v3, v2}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lqa;

    invoke-direct {v4, v2, v14}, Lqa;-><init>(Ljava/util/List;Lnk1;)V

    iput-object v3, v5, La03;->c:Ljava/lang/Object;

    iput-boolean v13, v5, La03;->b:Z

    invoke-static {v4, v5}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_41

    move-object v14, v1

    goto/16 :goto_2b

    :cond_41
    move-object v1, v3

    :goto_26
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lqa1;->h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v12

    :cond_42
    :goto_27
    if-ge v7, v6, :cond_43

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Laz6;

    iget-object v9, v9, Laz6;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_42

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_43
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v12

    :goto_28
    if-ge v6, v3, :cond_46

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Laz6;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_45

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v12

    :cond_44
    if-ge v10, v9, :cond_45

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Laz6;

    iget-object v11, v11, Laz6;->a:Ljava/lang/String;

    iget-object v15, v8, Laz6;->a:Ljava/lang/String;

    invoke-static {v11, v15}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_44

    goto :goto_28

    :cond_45
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_46
    invoke-static {v2}, Lpa1;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v12

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v12, 0x1

    if-ltz v12, :cond_48

    check-cast v6, Laz6;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    rem-int/lit8 v12, v12, 0x2

    if-ne v12, v13, :cond_47

    move-object v6, v0

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_47

    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v8

    :cond_47
    move v12, v7

    goto :goto_29

    :cond_48
    invoke-static {}, Lqa1;->u()V

    throw v14

    :cond_49
    :goto_2a
    move-object v3, v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_4a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    shl-int/2addr v7, v13

    if-ge v6, v7, :cond_4a

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_2a

    :cond_4a
    iget-object v0, v5, La03;->e:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object v3, v0, Lfu;->z:Lzm5;

    const/16 v0, 0x12c

    invoke-static {v2, v0}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    sget-object v14, Lvq7;->a:Lvq7;

    :goto_2b
    return-object v14

    :pswitch_12
    iget-object v0, v5, La03;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-boolean v2, v5, La03;->b:Z

    if-eqz v2, :cond_4b

    if-eq v2, v13, :cond_4b

    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_4b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_4c
    iget-object v2, v5, La03;->d:Ljava/lang/Object;

    check-cast v2, Llz4;

    iget-object v2, v2, Llz4;->a:Lfu;

    iget-object v2, v2, Lfu;->z:Lzm5;

    invoke-virtual {v2}, Lzm5;->F()Lsv7;

    move-result-object v2

    iget-object v3, v5, La03;->d:Ljava/lang/Object;

    check-cast v3, Llz4;

    iget-object v3, v3, Llz4;->a:Lfu;

    invoke-virtual {v3}, Lfu;->n()Lt97;

    move-result-object v3

    iget-object v3, v3, Lt97;->d:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir5;

    iget-object v4, v5, La03;->e:Ljava/lang/Object;

    check-cast v4, Lfk3;

    if-eqz v2, :cond_4d

    iget-object v6, v5, La03;->d:Ljava/lang/Object;

    check-cast v6, Llz4;

    iget-object v6, v6, Llz4;->a:Lfu;

    iget-object v6, v6, Lfu;->z:Lzm5;

    invoke-virtual {v6}, Lzm5;->s()Z

    move-result v6

    if-nez v6, :cond_4d

    new-instance v15, Lhz4;

    iget-object v6, v2, Lsv7;->a:Ljava/lang/String;

    iget-object v7, v2, Lsv7;->b:Ljava/lang/String;

    iget-object v2, v2, Lsv7;->c:Ljava/lang/String;

    iget-wide v8, v3, Lir5;->d:J

    iget-wide v10, v3, Lir5;->e:J

    iget-boolean v3, v3, Lir5;->b:Z

    move-object/from16 v18, v2

    move/from16 v23, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-wide/from16 v19, v8

    move-wide/from16 v21, v10

    invoke-direct/range {v15 .. v23}, Lhz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_2c

    :cond_4d
    move-object v15, v14

    :goto_2c
    iput-object v15, v4, Lfk3;->f:Lhz4;

    iget-object v2, v5, La03;->d:Ljava/lang/Object;

    check-cast v2, Llz4;

    iget v3, v2, Llz4;->d:I

    add-int/2addr v3, v13

    iput v3, v2, Llz4;->d:I

    rem-int/lit8 v3, v3, 0x18

    const/4 v4, 0x3

    if-ne v3, v4, :cond_4e

    :try_start_7
    invoke-virtual {v2}, Llz4;->j()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :cond_4e
    iput-object v0, v5, La03;->c:Ljava/lang/Object;

    iput-boolean v13, v5, La03;->b:Z

    const-wide/16 v2, 0x9c4

    invoke-static {v2, v3, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4c

    move-object v14, v1

    :goto_2d
    return-object v14

    :pswitch_13
    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v0, v5, La03;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Laz6;

    iget-object v0, v5, La03;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v4, v5, La03;->b:Z

    if-eqz v4, :cond_50

    if-ne v4, v13, :cond_4f

    :try_start_8
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v3, p1

    goto :goto_2e

    :cond_4f
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_50
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    if-eqz v2, :cond_55

    iget-object v3, v2, Laz6;->a:Ljava/lang/String;

    sget-object v4, Lzv4;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    :try_start_9
    sget-object v4, Lou4;->a:Lou4;

    iput-object v14, v5, La03;->c:Ljava/lang/Object;

    iput-boolean v13, v5, La03;->b:Z

    invoke-virtual {v4, v3, v5}, Lou4;->i(Ljava/lang/String;Lok1;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v0, :cond_51

    move-object v14, v0

    goto :goto_31

    :cond_51
    :goto_2e
    check-cast v3, Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_2f

    :catchall_4
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_2f
    sget-object v0, Lc92;->a:Lc92;

    instance-of v4, v3, Lp76;

    if-eqz v4, :cond_52

    move-object v3, v0

    :cond_52
    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_53
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Laz6;

    iget-object v6, v6, Laz6;->a:Ljava/lang/String;

    iget-object v7, v2, Laz6;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_54
    const/16 v3, 0x14

    invoke-static {v0, v3}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_55

    iget-object v2, v2, Laz6;->a:Ljava/lang/String;

    sput-object v2, Lzv4;->a:Ljava/lang/String;

    sput-object v0, Lzv4;->b:Ljava/util/List;

    iget-object v2, v5, La03;->e:Ljava/lang/Object;

    check-cast v2, Lex4;

    invoke-interface {v2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_55
    move-object v14, v1

    :goto_31
    return-object v14

    :pswitch_14
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, La03;->b:Z

    if-eqz v1, :cond_57

    if-ne v1, v13, :cond_56

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_32

    :cond_56
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_33

    :cond_57
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, La03;->c:Ljava/lang/Object;

    check-cast v1, Lau3;

    new-instance v2, Ldh2;

    iget-object v3, v5, La03;->d:Ljava/lang/Object;

    check-cast v3, Lwp2;

    iget-object v4, v5, La03;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v2, v3, v4, v14}, Ldh2;-><init>(Lwp2;Landroid/content/Context;Lnk1;)V

    iput-boolean v13, v5, La03;->b:Z

    invoke-static {v1, v2, v5}, Lyb9;->f(Lau3;Lmq2;Li97;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_58

    move-object v14, v0

    goto :goto_33

    :cond_58
    :goto_32
    sget-object v14, Lvq7;->a:Lvq7;

    :goto_33
    return-object v14

    :pswitch_15
    iget-object v0, v5, La03;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lbm1;->a:Lbm1;

    iget-boolean v2, v5, La03;->b:Z

    if-eqz v2, :cond_5a

    if-ne v2, v13, :cond_59

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_34

    :cond_59
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_36

    :cond_5a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object v2, Lt02;->a:Lvv1;

    sget-object v2, Ldu1;->b:Ldu1;

    new-instance v3, Lcx;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v14, v0, v12}, Lcx;-><init>(BLnk1;Landroid/content/Context;Z)V

    iput-boolean v13, v5, La03;->b:Z

    invoke-static {v2, v3, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5b

    move-object v14, v1

    goto :goto_36

    :cond_5b
    :goto_34
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5c

    iget-object v1, v5, La03;->c:Ljava/lang/Object;

    check-cast v1, Lwp2;

    invoke-interface {v1}, Lwp2;->invoke()Ljava/lang/Object;

    const v1, 0x7f1003c8

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_35

    :cond_5c
    iget-object v1, v5, La03;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_35
    invoke-static {v0, v1, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v14, Lvq7;->a:Lvq7;

    :goto_36
    return-object v14

    :pswitch_16
    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v0, v5, La03;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lapp/tubehaus/android/MainActivity;

    iget-object v0, v5, La03;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v4, v5, La03;->b:Z

    if-eqz v4, :cond_5e

    if-ne v4, v13, :cond_5d

    :try_start_a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v3, p1

    goto :goto_37

    :cond_5d
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_5e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v3, v5, La03;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_b
    sget-object v4, Lye8;->a:Lye8;

    iput-object v14, v5, La03;->c:Ljava/lang/Object;

    iput-boolean v13, v5, La03;->b:Z

    invoke-virtual {v4, v3, v5}, Lye8;->t(Ljava/lang/String;Lok1;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v0, :cond_5f

    move-object v14, v0

    goto/16 :goto_3a

    :cond_5f
    :goto_37
    check-cast v3, Loe5;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_38

    :catchall_5
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_38
    instance-of v0, v3, Lp76;

    if-eqz v0, :cond_60

    move-object v3, v14

    :cond_60
    check-cast v3, Loe5;

    if-eqz v3, :cond_63

    iget-object v0, v3, Loe5;->b:Ljava/lang/Object;

    iget-object v3, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x6b0147b

    if-eq v4, v5, :cond_62

    const v5, 0x2c0b7d03

    if-eq v4, v5, :cond_61

    const v5, 0x700681d2

    if-ne v4, v5, :cond_63

    const-string v4, "playlist"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    sget v3, Lapp/tubehaus/android/MainActivity;->O:I

    invoke-virtual {v2}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v2

    new-instance v3, Ljf6;

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v14, v4}, Ljf6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lfu;->r(Luf6;)V

    goto :goto_39

    :cond_61
    const-string v4, "channel"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    sget v3, Lapp/tubehaus/android/MainActivity;->O:I

    invoke-virtual {v2}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v2

    new-instance v3, Lte6;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Lte6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lfu;->r(Luf6;)V

    goto :goto_39

    :cond_62
    const-string v4, "video"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    sget v3, Lapp/tubehaus/android/MainActivity;->O:I

    invoke-virtual {v2}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v4

    new-instance v5, Lsv7;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x3ffc

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, Lsv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    :cond_63
    :goto_39
    move-object v14, v1

    :goto_3a
    return-object v14

    :pswitch_17
    iget-object v0, v5, La03;->d:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lx84;

    sget-object v16, Lvq7;->a:Lvq7;

    iget-object v0, v5, La03;->c:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Landroid/location/Location;

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, La03;->b:Z

    if-eqz v1, :cond_65

    if-ne v1, v13, :cond_64

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3b

    :cond_64
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_65
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v1, v0

    sget-object v0, Le94;->a:Le94;

    move-object v3, v1

    invoke-virtual/range {v17 .. v17}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    move-object v6, v3

    invoke-virtual/range {v17 .. v17}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    iget-wide v7, v15, Lx84;->c:D

    move-wide v9, v7

    iget-wide v7, v15, Lx84;->d:D

    iget-object v14, v5, La03;->e:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Double;

    iput-boolean v13, v5, La03;->b:Z

    move-wide/from16 v24, v9

    move-object v10, v5

    move-object v9, v14

    move-object v14, v6

    move-wide/from16 v5, v24

    invoke-virtual/range {v0 .. v10}, Le94;->m(DDDDLjava/lang/Double;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_6b

    :goto_3b
    check-cast v0, Ly84;

    sput-boolean v12, Ld34;->r:Z

    sget-object v1, Ld34;->i:Lx84;

    if-eq v1, v15, :cond_66

    :goto_3c
    move-object/from16 v14, v16

    goto :goto_3f

    :cond_66
    const-string v1, "LuxNav"

    if-nez v0, :cond_68

    sget-object v0, Lez1;->a:Ljava/io/File;

    const-string v0, "reroute: no answer, keeping the old route"

    const/16 v2, 0x57

    invoke-static {v2, v1, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ld34;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv24;

    if-eqz v1, :cond_67

    invoke-static {v1, v12}, Lv24;->a(Lv24;Z)Lv24;

    move-result-object v14

    goto :goto_3d

    :cond_67
    const/4 v14, 0x0

    :goto_3d
    invoke-virtual {v0, v14}, Lh47;->l(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_68
    sget v2, Ld34;->p:I

    add-int/2addr v2, v13

    sput v2, Ld34;->p:I

    sget-object v2, Ld34;->a:Lh47;

    invoke-static {v0}, Ld34;->h(Ly84;)V

    sget-object v2, Ld34;->o:Landroid/location/Location;

    if-nez v2, :cond_69

    move-object/from16 v2, v17

    :cond_69
    sget-object v3, Ld34;->m:Lx96;

    if-eqz v3, :cond_6a

    invoke-static {v2}, Ld34;->k(Landroid/location/Location;)Lq94;

    move-result-object v4

    invoke-virtual {v3, v4, v12}, Lx96;->b(Lq94;Z)Lv96;

    move-result-object v3

    iget-wide v3, v3, Lv96;->a:D

    goto :goto_3e

    :cond_6a
    const-wide/16 v3, 0x0

    :goto_3e
    invoke-static {v3, v4, v2, v12}, Ld34;->f(DLandroid/location/Location;Z)V

    sget-object v2, Lez1;->a:Ljava/io/File;

    iget-wide v2, v0, Ly84;->b:D

    double-to-int v0, v2

    sget v2, Ld34;->p:I

    const-string v3, "rerouted: "

    const-string v4, " m (#"

    invoke-static {v3, v0, v4, v2, v11}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x49

    invoke-static {v2, v1, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3c

    :cond_6b
    :goto_3f
    return-object v14

    :pswitch_18
    iget-object v0, v5, La03;->c:Ljava/lang/Object;

    check-cast v0, Lon3;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-boolean v4, v5, La03;->b:Z

    if-eqz v4, :cond_6d

    if-ne v4, v13, :cond_6c

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_40

    :cond_6c
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_41

    :cond_6d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v3, Ld46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lum3;

    invoke-direct {v4, v0, v1}, Lum3;-><init>(Lon3;B)V

    invoke-static {v4}, Lbj8;->e(Lwp2;)Lbv1;

    move-result-object v1

    new-instance v4, Ll31;

    iget-object v6, v5, La03;->d:Ljava/lang/Object;

    check-cast v6, Lam1;

    iget-object v7, v5, La03;->e:Ljava/lang/Object;

    check-cast v7, Lyp2;

    invoke-direct {v4, v0, v3, v6, v7}, Ll31;-><init>(Lon3;Ld46;Lam1;Lyp2;)V

    iput-boolean v13, v5, La03;->b:Z

    invoke-virtual {v1, v4, v5}, Lbv1;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6e

    move-object v14, v2

    goto :goto_41

    :cond_6e
    :goto_40
    sget-object v14, Lvq7;->a:Lvq7;

    :goto_41
    return-object v14

    :pswitch_19
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, La03;->b:Z

    if-eqz v1, :cond_70

    if-ne v1, v13, :cond_6f

    iget-object v1, v5, La03;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_42

    :cond_6f
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_43

    :cond_70
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, La03;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lpa1;->G(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_71
    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Lv03;

    iget-object v4, v5, La03;->e:Ljava/lang/Object;

    check-cast v4, Lfu;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v4, v6, v13}, Lv03;-><init>(Ljava/util/List;Lfu;Lnk1;B)V

    iput-object v1, v5, La03;->c:Ljava/lang/Object;

    iput-boolean v13, v5, La03;->b:Z

    invoke-static {v3, v5}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_71

    move-object v14, v0

    goto :goto_43

    :cond_72
    sget-object v14, Lvq7;->a:Lvq7;

    :goto_43
    return-object v14

    :pswitch_1a
    iget-object v0, v5, La03;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Leo3;

    iget-object v8, v7, Leo3;->j:Lgf5;

    sget-object v9, Lbm1;->a:Lbm1;

    iget-boolean v0, v5, La03;->b:Z

    if-eqz v0, :cond_74

    if-ne v0, v13, :cond_73

    :try_start_c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_44

    :cond_73
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_45

    :cond_74
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_d
    iget-object v0, v7, Leo3;->q:Lxn;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v5, La03;->d:Ljava/lang/Object;

    check-cast v2, Ly07;

    iget-object v3, v5, La03;->e:Ljava/lang/Object;

    check-cast v3, Luu2;

    new-instance v4, Ldo3;

    invoke-direct {v4, v3, v7, v13}, Ldo3;-><init>(Luu2;Leo3;B)V

    iput-boolean v13, v5, La03;->b:Z

    const/4 v3, 0x0

    const/4 v6, 0x4

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_75

    move-object v14, v9

    goto :goto_45

    :cond_75
    :goto_44
    iget-object v0, v7, Leo3;->k:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v14, Lvq7;->a:Lvq7;

    :goto_45
    return-object v14

    :catchall_6
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_1b
    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, v5, La03;->b:Z

    if-eqz v1, :cond_77

    if-ne v1, v13, :cond_76

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_46

    :cond_76
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_47

    :cond_77
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v5, La03;->c:Ljava/lang/Object;

    check-cast v1, Luf3;

    iput-boolean v13, v5, La03;->b:Z

    sget-object v2, Luf3;->s:Lih3;

    invoke-virtual {v1, v5}, Luf3;->o(Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_78

    move-object v14, v0

    goto :goto_47

    :cond_78
    :goto_46
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, v5, La03;->c:Ljava/lang/Object;

    check-cast v0, Luf3;

    iget-object v0, v0, Luf3;->j:Lto0;

    iget-object v1, v5, La03;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, La03;->e:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Luf3;->l(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_79
    sget-object v14, Lvq7;->a:Lvq7;

    :goto_47
    return-object v14

    :pswitch_1c
    iget-object v0, v5, La03;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmy6;

    iget-object v0, v5, La03;->c:Ljava/lang/Object;

    check-cast v0, Lam1;

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v2, v5, La03;->b:Z

    if-eqz v2, :cond_7b

    if-ne v2, v13, :cond_7a

    :try_start_e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    move-object/from16 v3, p1

    const/4 v2, 0x0

    goto :goto_48

    :cond_7a
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_4c

    :cond_7b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmy6;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7e

    iget-object v2, v5, La03;->e:Ljava/lang/Object;

    check-cast v2, Lfu;

    :try_start_f
    iget-object v7, v2, Lfu;->u:Li72;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    const/4 v2, 0x0

    :try_start_10
    iput-object v2, v5, La03;->c:Ljava/lang/Object;

    iput-boolean v13, v5, La03;->b:Z

    sget-object v10, Li92;->a:Li92;

    sget-object v8, Lc92;->a:Lc92;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lt02;->a:Lvv1;

    new-instance v6, Lr26;

    const/4 v11, 0x0

    const/16 v9, 0xc

    invoke-direct/range {v6 .. v11}, Lr26;-><init>(Li72;Ljava/util/List;ILjava/util/Set;Lnk1;)V

    invoke-static {v3, v6, v5}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7c

    move-object v14, v0

    goto :goto_4c

    :cond_7c
    :goto_48
    check-cast v3, Ljava/util/List;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_4a

    :catchall_7
    move-exception v0

    goto :goto_49

    :catchall_8
    move-exception v0

    const/4 v2, 0x0

    :goto_49
    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_4a
    instance-of v0, v3, Lp76;

    if-eqz v0, :cond_7d

    move-object v14, v2

    goto :goto_4b

    :cond_7d
    move-object v14, v3

    :goto_4b
    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_7e

    check-cast v14, Ljava/util/Collection;

    invoke-virtual {v1, v14}, Lmy6;->addAll(Ljava/util/Collection;)Z

    :cond_7e
    sget-object v14, Lvq7;->a:Lvq7;

    :goto_4c
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
