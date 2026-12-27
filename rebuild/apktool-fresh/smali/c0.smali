.class public final synthetic Lc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lc0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lc0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte p0, p0, Lc0;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x1

    sget-object v3, Lmu7;->a:Lmu7;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lsu0;->a(ILzq2;)V

    return-object v3

    :pswitch_0
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lku0;->e(ILzq2;)V

    return-object v3

    :pswitch_1
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lxr0;->b(ILzq2;)V

    return-object v3

    :pswitch_2
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lxr0;->b(ILzq2;)V

    return-object v3

    :pswitch_3
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Ltr8;->b(ILzq2;)V

    return-object v3

    :pswitch_4
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Ltr8;->b(ILzq2;)V

    return-object v3

    :pswitch_5
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lin0;->a(ILzq2;)V

    return-object v3

    :pswitch_6
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lin0;->a(ILzq2;)V

    return-object v3

    :pswitch_7
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lin0;->f(ILzq2;)V

    return-object v3

    :pswitch_8
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lin0;->f(ILzq2;)V

    return-object v3

    :pswitch_9
    check-cast p1, Lvc3;

    check-cast p2, Lvc3;

    const/high16 p0, 0x43aa0000    # 340.0f

    const/4 p1, 0x4

    const p2, 0x3f47ae14    # 0.78f

    invoke-static {p2, p0, v0, p1}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lc40;->j(ILzq2;)V

    return-object v3

    :pswitch_b
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lc40;->G(ILzq2;)V

    return-object v3

    :pswitch_c
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Ld00;->a(ILzq2;)V

    return-object v3

    :pswitch_d
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lai9;->g(ILzq2;)V

    return-object v3

    :pswitch_e
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lai9;->d(ILzq2;)V

    return-object v3

    :pswitch_f
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lyh9;->e(ILzq2;)V

    return-object v3

    :pswitch_10
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lyh9;->e(ILzq2;)V

    return-object v3

    :pswitch_11
    check-cast p1, Lmm3;

    check-cast p2, Ldg6;

    invoke-static {p1}, Lme3;->i(Lmm3;)Lr28;

    move-result-object p0

    invoke-virtual {p0, p2}, Lxj;->setSavedStateRegistryOwner(Ldg6;)V

    return-object v3

    :pswitch_12
    check-cast p1, Lmm3;

    check-cast p2, Lkv3;

    invoke-static {p1}, Lme3;->i(Lmm3;)Lr28;

    move-result-object p0

    invoke-virtual {p0, p2}, Lxj;->setLifecycleOwner(Lkv3;)V

    return-object v3

    :pswitch_13
    check-cast p1, Lmm3;

    check-cast p2, Lnw1;

    invoke-static {p1}, Lme3;->i(Lmm3;)Lr28;

    move-result-object p0

    invoke-virtual {p0, p2}, Lxj;->setDensity(Lnw1;)V

    return-object v3

    :pswitch_14
    check-cast p1, Lmm3;

    check-cast p2, Lns4;

    invoke-static {p1}, Lme3;->i(Lmm3;)Lr28;

    move-result-object p0

    invoke-virtual {p0, p2}, Lxj;->setModifier(Lns4;)V

    return-object v3

    :pswitch_15
    check-cast p1, Lmm3;

    check-cast p2, Lop2;

    invoke-static {p1}, Lme3;->i(Lmm3;)Lr28;

    move-result-object p0

    invoke-virtual {p0, p2}, Lr28;->setReleaseBlock(Lop2;)V

    return-object v3

    :pswitch_16
    check-cast p1, Lmm3;

    check-cast p2, Lop2;

    invoke-static {p1}, Lme3;->i(Lmm3;)Lr28;

    move-result-object p0

    invoke-virtual {p0, p2}, Lr28;->setUpdateBlock(Lop2;)V

    return-object v3

    :pswitch_17
    check-cast p1, Lmm3;

    check-cast p2, Lml3;

    invoke-static {p1}, Lme3;->i(Lmm3;)Lr28;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_0

    if-eq p1, v2, :cond_1

    invoke-static {}, Lll1;->a()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    move-object v0, v3

    :goto_0
    return-object v0

    :pswitch_18
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lzf9;->a(ILzq2;)V

    return-object v3

    :pswitch_19
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lzf9;->e(ILzq2;)V

    return-object v3

    :pswitch_1a
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lzf9;->f(ILzq2;)V

    return-object v3

    :pswitch_1b
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lzf9;->h(ILzq2;)V

    return-object v3

    :pswitch_1c
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p0

    invoke-static {p0, p1}, Lzf9;->g(ILzq2;)V

    return-object v3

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
