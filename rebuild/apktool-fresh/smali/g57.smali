.class public final synthetic Lg57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls67;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ls67;IB)V
    .locals 0

    iput-byte p3, p0, Lg57;->a:B

    iput-object p1, p0, Lg57;->b:Ls67;

    iput p2, p0, Lg57;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lg57;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x57

    iget v5, p0, Lg57;->c:I

    iget-object v6, p0, Lg57;->b:Ls67;

    sget-object v7, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, v6, Ls67;->b:[Ly47;

    aget-object p0, p0, v5

    iget-object v0, p0, Ly47;->f:Lx47;

    if-eqz v0, :cond_3

    iget-object v2, p0, Ly47;->a:Landroid/view/Surface;

    if-nez v2, :cond_3

    iget-object v2, p0, Ly47;->i:Landroid/media/ImageReader;

    if-eqz v2, :cond_3

    iget v2, p0, Ly47;->b:I

    div-int/lit8 v2, v2, 0x3

    const/16 v3, 0x20

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    iget v4, p0, Ly47;->c:I

    div-int/lit8 v4, v4, 0x3

    if-lt v4, v3, :cond_1

    move v3, v4

    :cond_1
    const-string v4, "\u00f4 \u1ea9n: thu display c\u00f2n "

    const-string v8, "x"

    invoke-static {v2, v3, v4, v8}, Lhi0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x49

    invoke-virtual {v6, v8, v5, v4}, Ls67;->i(CILjava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ly47;->a()I

    move-result p0

    div-int/lit8 p0, p0, 0x3

    if-lt p0, v1, :cond_2

    move v1, p0

    :cond_2
    invoke-interface {v0, v2, v3, v1}, Lx47;->b(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-object v7

    :pswitch_0
    invoke-virtual {v6, v5}, Ls67;->T(I)V

    return-object v7

    :pswitch_1
    iget-object p0, v6, Ls67;->b:[Ly47;

    aget-object p0, p0, v5

    iget-object v0, p0, Ly47;->j:Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    iget-boolean v8, p0, Ly47;->l:Z

    if-nez v8, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v10, p0, Ly47;->b0:Ljava/lang/String;

    invoke-static {v10, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-wide v10, p0, Ly47;->c0:J

    sub-long v10, v8, v10

    const-wide/16 v12, 0x7530

    cmp-long v10, v10, v12

    if-ltz v10, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    iput-object v0, p0, Ly47;->b0:Ljava/lang/String;

    iput-wide v8, p0, Ly47;->c0:J

    invoke-virtual {v6, v5}, Ls67;->k(I)V

    if-eqz v1, :cond_6

    iput-object v3, p0, Ly47;->b0:Ljava/lang/String;

    const-string p0, "ng\u01b0\u1eddi d\u00f9ng b\u1ea5m M\u1edf l\u1ea1i l\u1ea7n n\u1eefa -> kh\u1edfi \u0111\u1ed9ng l\u1ea1i app"

    invoke-virtual {v6, v4, v5, p0}, Ls67;->i(CILjava/lang/String;)V

    invoke-virtual {v6, v5}, Ls67;->T(I)V

    goto :goto_0

    :cond_6
    const-string p0, "ng\u01b0\u1eddi d\u00f9ng b\u1ea5m M\u1edf l\u1ea1i -> chuy\u1ec3n app sang display m\u1edbi (gi\u1eef tr\u1ea1ng th\u00e1i)"

    invoke-virtual {v6, v4, v5, p0}, Ls67;->i(CILjava/lang/String;)V

    new-instance p0, Lg57;

    const/4 v0, 0x4

    invoke-direct {p0, v6, v5, v0}, Lg57;-><init>(Ls67;IB)V

    invoke-virtual {v6, v5, p0}, Ls67;->Q(ILmp2;)V

    :cond_7
    :goto_0
    return-object v7

    :pswitch_2
    iget-object p0, v6, Ls67;->b:[Ly47;

    aget-object p0, p0, v5

    iget-object v0, p0, Ly47;->j:Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Ly47;->l:Z

    if-nez v0, :cond_8

    const-string v0, "t\u1ea1o l\u1ea1i display v\u00e0 m\u1edf l\u1ea1i app"

    invoke-virtual {v6, v4, v5, v0}, Ls67;->i(CILjava/lang/String;)V

    invoke-virtual {v6, v5}, Ls67;->S(I)V

    iput-object v3, p0, Ly47;->k:Ljava/lang/String;

    invoke-virtual {v6, v5, v3}, Ls67;->p(ILv57;)V

    invoke-virtual {v6, v5, v2}, Ls67;->z(IZ)V

    invoke-virtual {v6, v5}, Ls67;->K(I)V

    :cond_8
    return-object v7

    :pswitch_3
    iget-object v11, p0, Lg57;->b:Ls67;

    iget-object v0, v11, Ls67;->b:[Ly47;

    iget v12, p0, Lg57;->c:I

    aget-object v9, v0, v12

    iget-object v10, v9, Ly47;->j:Ljava/lang/String;

    invoke-static {v10}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    iget-boolean p0, v9, Ly47;->l:Z

    if-nez p0, :cond_9

    const-string p0, "d\u1eebng h\u1eb3n app r\u1ed3i m\u1edf l\u1ea1i t\u1eeb \u0111\u1ea7u"

    invoke-virtual {v11, v4, v12, p0}, Ls67;->i(CILjava/lang/String;)V

    invoke-virtual {v11, v12}, Ls67;->S(I)V

    iput-object v3, v9, Ly47;->k:Ljava/lang/String;

    iput-object v3, v9, Ly47;->q:Landroid/content/Intent;

    iget-object p0, v11, Ls67;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v10}, Lji9;->c(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, v11, Ls67;->d:Landroid/os/Handler;

    new-instance v8, Lv00;

    const/4 v13, 0x7

    invoke-direct/range {v8 .. v13}, Lv00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v11, v12}, Ls67;->K(I)V

    :cond_9
    return-object v7

    :pswitch_4
    invoke-virtual {v6, v5, v2}, Ls67;->b0(IZ)V

    invoke-virtual {v6, v5}, Ls67;->a(I)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
