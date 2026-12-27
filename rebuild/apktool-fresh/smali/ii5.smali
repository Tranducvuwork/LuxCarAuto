.class public final synthetic Lii5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lii5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lii5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte p0, p0, Lii5;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lkf6;

    check-cast p2, Lok7;

    sget-wide v1, Lok7;->c:J

    if-eqz p2, :cond_0

    iget-wide v3, p2, Lok7;->a:J

    invoke-static {v3, v4, v1, v2}, Lok7;->a(JJ)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-wide v0, p2, Lok7;->a:J

    invoke-static {v0, v1}, Lok7;->c(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-wide v0, p2, Lok7;->a:J

    invoke-static {v0, v1}, Lok7;->b(J)J

    move-result-wide v0

    new-instance p2, Lpk7;

    invoke-direct {p2, v0, v1}, Lpk7;-><init>(J)V

    sget-object v0, Lkg6;->x:Ljg6;

    invoke-static {p2, v0, p1}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lkf6;

    check-cast p2, Ljm2;

    iget p0, p2, Ljm2;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkf6;

    check-cast p2, Lim2;

    iget p0, p2, Lim2;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lkf6;

    check-cast p2, Lo43;

    iget p0, p2, Lo43;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lkf6;

    check-cast p2, Lah7;

    iget p0, p2, Lah7;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lkf6;

    check-cast p2, Lwf7;

    iget p0, p2, Lwf7;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lkf6;

    check-cast p2, Lwt6;

    iget-wide v0, p2, Lwt6;->a:J

    new-instance p0, Lq91;

    invoke-direct {p0, v0, v1}, Lq91;-><init>(J)V

    sget-object v0, Lkg6;->q:Ljg6;

    invoke-static {p0, v0, p1}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object p0

    iget-wide v0, p2, Lwt6;->b:J

    new-instance v2, Lv85;

    invoke-direct {v2, v0, v1}, Lv85;-><init>(J)V

    sget-object v0, Lkg6;->y:Ljg6;

    invoke-static {v2, v0, p1}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object p1

    iget p2, p2, Lwt6;->c:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lkf6;

    check-cast p2, Lck7;

    iget-wide p0, p2, Lck7;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-wide p1, p2, Lck7;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lkf6;

    check-cast p2, Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcm;

    sget-object v3, Lkg6;->c:Leb3;

    invoke-static {v2, v3, p1}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-object p0

    :pswitch_8
    check-cast p1, Lkf6;

    check-cast p2, Lqd0;

    iget p0, p2, Lqd0;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lkf6;

    check-cast p2, Low3;

    iget-object p0, p2, Low3;->a:Ljava/lang/String;

    iget-object p2, p2, Low3;->b:Lwj7;

    sget-object v0, Lkg6;->j:Leb3;

    invoke-static {p2, v0, p1}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lkf6;

    check-cast p2, Lmm2;

    iget p0, p2, Lmm2;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lkf6;

    check-cast p2, Lej7;

    iget-wide v0, p2, Lej7;->a:J

    new-instance p0, Lok7;

    invoke-direct {p0, v0, v1}, Lok7;-><init>(J)V

    sget-object v0, Lkg6;->w:Ljg6;

    invoke-static {p0, v0, p1}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object p0

    iget-wide v1, p2, Lej7;->b:J

    new-instance p2, Lok7;

    invoke-direct {p2, v1, v2}, Lok7;-><init>(J)V

    invoke-static {p2, v0, p1}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lkf6;

    check-cast p2, Ldj7;

    iget p0, p2, Ldj7;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget p1, p2, Ldj7;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lkf6;

    check-cast p2, Lxg7;

    iget p0, p2, Lxg7;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lkf6;

    check-cast p2, Ldm;

    iget-object p0, p2, Ldm;->b:Ljava/lang/String;

    iget-object p2, p2, Ldm;->a:Ljava/util/List;

    sget-object v0, Lkg6;->b:Leb3;

    invoke-static {p2, v0, p1}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lkf6;

    return-object p2

    :pswitch_10
    check-cast p1, Lkf6;

    check-cast p2, Lmf6;

    iget-object p0, p2, Lmf6;->a:Ljava/util/Map;

    iget-object p1, p2, Lmf6;->b:Lfy4;

    iget-object p2, p1, Lfy4;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lfy4;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lfy4;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_7

    move v3, v0

    :goto_2
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_6

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v0

    :goto_3
    if-ge v8, v6, :cond_5

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_4

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v10, p2, v9

    aget-object v9, v1, v9

    check-cast v9, Lpf6;

    invoke-interface {v9}, Lpf6;->d()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {p0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    invoke-interface {p0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    if-ne v6, v7, :cond_7

    :cond_6
    if-eq v3, v2, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p0, 0x0

    :cond_8
    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lyj1;

    add-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lkf6;

    check-cast p2, Lw26;

    iget-object p0, p2, Lw26;->a:Lhk;

    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :pswitch_13
    check-cast p1, Lev5;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p1}, Lev5;->a()V

    return-object v2

    :pswitch_14
    check-cast p1, Lev5;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p1}, Lev5;->a()V

    return-object v2

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_16
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Ltk5;->b(ILzq2;)V

    return-object v2

    :pswitch_17
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Ltk5;->f(ILzq2;)V

    return-object v2

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :pswitch_19
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, La99;->a(ILzq2;)V

    return-object v2

    :pswitch_1a
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Loj5;->a(ILzq2;)V

    return-object v2

    :pswitch_1b
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lw89;->g(ILzq2;)V

    return-object v2

    :pswitch_1c
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lo89;->a(ILzq2;)V

    return-object v2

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
