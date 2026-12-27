.class public final synthetic Lsx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lsx2;->a:B

    iput-object p1, p0, Lsx2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsx2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lly4;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lsx2;->a:B

    iput-object p1, p0, Lsx2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsx2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llk1;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lsx2;->a:B

    sget-object v0, Lmp1;->a:Ljd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsx2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lsx2;->a:B

    const/4 v1, 0x2

    const/4 v2, -0x1

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Ltv2;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lpc4;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    iget-object v1, v1, Lmm3;->C:Lnw1;

    iget-object v1, p0, Lpc4;->v:Ljg5;

    invoke-virtual {v1}, Ljg5;->f()I

    iget-object p0, p0, Lpc4;->w:Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3eaaaaab

    int-to-float p0, p0

    mul-float/2addr v0, p0

    invoke-static {v0}, Lad4;->g(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lx94;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lmg5;

    sget-object v1, Lu94;->a:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt94;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lu94;->h(Lt94;Lx94;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Llu0;

    sget-object v1, Lw44;->a:Lw44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw44;->H:Lmg5;

    invoke-virtual {v1, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string v1, "luxmap"

    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "car_paint"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lw44;->s:Lg34;

    if-eqz v0, :cond_0

    iput-object p0, v0, Lg34;->c:Llu0;

    invoke-virtual {v0}, Lg34;->c()V

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lmg5;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Lw44;->a:Lw44;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lw44;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lx94;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lt94;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lac4;->f(Lx94;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lu94;->d:Lmg5;

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lw44;->e:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast v0, Lr06;

    iget-object p0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast p0, Lly4;

    iget-wide v0, v0, Lr06;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast v0, Lyn5;

    iget-object p0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast p0, Lly4;

    iget-object v0, v0, Lyn5;->b:Ljava/lang/String;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lmp2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxc6;

    iget-wide v3, v1, Lxc6;->a:J

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0xfa

    add-long/2addr v7, v9

    cmp-long v1, v3, v7

    if-gtz v1, :cond_3

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :cond_4
    if-ltz v2, :cond_5

    move v6, v2

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast v0, Ljg5;

    iget-object p0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast p0, Lkg5;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v5

    if-eq v5, v1, :cond_6

    invoke-virtual {p0}, Lkg5;->f()J

    move-result-wide v7

    sub-long v7, v2, v7

    const-wide/16 v9, 0x15e

    cmp-long v5, v7, v9

    if-lez v5, :cond_8

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v1

    if-ne v1, v4, :cond_7

    :cond_6
    move v1, v6

    goto :goto_2

    :cond_7
    move v1, v4

    :cond_8
    :goto_2
    invoke-virtual {v0, v1}, Ljg5;->h(I)V

    invoke-virtual {p0, v2, v3}, Lkg5;->h(J)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lev6;

    :try_start_0
    iget-object v1, p0, Lev6;->a:Lio/github/muntashirakon/adb/AdbInputStream;

    sget-object v2, Lu41;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-instance v2, Lz24;

    invoke-direct {v2, v0, v6}, Lz24;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;B)V

    invoke-static {v1, v2}, Lfo8;->b(Ljava/io/BufferedReader;Lop2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "\u0000EOF"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lev6;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Luy0;

    new-instance v1, Lf24;

    invoke-direct {v1, p0, v6}, Lf24;-><init>(Luy0;B)V

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lfl7;

    new-instance v1, Lno3;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lno3;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lla0;->a:Lmg5;

    invoke-static {v0, p0, v6}, Lla0;->c(Landroid/content/Context;Ljava/util/List;Z)I

    move-result p0

    if-gtz p0, :cond_9

    move v4, v6

    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lar;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Ltj7;

    iget-object p0, p0, Ltj7;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lar;->s(Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    sget-object v2, Lmp1;->a:Ljd7;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v2, Lxy1;->a:Lau1;

    sget-object v2, Lis1;->b:Lis1;

    new-instance v4, Ltq;

    invoke-direct {v4, p0, v5, v3}, Ltq;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-static {v0, v2, v5, v4, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast p0, Lly4;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_a

    sget-object v0, Lw82;->a:Lw82;

    goto :goto_4

    :cond_a
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v1}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_4
    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lpf6;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lmf6;

    new-instance v1, Lhr3;

    sget-object v2, Lr82;->a:Lr82;

    invoke-direct {v1, v0, v2, p0}, Lhr3;-><init>(Lpf6;Ljava/util/Map;Lmf6;)V

    return-object v1

    :pswitch_10
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lax1;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lut1;

    invoke-virtual {v0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxe5;

    new-instance v1, Ltf;

    iget-object v2, p0, Ljf5;->d:Lrq1;

    iget-object v2, v2, Lrq1;->f:Ljava/lang/Object;

    check-cast v2, Lsp3;

    invoke-virtual {v2}, Lsp3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqc3;

    invoke-direct {v1, v2, v0}, Ltf;-><init>(Lqc3;Lhg5;)V

    new-instance v2, Lye5;

    invoke-direct {v2, p0, v0, v1}, Lye5;-><init>(Lut1;Lxe5;Ltf;)V

    return-object v2

    :pswitch_11
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lax1;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lro3;

    invoke-virtual {v0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lun3;

    new-instance v1, Ltf;

    iget-object v2, p0, Lro3;->d:Lho3;

    iget-object v2, v2, Lho3;->f:Lsp3;

    invoke-virtual {v2}, Lsp3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqc3;

    invoke-direct {v1, v2, v0}, Ltf;-><init>(Lqc3;Lhg5;)V

    new-instance v2, Lvn3;

    invoke-direct {v2, p0, v0, v1}, Lvn3;-><init>(Lro3;Lun3;Ltf;)V

    return-object v2

    :pswitch_12
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lr70;

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lmm3;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lh76;

    iget-object v0, v0, Lmm3;->K:Lt25;

    iget-object v1, v0, Lt25;->f:Lms4;

    iget v1, v1, Lms4;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_17

    iget-object v0, v0, Lt25;->e:Lxd7;

    :goto_5
    if-eqz v0, :cond_17

    iget v1, v0, Lms4;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_16

    move-object v1, v0

    move-object v2, v5

    :cond_c
    :goto_6
    if-eqz v1, :cond_16

    instance-of v3, v1, Lwn6;

    if-eqz v3, :cond_f

    check-cast v1, Lwn6;

    invoke-interface {v1}, Lwn6;->K()Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Ltn6;

    invoke-direct {v3}, Ltn6;-><init>()V

    iput-object v3, p0, Lh76;->a:Ljava/lang/Object;

    iput-boolean v4, v3, Ltn6;->d:Z

    :cond_d
    invoke-interface {v1}, Lwn6;->I0()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, Lh76;->a:Ljava/lang/Object;

    check-cast v3, Ltn6;

    iput-boolean v4, v3, Ltn6;->c:Z

    :cond_e
    iget-object v3, p0, Lh76;->a:Ljava/lang/Object;

    check-cast v3, Lho6;

    invoke-interface {v1, v3}, Lwn6;->H0(Lho6;)V

    goto :goto_9

    :cond_f
    iget v3, v1, Lms4;->c:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_15

    instance-of v3, v1, Law1;

    if-eqz v3, :cond_15

    move-object v3, v1

    check-cast v3, Law1;

    iget-object v3, v3, Law1;->r:Lms4;

    move v7, v6

    :goto_7
    if-eqz v3, :cond_14

    iget v8, v3, Lms4;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_13

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v4, :cond_10

    move-object v1, v3

    goto :goto_8

    :cond_10
    if-nez v2, :cond_11

    new-instance v2, Lny4;

    const/16 v8, 0x10

    new-array v8, v8, [Lms4;

    invoke-direct {v2, v8}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v2, v1}, Lny4;->c(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_12
    invoke-virtual {v2, v3}, Lny4;->c(Ljava/lang/Object;)V

    :cond_13
    :goto_8
    iget-object v3, v3, Lms4;->f:Lms4;

    goto :goto_7

    :cond_14
    if-eq v7, v4, :cond_c

    :cond_15
    :goto_9
    invoke-static {v2}, Ly89;->d(Lny4;)Lms4;

    move-result-object v1

    goto :goto_6

    :cond_16
    iget-object v0, v0, Lms4;->e:Lms4;

    goto :goto_5

    :cond_17
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lug3;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0, v0}, La99;->o(Lug3;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f()I

    move-result p0

    move v2, v6

    :goto_a
    if-ge v2, p0, :cond_1e

    invoke-interface {v0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lbi3;

    if-eqz v9, :cond_18

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_1a

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_c

    :cond_1a
    move-object v3, v5

    :goto_c
    check-cast v3, Lbi3;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lbi3;->names()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    array-length v7, v3

    move v8, v6

    :goto_d
    if-ge v8, v7, :cond_1d

    aget-object v9, v3, v8

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lxf9;

    move-result-object v10

    sget-object v11, Ldp6;->d:Ldp6;

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    const-string v10, "enum value"

    goto :goto_e

    :cond_1b
    const-string v10, "property"

    :goto_e
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_1c
    new-instance p0, Lth3;

    const-string v3, "The suggested name \'"

    const-string v4, "\' for "

    invoke-interface {v0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, " is already one of the names for "

    invoke-static {v9, v1}, Llc4;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_a

    :cond_1e
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1f

    sget-object v1, Lr82;->a:Lr82;

    :cond_1f
    return-object v1

    :pswitch_15
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lvh3;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, v0, Lvh3;->a:Lfh5;

    invoke-virtual {v2}, Lfh5;->c()Lfh5;

    move-result-object v3

    if-eqz v3, :cond_20

    sget-object v4, Lxf2;->a:Lej3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lxf2;->c(Lfh5;)V

    :cond_20
    sget-object v3, Lfh5;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ".tmp"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ljj9;->p(Ljava/lang/String;Z)Lfh5;

    move-result-object v3

    sget-object v4, Lh97;->a:Lyh3;

    iget-object v0, v0, Lvh3;->b:Lkotlinx/serialization/KSerializer;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v4, v0, p0}, Lug3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lxf2;->a:Lej3;

    invoke-virtual {v0, v3, v6}, Lxf2;->w(Lfh5;Z)Lpx6;

    move-result-object v0

    new-instance v4, Li46;

    invoke-direct {v4, v0}, Li46;-><init>(Lpx6;)V

    :try_start_2
    invoke-virtual {v4, p0}, Li46;->o(Ljava/lang/String;)Lll0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v4}, Li46;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v0, v5

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, Li46;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v4

    invoke-static {v0, v4}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_f
    if-nez v0, :cond_22

    :try_start_5
    sget-object v0, Lxf2;->a:Lej3;

    invoke-virtual {v0, v3, v2}, Lej3;->z(Lfh5;Lfh5;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_12

    :catch_0
    sget-object v0, Lxf2;->a:Lej3;

    invoke-virtual {v0, v2, v6}, Lxf2;->w(Lfh5;Z)Lpx6;

    move-result-object v0

    new-instance v2, Li46;

    invoke-direct {v2, v0}, Li46;-><init>(Lpx6;)V

    :try_start_6
    invoke-virtual {v2, p0}, Li46;->o(Ljava/lang/String;)Lll0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {v2}, Li46;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_10

    :catchall_5
    move-exception v5

    goto :goto_10

    :catchall_6
    move-exception v5

    :try_start_8
    invoke-virtual {v2}, Li46;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception p0

    invoke-static {v5, p0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_10
    if-nez v5, :cond_21

    :try_start_9
    sget-object p0, Lxf2;->a:Lej3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lxf2;->f(Lfh5;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_11

    :catchall_8
    move-exception p0

    new-instance v1, Lpa6;

    invoke-direct {v1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    new-instance p0, Lqa6;

    invoke-direct {p0, v1}, Lqa6;-><init>(Ljava/lang/Object;)V

    move-object v1, p0

    :goto_12
    return-object v1

    :cond_21
    throw v5

    :cond_22
    throw v0

    :pswitch_16
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lr33;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lh76;

    iget-object v1, v0, Lr33;->a:Lp33;

    iget-object p0, p0, Lh76;->a:Ljava/lang/Object;

    check-cast p0, Lor6;

    invoke-virtual {v1, v0, p0}, Lp33;->a(Lr33;Lor6;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lr8;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lor6;

    new-instance v1, Lh76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lr8;->c:Ljava/lang/Object;

    check-cast v0, Lr33;

    iget-object v2, v0, Lr33;->z:Lz33;

    monitor-enter v2

    :try_start_a
    monitor-enter v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :try_start_b
    iget-object v7, v0, Lr33;->t:Lor6;

    new-instance v8, Lor6;

    invoke-direct {v8}, Lor6;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v6

    :goto_13
    if-ge v9, v3, :cond_24

    shl-int v10, v4, v9

    iget v11, v7, Lor6;->a:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_23

    iget-object v10, v7, Lor6;->b:[I

    aget v10, v10, v9

    invoke-virtual {v8, v9, v10}, Lor6;->b(II)V

    :cond_23
    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_24
    move v9, v6

    :goto_14
    if-ge v9, v3, :cond_26

    shl-int v10, v4, v9

    iget v11, p0, Lor6;->a:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_25

    iget-object v10, p0, Lor6;->b:[I

    aget v10, v10, v9

    invoke-virtual {v8, v9, v10}, Lor6;->b(II)V

    :cond_25
    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_26
    iput-object v8, v1, Lh76;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Lor6;->a()I

    move-result p0

    int-to-long v3, p0

    invoke-virtual {v7}, Lor6;->a()I

    move-result p0

    int-to-long v7, p0

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x0

    cmp-long p0, v3, v7

    if-eqz p0, :cond_27

    iget-object v7, v0, Lr33;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_27

    iget-object v5, v0, Lr33;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    new-array v7, v6, [Ly33;

    invoke-interface {v5, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ly33;

    :cond_27
    iget-object v7, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v7, Lor6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lr33;->t:Lor6;

    iget-object v7, v0, Lr33;->k:Lte7;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lr33;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " onSettings"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lsx2;

    const/4 v10, 0x6

    invoke-direct {v9, v0, v1, v10}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v7, v8, v9}, Lte7;->c(Lte7;Ljava/lang/String;Lmp2;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :try_start_d
    iget-object v7, v0, Lr33;->z:Lz33;

    iget-object v1, v1, Lh76;->a:Ljava/lang/Object;

    check-cast v1, Lor6;

    invoke-virtual {v7, v1}, Lz33;->b(Lor6;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    goto :goto_15

    :catch_1
    move-exception v1

    :try_start_e
    sget-object v7, Lia2;->d:Lia2;

    invoke-virtual {v0, v7, v7, v1}, Lr33;->b(Lia2;Lia2;Ljava/io/IOException;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :goto_15
    monitor-exit v2

    if-eqz v5, :cond_29

    array-length v0, v5

    :goto_16
    if-ge v6, v0, :cond_29

    aget-object v1, v5, v6

    monitor-enter v1

    :try_start_f
    iget-wide v7, v1, Ly33;->e:J

    add-long/2addr v7, v3

    iput-wide v7, v1, Ly33;->e:J

    if-lez p0, :cond_28

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :cond_28
    monitor-exit v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :catchall_9
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_29
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_a
    move-exception p0

    :try_start_10
    monitor-exit v0

    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_b
    move-exception p0

    monitor-exit v2

    throw p0

    :pswitch_18
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lr33;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Ly33;

    :try_start_11
    iget-object v1, v0, Lr33;->a:Lp33;

    invoke-virtual {v1, p0}, Lp33;->b(Ly33;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    goto :goto_17

    :catch_2
    move-exception v1

    sget-object v2, Lpo5;->a:Lpo5;

    sget-object v2, Lpo5;->a:Lpo5;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Http2Connection.Listener failure for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lr33;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v2, v0, v3, v1}, Lpo5;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    :try_start_12
    sget-object v0, Lia2;->d:Lia2;

    invoke-virtual {p0, v0, v1}, Ly33;->c(Lia2;Ljava/io/IOException;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3

    :catch_3
    :goto_17
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lap4;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lme5;

    iget-object v0, v0, Lap4;->b:Ljava/lang/Object;

    check-cast v0, Lop2;

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Ldy2;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lms4;

    invoke-virtual {v0, p0}, Ldy2;->d(Lms4;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Lus;

    sget-object v1, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    iget-object p0, p0, Lus;->f:Ljava/lang/String;

    invoke-static {v0, p0}, Lms8;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lsx2;->b:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-object p0, p0, Lsx2;->c:Ljava/lang/Object;

    check-cast p0, Ljg5;

    invoke-interface {v0, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Ljg5;->h(I)V

    sget-object p0, Lmu7;->a:Lmu7;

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
