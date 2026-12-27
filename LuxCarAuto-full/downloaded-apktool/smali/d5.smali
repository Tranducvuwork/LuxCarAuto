.class public final synthetic Ld5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lv82;Lvj2;Lvj2;)V
    .locals 1

    .line 17
    const/16 v0, 0xe

    iput-byte v0, p0, Ld5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld5;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld5;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Ld5;->a:B

    iput-object p1, p0, Ld5;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld5;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld5;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ll83;Ljava/util/List;ILzw1;)V
    .locals 0

    .line 19
    const/16 p4, 0xb

    iput-byte p4, p0, Ld5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld5;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld5;->d:Ljava/lang/Object;

    iput-object p5, p0, Ld5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll34;Landroid/content/Context;Ljava/lang/String;Lyd1;)V
    .locals 1

    .line 16
    const/16 v0, 0x10

    iput-byte v0, p0, Ld5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld5;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld5;->e:Ljava/lang/Object;

    iput-object p4, p0, Ld5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Llo1;Lk83;Llp0;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Ld5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld5;->d:Ljava/lang/Object;

    iput-object p3, p0, Ld5;->e:Ljava/lang/Object;

    iput-object p4, p0, Ld5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld5;->a:B

    const/4 v2, 0x0

    const v3, -0x4297e015

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, La94;->a:La94;

    iget-object v11, v0, Ld5;->d:Ljava/lang/Object;

    iget-object v12, v0, Ld5;->e:Ljava/lang/Object;

    iget-object v13, v0, Ld5;->c:Ljava/lang/Object;

    iget-object v0, v0, Ld5;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ll34;

    iget-object v1, v0, Ll34;->a:Ljava/lang/String;

    check-cast v13, Landroid/content/Context;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Lyd1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lfl;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1}, Lfl;-><init>(BLjava/lang/String;)V

    invoke-interface {v11, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ltc0;->h:Lt83;

    iget-object v0, v0, Ll34;->c:Ljava/util/Map;

    invoke-static {v1, v0}, Lbr1;->t(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%s"

    invoke-static {v12, v1, v0}, Ljv3;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-object v10

    :pswitch_0
    check-cast v0, Lk83;

    check-cast v13, Luh2;

    check-cast v11, Luf3;

    check-cast v12, Lne;

    move-object/from16 v1, p1

    check-cast v1, Lbj;

    iget-object v2, v1, Lbj;->e:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v0, Lk83;->a:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Lql0;->B(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v13, v11, v2}, Luh2;->c(Luf3;F)F

    move-result v3

    sub-float v3, v2, v3

    invoke-static {v3}, Lql0;->B(F)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lbj;->a()V

    goto :goto_0

    :cond_1
    iget v3, v0, Lk83;->a:F

    add-float/2addr v3, v2

    iput v3, v0, Lk83;->a:F

    :cond_2
    iget v0, v0, Lk83;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0}, Lne;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lbj;->a()V

    :cond_3
    :goto_0
    return-object v10

    :pswitch_1
    check-cast v13, Landroid/content/Context;

    check-cast v0, Lv82;

    check-cast v11, Lvj2;

    check-cast v12, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_5

    invoke-static {v13, v1}, Ls82;->n0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ".p12"

    invoke-static {v2, v9, v4}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, ".pfx"

    invoke-static {v2, v9, v4}, Ljv3;->A(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "application/x-pkcs12"

    invoke-static {v3, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v12, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    const-string v1, "*/*"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv82;->e0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v11, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-object v10

    :pswitch_2
    check-cast v0, Lvj2;

    check-cast v13, Lvj2;

    check-cast v11, Lvj2;

    check-cast v12, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Let2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lc41;->a:Lc41;

    invoke-interface {v0, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Ls82;->o0(Let2;)Lmk1;

    move-result-object v0

    invoke-interface {v11, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v12, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v10

    :pswitch_3
    check-cast v0, Lry1;

    check-cast v13, Ley1;

    check-cast v11, Luv3;

    check-cast v12, Lx33;

    move-object/from16 v1, p1

    check-cast v1, Lwx0;

    new-instance v1, Lsu1;

    invoke-direct {v1, v13, v11, v12}, Lsu1;-><init>(Ley1;Luv3;Lx33;)V

    iput-object v1, v0, Lry1;->c:Lsu1;

    new-instance v1, Lp9;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lp9;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_4
    check-cast v0, Ljava/util/ArrayList;

    check-cast v13, Ll83;

    check-cast v11, Ljava/util/List;

    check-cast v12, Lzw1;

    move-object/from16 v1, p1

    check-cast v1, Lw33;

    iget-object v2, v1, Lw33;->e:Ltv3;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ltv3;->d()I

    move-result v2

    goto :goto_2

    :cond_6
    move v2, v8

    :goto_2
    move v3, v8

    :goto_3
    if-ge v8, v2, :cond_a

    iget-object v4, v12, Lzw1;->r:Lbs2;

    iget-object v5, v1, Lw33;->e:Ltv3;

    const-wide/16 v6, 0x0

    sget-object v14, Lbs2;->a:Lbs2;

    if-ne v4, v14, :cond_8

    if-eqz v5, :cond_7

    invoke-interface {v5, v8}, Ltv3;->c(I)J

    move-result-wide v6

    :cond_7
    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    :goto_4
    long-to-int v4, v6

    goto :goto_5

    :cond_8
    if-eqz v5, :cond_9

    invoke-interface {v5, v8}, Ltv3;->c(I)J

    move-result-wide v6

    :cond_9
    const/16 v4, 0x20

    shr-long/2addr v6, v4

    goto :goto_4

    :goto_5
    add-int/2addr v3, v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v0, v13, Ll83;->a:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_c

    iget v0, v13, Ll83;->a:I

    add-int/2addr v0, v9

    iput v0, v13, Ll83;->a:I

    :cond_c
    return-object v10

    :pswitch_5
    check-cast v13, Lvj2;

    check-cast v11, Llo1;

    check-cast v12, Lk83;

    check-cast v0, Llp0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldu3;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_6

    :cond_d
    move-wide v3, v1

    :goto_6
    iget-wide v6, v11, Llo1;->c:J

    iget-object v13, v11, Llo1;->a:Lxj2;

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v6, v6, v14

    if-eqz v6, :cond_e

    iget v6, v12, Lk83;->a:F

    invoke-interface {v0}, Llp0;->s()Lcp0;

    move-result-object v7

    invoke-static {v7}, Lfj3;->l(Lcp0;)F

    move-result v7

    cmpg-float v6, v6, v7

    if-eqz v6, :cond_10

    :cond_e
    iput-wide v1, v11, Llo1;->c:J

    iget-object v1, v13, Lxj2;->a:[Ljava/lang/Object;

    iget v2, v13, Lxj2;->c:I

    move v6, v8

    :goto_7
    if-ge v6, v2, :cond_f

    aget-object v7, v1, v6

    check-cast v7, Ljo1;

    iput-boolean v9, v7, Ljo1;->f:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_f
    invoke-interface {v0}, Llp0;->s()Lcp0;

    move-result-object v0

    invoke-static {v0}, Lfj3;->l(Lcp0;)F

    move-result v0

    iput v0, v12, Lk83;->a:F

    :cond_10
    iget v0, v12, Lk83;->a:F

    cmpg-float v1, v0, v5

    if-nez v1, :cond_11

    iget-object v0, v13, Lxj2;->a:[Ljava/lang/Object;

    iget v1, v13, Lxj2;->c:I

    :goto_8
    if-ge v8, v1, :cond_16

    aget-object v2, v0, v8

    check-cast v2, Ljo1;

    iget-object v3, v2, Ljo1;->d:Lay3;

    iget-object v3, v3, Lay3;->c:Ljava/lang/Object;

    iget-object v4, v2, Ljo1;->c:Lxu2;

    invoke-virtual {v4, v3}, Lxu2;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, v2, Ljo1;->f:Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_11
    iget-wide v1, v11, Llo1;->c:J

    sub-long/2addr v3, v1

    long-to-float v1, v3

    div-float/2addr v1, v0

    float-to-long v0, v1

    iget-object v2, v13, Lxj2;->a:[Ljava/lang/Object;

    iget v3, v13, Lxj2;->c:I

    move v4, v8

    move v5, v9

    :goto_9
    if-ge v4, v3, :cond_15

    aget-object v6, v2, v4

    check-cast v6, Ljo1;

    iget-boolean v7, v6, Ljo1;->e:Z

    if-nez v7, :cond_13

    iget-object v7, v6, Ljo1;->h:Llo1;

    iget-object v7, v7, Llo1;->b:Lxu2;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v12}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-boolean v7, v6, Ljo1;->f:Z

    if-eqz v7, :cond_12

    iput-boolean v8, v6, Ljo1;->f:Z

    iput-wide v0, v6, Ljo1;->g:J

    :cond_12
    iget-wide v12, v6, Ljo1;->g:J

    sub-long v12, v0, v12

    iget-object v7, v6, Ljo1;->d:Lay3;

    invoke-virtual {v7, v12, v13}, Lay3;->f(J)Ljava/lang/Object;

    move-result-object v7

    iget-object v14, v6, Ljo1;->c:Lxu2;

    invoke-virtual {v14, v7}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v7, v6, Ljo1;->d:Lay3;

    invoke-interface {v7, v12, v13}, Lxi;->e(J)Z

    move-result v7

    iput-boolean v7, v6, Ljo1;->e:Z

    :cond_13
    if-nez v7, :cond_14

    move v5, v8

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_15
    xor-int/2addr v5, v9

    iget-object v0, v11, Llo1;->d:Lxu2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_16
    return-object v10

    :pswitch_6
    check-cast v0, Lm02;

    check-cast v13, Ln14;

    check-cast v11, Li14;

    check-cast v12, Lzm1;

    move-object/from16 v1, p1

    check-cast v1, Lwx0;

    invoke-virtual {v0}, Lm02;->b()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lm02;->d:Lzo1;

    iget-object v2, v0, Lm02;->v:Loo0;

    iget-object v3, v0, Lm02;->w:Loo0;

    new-instance v4, Ln83;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ldh;

    const/16 v6, 0x1a

    invoke-direct {v5, v1, v2, v4, v6}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v13, Ln14;->a:Lj13;

    invoke-interface {v1, v11, v12, v5, v3}, Lj13;->a(Li14;Lzm1;Ldh;Loo0;)V

    new-instance v2, Lq14;

    invoke-direct {v2, v13, v1}, Lq14;-><init>(Ln14;Lj13;)V

    iget-object v1, v13, Ln14;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v2, v4, Ln83;->a:Ljava/lang/Object;

    iput-object v2, v0, Lm02;->e:Lq14;

    :cond_17
    new-instance v0, Lrf;

    invoke-direct {v0, v7}, Lrf;-><init>(B)V

    return-object v0

    :pswitch_7
    check-cast v0, Lpy3;

    check-cast v13, Lvj2;

    check-cast v11, Lvj2;

    check-cast v12, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyd1;

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    invoke-virtual {v0, v1}, Lpy3;->c(C)Lny3;

    move-result-object v0

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyd1;

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v3, v0, Lny3;->a:I

    invoke-static {v3, v2}, Lcv3;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lny3;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    return-object v10

    :pswitch_8
    check-cast v0, Ljava/util/List;

    check-cast v13, Lhp;

    move-object v14, v11

    check-cast v14, Lvj2;

    move-object v15, v12

    check-cast v15, Luu2;

    move-object/from16 v1, p1

    check-cast v1, Low1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Liq;

    const/16 v5, 0x1c

    invoke-direct {v2, v5}, Liq;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lkf;

    const/16 v7, 0xd

    invoke-direct {v6, v2, v0, v7}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcr;

    invoke-direct {v2, v0, v4}, Lcr;-><init>(Ljava/util/List;B)V

    new-instance v11, Ltx;

    const/16 v16, 0x3

    move-object v12, v0

    invoke-direct/range {v11 .. v16}, Ltx;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lxj0;

    invoke-direct {v0, v3, v9, v11}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v5, v6, v2, v0}, Low1;->L(ILyd1;Lyd1;Lxj0;)V

    return-object v10

    :pswitch_9
    check-cast v0, Lvj2;

    check-cast v13, Luu2;

    check-cast v11, Luu2;

    check-cast v12, Ltu2;

    move-object/from16 v1, p1

    check-cast v1, Lso2;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v13, v1}, Luu2;->h(I)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Luu2;->h(I)V

    invoke-virtual {v12, v5}, Ltu2;->h(F)V

    return-object v10

    :pswitch_a
    check-cast v0, Lpl3;

    check-cast v13, Lvj2;

    check-cast v11, Lyd1;

    check-cast v12, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lgz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    if-nez v0, :cond_19

    move v0, v3

    goto :goto_b

    :cond_19
    sget-object v5, Lfy;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    :goto_b
    if-eq v0, v3, :cond_1f

    const/4 v3, 0x5

    if-eq v0, v9, :cond_1e

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1d

    if-eq v0, v7, :cond_1c

    if-eq v0, v6, :cond_1b

    if-ne v0, v3, :cond_1a

    new-instance v0, Lkv;

    invoke-direct {v0, v11, v12, v8}, Lkv;-><init>(Lyd1;Lvj2;B)V

    new-instance v2, Lxj0;

    const v3, -0x1e1820b4

    invoke-direct {v2, v3, v9, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Lkv;

    invoke-direct {v0, v11, v12, v9}, Lkv;-><init>(Lyd1;Lvj2;B)V

    new-instance v2, Lxj0;

    const v3, 0x5799a6b5

    invoke-direct {v2, v3, v9, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2}, Lgz1;->L(Lgz1;Lne1;)V

    sget-object v0, Lru2;->e:Lxj0;

    invoke-static {v1, v0}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Lkv;

    invoke-direct {v0, v11, v12, v5}, Lkv;-><init>(Lyd1;Lvj2;B)V

    new-instance v2, Lxj0;

    const v3, -0x3f4dd48d

    invoke-direct {v2, v3, v9, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_c

    :cond_1a
    invoke-static {}, Lzv3;->i()V

    goto/16 :goto_d

    :cond_1b
    new-instance v0, Lkv;

    invoke-direct {v0, v11, v12, v4}, Lkv;-><init>(Lyd1;Lvj2;B)V

    new-instance v2, Lxj0;

    const v3, -0x7c68e775

    invoke-direct {v2, v3, v9, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Lkv;

    const/16 v2, 0x9

    invoke-direct {v0, v11, v12, v2}, Lkv;-><init>(Lyd1;Lvj2;B)V

    new-instance v2, Lxj0;

    const v3, -0x6b7200c

    invoke-direct {v2, v3, v9, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Lkv;

    const/16 v2, 0xa

    invoke-direct {v0, v11, v12, v2}, Lkv;-><init>(Lyd1;Lvj2;B)V

    new-instance v2, Lxj0;

    const v3, -0x522addad

    invoke-direct {v2, v3, v9, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2}, Lgz1;->L(Lgz1;Lne1;)V

    goto/16 :goto_c

    :cond_1c
    new-instance v0, Lkv;

    const/4 v2, 0x7

    invoke-direct {v0, v11, v12, v2}, Lkv;-><init>(Lyd1;Lvj2;B)V

    new-instance v2, Lxj0;

    const v3, 0x254651ca

    invoke-direct {v2, v3, v9, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2}, Lgz1;->L(Lgz1;Lne1;)V

    goto :goto_c

    :cond_1d
    new-instance v0, Lkv;

    const/4 v2, 0x6

    invoke-direct {v0, v11, v12, v2}, Lkv;-><init>(Lyd1;Lvj2;B)V

    new-instance v2, Lxj0;

    const v3, -0x390a74f7

    invoke-direct {v2, v3, v9, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2}, Lgz1;->L(Lgz1;Lne1;)V

    goto :goto_c

    :cond_1e
    new-instance v0, Lkv;

    invoke-direct {v0, v11, v12, v7}, Lkv;-><init>(Lyd1;Lvj2;B)V

    new-instance v2, Lxj0;

    const v4, 0x68a4c448

    invoke-direct {v2, v4, v9, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Lkv;

    invoke-direct {v0, v11, v12, v6}, Lkv;-><init>(Lyd1;Lvj2;B)V

    new-instance v2, Lxj0;

    const v4, -0x21a9744f

    invoke-direct {v2, v4, v9, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Lkv;

    invoke-direct {v0, v11, v12, v3}, Lkv;-><init>(Lyd1;Lvj2;B)V

    new-instance v2, Lxj0;

    const v3, -0x6d1d31f0

    invoke-direct {v2, v3, v9, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2}, Lgz1;->L(Lgz1;Lne1;)V

    new-instance v0, Li7;

    invoke-direct {v0, v12, v6}, Li7;-><init>(Lvj2;B)V

    new-instance v2, Lxj0;

    const v3, 0x476f106f

    invoke-direct {v2, v3, v9, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2}, Lgz1;->L(Lgz1;Lne1;)V

    goto :goto_c

    :cond_1f
    new-instance v0, Li7;

    invoke-direct {v0, v13, v4}, Li7;-><init>(Lvj2;B)V

    new-instance v2, Lxj0;

    const v3, -0x7dce11ef

    invoke-direct {v2, v3, v9, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2}, Lgz1;->L(Lgz1;Lne1;)V

    sget-object v0, Lru2;->d:Lxj0;

    invoke-static {v1, v0}, Lgz1;->L(Lgz1;Lne1;)V

    :goto_c
    move-object v2, v10

    :goto_d
    return-object v2

    :pswitch_b
    check-cast v0, Liz0;

    check-cast v13, Lvj2;

    check-cast v11, Lsq3;

    check-cast v12, Ltu2;

    move-object/from16 v1, p1

    check-cast v1, Lso2;

    sget v1, Lis;->b:I

    invoke-interface {v13, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-static {v11, v0}, Lis;->e(Lsq3;Liz0;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_20
    invoke-virtual {v12, v5}, Ltu2;->h(F)V

    return-object v10

    :pswitch_c
    check-cast v0, Ljava/util/List;

    check-cast v13, Ljava/util/List;

    check-cast v11, Lvj2;

    check-cast v12, Lqq3;

    move-object/from16 v1, p1

    check-cast v1, Low1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_21

    move-object v0, v13

    :cond_21
    new-instance v2, Liq;

    invoke-direct {v2, v7}, Liq;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lkf;

    invoke-direct {v5, v2, v0, v6}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcr;

    invoke-direct {v2, v0, v9}, Lcr;-><init>(Ljava/util/List;B)V

    new-instance v6, Lfs;

    invoke-direct {v6, v0, v12, v8}, Lfs;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    new-instance v0, Lxj0;

    invoke-direct {v0, v3, v9, v6}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v2, v0}, Low1;->L(ILyd1;Lyd1;Lxj0;)V

    return-object v10

    :pswitch_d
    check-cast v0, Lhp;

    check-cast v13, Lfv;

    check-cast v11, Lc34;

    check-cast v12, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lq60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lso2;

    iget-wide v2, v2, Lso2;->a:J

    invoke-static {v0, v13, v11, v2, v3}, Lqr;->P(Lhp;Lfv;Lc34;J)Lse3;

    move-result-object v0

    new-instance v2, Ll;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Ll;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lq60;->a(Lyd1;)Lyb3;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lth;

    check-cast v13, Ldj;

    check-cast v11, Lyd1;

    check-cast v12, Lj83;

    move-object/from16 v1, p1

    check-cast v1, Lbj;

    iget-object v2, v0, Lth;->c:Ldj;

    invoke-static {v1, v2}, Lfj3;->u(Lbj;Ldj;)V

    iget-object v2, v1, Lbj;->e:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lth;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v2, v0, Lth;->c:Ldj;

    iget-object v2, v2, Ldj;->b:Lxu2;

    invoke-virtual {v2, v3}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v2, v13, Ldj;->b:Lxu2;

    invoke-virtual {v2, v3}, Lxu2;->setValue(Ljava/lang/Object;)V

    if-eqz v11, :cond_22

    invoke-interface {v11, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v1}, Lbj;->a()V

    iput-boolean v9, v12, Lj83;->a:Z

    goto :goto_e

    :cond_23
    if-eqz v11, :cond_24

    invoke-interface {v11, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_e
    return-object v10

    :pswitch_f
    check-cast v0, Llp0;

    move-object v15, v13

    check-cast v15, Landroid/content/Context;

    move-object/from16 v16, v11

    check-cast v16, Ly8;

    move-object/from16 v18, v12

    check-cast v18, Ljava/lang/String;

    move-object/from16 v17, p1

    check-cast v17, Landroid/net/Uri;

    if-eqz v17, :cond_25

    new-instance v14, Le6;

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, v2, v2, v14, v7}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_25
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
