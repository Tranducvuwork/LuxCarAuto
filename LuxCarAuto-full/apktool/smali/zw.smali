.class public final synthetic Lzw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lzw;->a:B

    iput p1, p0, Lzw;->c:I

    iput-object p2, p0, Lzw;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzw;->b:Ljava/lang/Object;

    iput-object p4, p0, Lzw;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILyp2;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzw;->c:I

    iput-object p2, p0, Lzw;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzw;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzw;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILo20;Lex4;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lzw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw;->b:Ljava/lang/Object;

    iput p2, p0, Lzw;->c:I

    iput-object p3, p0, Lzw;->e:Ljava/lang/Object;

    iput-object p4, p0, Lzw;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lzw;->a:B

    iput-object p1, p0, Lzw;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzw;->b:Ljava/lang/Object;

    iput p3, p0, Lzw;->c:I

    iput-object p4, p0, Lzw;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk37;ILjava/lang/String;Landroid/content/Intent;)V
    .locals 1

    .line 16
    const/4 v0, 0x5

    iput-byte v0, p0, Lzw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw;->e:Ljava/lang/Object;

    iput p2, p0, Lzw;->c:I

    iput-object p3, p0, Lzw;->b:Ljava/lang/Object;

    iput-object p4, p0, Lzw;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lzw;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lvq7;->a:Lvq7;

    iget-object v6, p0, Lzw;->d:Ljava/lang/Object;

    iget-object v7, p0, Lzw;->b:Ljava/lang/Object;

    iget-object v8, p0, Lzw;->e:Ljava/lang/Object;

    iget p0, p0, Lzw;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lxn;

    check-cast v7, Lam1;

    check-cast v6, Ldf5;

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    invoke-virtual {v8}, Lxn;->e()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ls45;

    invoke-direct {v0, v8, p0, v6, v4}, Ls45;-><init>(Lxn;ILdf5;Lnk1;)V

    invoke-static {v7, v4, v4, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-object v5

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lex4;

    if-eqz p0, :cond_1

    move-object v8, v7

    :cond_1
    invoke-interface {v6, v8}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    check-cast v8, Lk37;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Landroid/content/Intent;

    iget-object v0, v8, Lk37;->b:[Lo17;

    iget-object v1, v8, Lk37;->b:[Lo17;

    iget-object v2, v8, Lk37;->d:Landroid/os/Handler;

    aget-object v0, v0, p0

    iget-object v9, v0, Lo17;->j:Ljava/lang/String;

    invoke-static {v9, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v11, "\u0111\u1ed5i app c\u1ee7a \u00f4"

    invoke-static {v9, v11}, Lvr;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "\u0111\u1eb7t v\u00e0o \u00f4"

    invoke-static {v7, v11}, Lvr;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lo17;->j:Ljava/lang/String;

    if-eqz v6, :cond_3

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11, v6}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iput-object v11, v0, Lo17;->q:Landroid/content/Intent;

    :cond_3
    invoke-static {v7}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v11, 0x17

    const-wide/16 v12, 0x5dc

    if-eqz v6, :cond_7

    invoke-static {v9}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v0, Lo17;->f:Ln17;

    if-eqz v6, :cond_5

    array-length v6, v1

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_5

    aget-object v10, v1, v7

    if-eq v10, v0, :cond_4

    iget-object v10, v10, Lo17;->j:Ljava/lang/String;

    invoke-static {v10, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    iput-object v9, v0, Lo17;->t:Ljava/lang/String;

    iput-object v4, v0, Lo17;->q:Landroid/content/Intent;

    iput-object v4, v0, Lo17;->k:Ljava/lang/String;

    iput-object v4, v0, Lo17;->r:Ljava/lang/String;

    new-instance v0, Ly17;

    invoke-direct {v0, v8, p0, v9, v3}, Ly17;-><init>(Lk37;ILjava/lang/String;B)V

    const-wide/16 v3, 0x1f40

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v8, p0}, Lk37;->K(I)V

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v9}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8, p0, v9}, Lk37;->x(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lz65;

    invoke-direct {v0, v9, v8, v11}, Lz65;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    aget-object v0, v1, p0

    iput-object v4, v0, Lo17;->q:Landroid/content/Intent;

    iput-object v4, v0, Lo17;->k:Ljava/lang/String;

    iput-boolean v3, v0, Lo17;->l:Z

    iput-object v4, v0, Lo17;->r:Ljava/lang/String;

    invoke-virtual {v8, p0}, Lk37;->S(I)V

    invoke-virtual {v8, p0}, Lk37;->K(I)V

    goto :goto_1

    :cond_7
    iget-object v1, v0, Lo17;->t:Ljava/lang/String;

    if-eqz v1, :cond_8

    iput-object v4, v0, Lo17;->t:Ljava/lang/String;

    :cond_8
    if-nez v10, :cond_9

    invoke-static {v9}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v8, p0, v9}, Lk37;->x(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Lz65;

    invoke-direct {v1, v9, v8, v11}, Lz65;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    if-nez v10, :cond_a

    iget-object v1, v0, Lo17;->f:Ln17;

    if-eqz v1, :cond_a

    iget-object v1, v8, Lk37;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v8, p0}, Lk37;->S(I)V

    :cond_a
    if-nez v10, :cond_b

    iput-object v4, v0, Lo17;->k:Ljava/lang/String;

    invoke-virtual {v8, p0}, Lk37;->k(I)V

    :cond_b
    invoke-virtual {v8, p0, v4}, Lk37;->p(ILl27;)V

    invoke-virtual {v8, p0, v3}, Lk37;->z(IZ)V

    invoke-virtual {v8, p0}, Lk37;->K(I)V

    :goto_1
    return-object v5

    :pswitch_2
    check-cast v8, Lzm5;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lwp2;

    iget-object v0, v8, Lzm5;->a:Lfu;

    invoke-virtual {v8}, Lzm5;->E()Ld67;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Ld67;->a:Ljava/lang/String;

    new-instance v3, Loe5;

    invoke-direct {v3, v1, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v8, Lzm5;->l0:Loe5;

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v1

    iget-object v1, v1, Lt97;->d:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir5;

    iget-wide v3, v1, Lir5;->d:J

    invoke-virtual {v8, v3, v4, v2}, Lzm5;->a0(JZ)V

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt97;->k(I)V

    :cond_c
    invoke-interface {v6}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_3
    check-cast v8, Lam1;

    check-cast v7, Lwp2;

    check-cast v6, Lpv1;

    if-lez p0, :cond_d

    new-instance v0, Lce5;

    invoke-direct {v0, v6, p0, v4, v2}, Lce5;-><init>(Lpv1;ILnk1;B)V

    invoke-static {v8, v4, v4, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_2

    :cond_d
    invoke-interface {v7}, Lwp2;->invoke()Ljava/lang/Object;

    :goto_2
    return-object v5

    :pswitch_4
    check-cast v8, Lyp2;

    check-cast v6, Lex4;

    check-cast v7, Lex4;

    sget-object v0, Lit3;->a:Ljava/util/List;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    add-int/2addr v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    if-eq v0, p0, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v8, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v5

    :pswitch_5
    check-cast v7, Landroid/content/Context;

    check-cast v8, Lo20;

    check-cast v6, Lex4;

    sget-object v0, Lo20;->N0:Ljava/util/Set;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbi;->j()Lo20;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, p0}, Lo20;->f(I)I

    goto :goto_3

    :cond_f
    const-string v0, "luxcar_auto_desktop"

    invoke-virtual {v7, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "slot"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_3
    if-nez v8, :cond_10

    invoke-static {v7}, Lbi;->o(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v6, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_10
    return-object v5

    :pswitch_6
    check-cast v8, Lc10;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Lex4;

    iget-object v0, v8, Lc10;->a:Ljava/lang/String;

    sget-object v1, Lc90;->a:Lc90;

    new-instance v2, Lax;

    invoke-direct {v2, v3, p0, v0}, Lax;-><init>(BILjava/lang/String;)V

    invoke-virtual {v1, v7, v2}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    invoke-interface {v6, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
