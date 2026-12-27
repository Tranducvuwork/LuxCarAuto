.class public final synthetic Ln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Ln;->a:B

    iput-object p1, p0, Ln;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lo48;)V
    .locals 1

    .line 15
    const/16 v0, 0xc

    iput-byte v0, p0, Ln;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxo6;Lk01;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Ln;->a:B

    sget-object v0, Ll01;->a:Lh47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ln;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lvf0;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lpl3;

    iget-object v1, v0, Lvf0;->t:Lhr6;

    iget-object v2, p0, Lpl3;->a:Lis0;

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v2

    invoke-virtual {p0}, Lpl3;->getLayoutDirection()Lok3;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, p0}, Lhr6;->a(JLok3;Lhy1;)Lp69;

    move-result-object p0

    iput-object p0, v0, Lvf0;->z:Lp69;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Ls80;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lc10;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    iget-object v0, v0, Lc10;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lav0;

    new-instance v1, Lo;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Ld10;

    new-instance v1, Lbb0;

    invoke-direct {v1, p0, v3}, Lbb0;-><init>(Ld10;B)V

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lyd0;->a:Lgf5;

    invoke-static {v0, p0, v3}, Lyd0;->b(Landroid/content/Context;Ljava/util/List;Z)I

    move-result p0

    if-gtz p0, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lb10;

    new-instance v1, Ldb0;

    invoke-direct {v1, p0, v3}, Ldb0;-><init>(Lb10;B)V

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Ls80;

    new-instance v1, Le20;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Le20;-><init>(Ls80;B)V

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Li57;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lvq6;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lex4;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lo20;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt35;

    iget-object v0, v0, Lt35;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lo20;->U(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lo20;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Ls80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lo20;->t0(Z)V

    invoke-virtual {v0}, Lo20;->j()V

    invoke-virtual {v0}, Lo20;->B()I

    move-result v1

    iget v4, p0, Ls80;->c:I

    if-lt v1, v4, :cond_2

    invoke-virtual {v0}, Lo20;->B()I

    move-result v1

    invoke-virtual {v0, v1}, Lo20;->S(I)V

    :cond_2
    sget-object v1, Lc90;->a:Lc90;

    iget-object v5, v0, Lo20;->b:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Le20;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Le20;-><init>(Ls80;B)V

    invoke-virtual {v1, v5, v6}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    invoke-virtual {v0}, Lo20;->B()I

    move-result p0

    sub-int/2addr v4, v2

    invoke-static {p0, v3, v4}, Leb9;->d(III)I

    move-result p0

    invoke-virtual {v0, p0}, Lo20;->r0(I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lsd;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lwp2;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Ltn4;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Ltn4;->c:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lc10;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lc10;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lo20;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lo20;->N0:Ljava/util/Set;

    new-instance v1, Lis;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lis;-><init>(B)V

    invoke-virtual {v0, p0, v1}, Lo20;->Q(Ljava/lang/String;Lwp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Ln;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    check-cast p0, Lo48;

    invoke-static {v0}, Ls48;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lo48;->i:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lxo6;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lk01;

    sget-object v4, Ll01;->a:Lh47;

    iget-object p0, p0, Lk01;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, p0}, Lxo6;->s(ILjava/lang/String;)V

    sget-object p0, Ll01;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lxo6;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v0, "assistant_builtin"

    invoke-static {p0, v0, v2}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lfu;

    new-instance v1, Ln44;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v3}, Ln44;-><init>(BZ)V

    iget-object p0, p0, Lfu;->a:Lrk;

    invoke-virtual {p0}, Lrk;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    goto :goto_0

    :cond_4
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    :goto_0
    invoke-virtual {v1, v2, v3, v0}, Ln44;->A(DLandroid/content/Context;)V

    invoke-virtual {v1}, Ln44;->q()Lx16;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Low2;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lex4;

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Low2;->a(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Ly21;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lh46;->a:Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lig6;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Lth;

    iget-object v1, v0, Lig6;->e:Lxf6;

    iget-object v2, v0, Lig6;->f:Lxf6;

    iget-object v3, v0, Lig6;->c:Ljava/lang/Float;

    iget-object v4, v0, Lig6;->d:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    iget-object v6, v1, Lxf6;->a:Lwp2;

    invoke-interface {v6}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    goto :goto_1

    :cond_5
    move v6, v5

    :goto_1
    if-eqz v2, :cond_6

    if-eqz v4, :cond_6

    iget-object v3, v2, Lxf6;->a:Lwp2;

    invoke-interface {v3}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_2

    :cond_6
    move v3, v5

    :goto_2
    cmpg-float v4, v6, v5

    if-nez v4, :cond_7

    cmpg-float v3, v3, v5

    if-eqz v3, :cond_c

    :cond_7
    iget v3, v0, Lig6;->a:I

    invoke-virtual {p0, v3}, Lth;->A(I)I

    move-result v3

    invoke-virtual {p0}, Lth;->s()Lob3;

    move-result-object v4

    iget v5, p0, Lth;->l:I

    invoke-virtual {v4, v5}, Lob3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnl6;

    if-eqz v4, :cond_8

    :try_start_0
    iget-object v5, p0, Lth;->n:Lh4;

    if-eqz v5, :cond_8

    invoke-virtual {p0, v4}, Lth;->k(Lnl6;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, Lh4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    invoke-virtual {p0}, Lth;->s()Lob3;

    move-result-object v4

    iget v5, p0, Lth;->m:I

    invoke-virtual {v4, v5}, Lob3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnl6;

    if-eqz v4, :cond_9

    :try_start_1
    iget-object v5, p0, Lth;->p:Lh4;

    if-eqz v5, :cond_9

    invoke-virtual {p0, v4}, Lth;->k(Lnl6;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, Lh4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    iget-object v4, p0, Lth;->d:Lmh;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lth;->s()Lob3;

    move-result-object v4

    invoke-virtual {v4, v3}, Lob3;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnl6;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lnl6;->a:Lll6;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lll6;->c:Lnl3;

    if-eqz v4, :cond_c

    if-eqz v1, :cond_a

    iget-object v5, p0, Lth;->r:Ldw4;

    invoke-virtual {v5, v3, v1}, Ldw4;->i(ILjava/lang/Object;)V

    :cond_a
    if-eqz v2, :cond_b

    iget-object v5, p0, Lth;->s:Ldw4;

    invoke-virtual {v5, v3, v2}, Ldw4;->i(ILjava/lang/Object;)V

    :cond_b
    invoke-virtual {p0, v4}, Lth;->w(Lnl3;)V

    :cond_c
    if-eqz v1, :cond_d

    iget-object p0, v1, Lxf6;->a:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, Lig6;->c:Ljava/lang/Float;

    :cond_d
    if-eqz v2, :cond_e

    iget-object p0, v2, Lxf6;->a:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, Lig6;->d:Ljava/lang/Float;

    :cond_e
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lmh;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    invoke-static {v0, p0}, Lmh;->i(Lmh;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Ldb;

    invoke-interface {v0, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lw5;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Leu2;

    iget-object v0, v0, Lw5;->c:Lnu2;

    check-cast p0, Lcu2;

    iget-object p0, p0, Lcu2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "id_token"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2710

    const-string v2, "google_idtoken.php"

    invoke-virtual {v0, v2, p0, v1}, Lnu2;->c(Ljava/lang/String;Lorg/json/JSONObject;I)Lx4;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lw;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Laap_protobuf/service/control/message/ServiceDiscoveryRequestOuterClass$ServiceDiscoveryRequest;

    iget-object p0, v3, Lw;->e:Ls;

    sget-object v0, Ls;->d:Ls;

    if-ne p0, v0, :cond_10

    iget-object p0, v3, Lw;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_10

    iput-boolean v2, v3, Lw;->L:Z

    invoke-virtual {v3}, Lw;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no service discovery response after 15 s (head unit sent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "); asking again"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LuxCarAap"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Ll91;->C:Z

    if-eqz v0, :cond_f

    sget-object v0, Lfz1;->a:Lfz1;

    invoke-virtual {v0, p0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_f
    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-static/range {v3 .. v8}, Lw;->j(Lw;IILno4;II)V

    :cond_10
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Ln;->b:Ljava/lang/Object;

    check-cast v0, Lw;

    iget-object p0, p0, Ln;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lw;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lvq7;->a:Lvq7;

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
