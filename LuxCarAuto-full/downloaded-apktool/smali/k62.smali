.class public final synthetic Lk62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lk62;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lk62;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte p0, p0, Lk62;->a:B

    sget-object v0, La94;->a:La94;

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ldd3;

    check-cast p2, Lx00;

    iget p0, p2, Lx00;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ldd3;

    check-cast p2, Lk22;

    iget-object p0, p2, Lk22;->a:Ljava/lang/String;

    iget-object p2, p2, Lk22;->b:Lc24;

    sget-object v0, Lzd3;->i:Leq2;

    invoke-static {p2, v0, p1}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ldd3;

    check-cast p2, Lgc1;

    iget p0, p2, Lgc1;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ldd3;

    check-cast p2, Lm14;

    iget-wide v0, p2, Lm14;->a:J

    new-instance p0, Lt24;

    invoke-direct {p0, v0, v1}, Lt24;-><init>(J)V

    sget-object v0, Lzd3;->v:Lyd3;

    invoke-static {p0, v0, p1}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object p0

    iget-wide v1, p2, Lm14;->b:J

    new-instance p2, Lt24;

    invoke-direct {p2, v1, v2}, Lt24;-><init>(J)V

    invoke-static {p2, v0, p1}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ldd3;

    check-cast p2, Ll14;

    iget p0, p2, Ll14;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget p1, p2, Ll14;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ldd3;

    check-cast p2, Lsz3;

    iget p0, p2, Lsz3;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ldd3;

    check-cast p2, Loj;

    iget-object p0, p2, Loj;->b:Ljava/lang/String;

    iget-object p2, p2, Loj;->a:Ljava/util/List;

    sget-object v0, Lzd3;->a:Leq2;

    invoke-static {p2, v0, p1}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ldd3;

    return-object p2

    :pswitch_7
    check-cast p1, Ldd3;

    check-cast p2, Lfd3;

    iget-object p0, p2, Lfd3;->a:Ljava/util/Map;

    iget-object p1, p2, Lfd3;->b:Lpj2;

    iget-object p2, p1, Lpj2;->b:[Ljava/lang/Object;

    iget-object v0, p1, Lpj2;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lpj2;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_4

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_2

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_1

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v10, p2, v9

    aget-object v9, v0, v9

    check-cast v9, Lhd3;

    invoke-interface {v9}, Lhd3;->d()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {p0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-interface {p0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v3, v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p0, 0x0

    :cond_5
    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lap0;

    add-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_b
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {p0, p1}, Lfy2;->b(ILgf1;)V

    return-object v0

    :pswitch_c
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {p0, p1}, Lfy2;->l(ILgf1;)V

    return-object v0

    :pswitch_d
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {p0, p1}, Lfy2;->m(ILgf1;)V

    return-object v0

    :pswitch_e
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {p0, p1}, Lfy2;->e(ILgf1;)V

    return-object v0

    :pswitch_f
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {p0, p1}, Ljx2;->a(ILgf1;)V

    return-object v0

    :pswitch_10
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {p0, p1}, Lr92;->k(ILgf1;)V

    return-object v0

    :pswitch_11
    check-cast p1, Lda2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lda2;->m(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lda2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lda2;->b(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lda2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lda2;->u(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lda2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lda2;->Z(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {p0, p1}, Ls82;->i(ILgf1;)V

    return-object v0

    :pswitch_16
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {p0, p1}, Ls82;->d(ILgf1;)V

    return-object v0

    :pswitch_17
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {p0, p1}, Ls82;->b(ILgf1;)V

    return-object v0

    :pswitch_18
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {p0, p1}, Ls82;->z(ILgf1;)V

    return-object v0

    :pswitch_19
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {p0, p1}, Ls82;->a(ILgf1;)V

    return-object v0

    :pswitch_1a
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {p0, p1}, Ls82;->v(ILgf1;)V

    return-object v0

    :pswitch_1b
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {p0, p1}, Ls82;->A(ILgf1;)V

    return-object v0

    :pswitch_1c
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldl0;->J(I)I

    move-result p0

    invoke-static {p0, p1}, Ls82;->U(ILgf1;)V

    return-object v0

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
