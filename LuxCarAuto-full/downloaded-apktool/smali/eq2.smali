.class public final Leq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj70;
.implements Lxr2;
.implements Lvd3;
.implements Lrg3;
.implements Lxp2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Leq2;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxj2;

    const/16 v0, 0x10

    new-array v0, v0, [Lrv1;

    invoke-direct {p1, v0}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Leq2;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxj2;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Leq2;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lio3;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lio3;-><init>(B)V

    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    new-instance p1, Le52;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Le52;-><init>(I)V

    iput-object p1, p0, Leq2;->c:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Leq2;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0xd -> :sswitch_2
        0xf -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 113
    iput-byte p1, p0, Leq2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Leq2;->a:B

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    invoke-static {p1}, Lez2;->g(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lgp1;->c(Landroid/graphics/Insets;)Lgp1;

    move-result-object v0

    .line 122
    iput-object v0, p0, Leq2;->b:Ljava/lang/Object;

    .line 123
    invoke-static {p1}, Lez2;->z(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lgp1;->c(Landroid/graphics/Insets;)Lgp1;

    move-result-object p1

    .line 124
    iput-object p1, p0, Leq2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leq2;->a:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    .line 117
    new-instance p1, Lin;

    const/4 v0, 0x0

    .line 118
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 119
    iput-object p1, p0, Leq2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 108
    iput-byte p2, p0, Leq2;->a:B

    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 109
    iput-byte p3, p0, Leq2;->a:B

    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    iput-object p2, p0, Leq2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 110
    iput-byte p4, p0, Leq2;->a:B

    iput-object p1, p0, Leq2;->c:Ljava/lang/Object;

    iput-object p2, p0, Leq2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljd2;)V
    .locals 2

    const/16 v0, 0x8

    iput-byte v0, p0, Leq2;->a:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    .line 112
    new-instance v0, Leq2;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Leq2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Leq2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltu0;Lr70;Lrt2;)V
    .locals 0

    const/4 p3, 0x3

    iput-byte p3, p0, Leq2;->a:B

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    iput-object p2, p0, Leq2;->c:Ljava/lang/Object;

    return-void
.end method

.method public static k(Lrv1;)V
    .locals 10

    iget v0, p0, Lrv1;->U:I

    if-lez v0, :cond_a

    iget-object v0, p0, Lrv1;->L:Lvv1;

    iget-object v0, v0, Lvv1;->d:Lmv1;

    sget-object v1, Lmv1;->e:Lmv1;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lrv1;->p()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lrv1;->q()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lrv1;->V:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lrv1;->J()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lrv1;->K:Lll2;

    iget-object v0, v0, Lll2;->f:Ltg2;

    iget v1, v0, Ltg2;->d:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Ltg2;->c:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :cond_0
    :goto_1
    if-eqz v4, :cond_8

    instance-of v6, v4, Lyg1;

    if-eqz v6, :cond_1

    check-cast v4, Lyg1;

    invoke-static {v4, v3}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object v6

    invoke-interface {v4, v6}, Lyg1;->f0(Lpl2;)V

    goto :goto_4

    :cond_1
    iget v6, v4, Ltg2;->c:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_7

    instance-of v6, v4, Lnv0;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Lnv0;

    iget-object v6, v6, Lnv0;->r:Ltg2;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Ltg2;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v4, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lxj2;

    const/16 v8, 0x10

    new-array v8, v8, [Ltg2;

    invoke-direct {v5, v8}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_4
    invoke-virtual {v5, v6}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_6
    if-eq v7, v8, :cond_0

    :cond_7
    :goto_4
    invoke-static {v5}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget v1, v0, Ltg2;->d:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    iget-object v0, v0, Ltg2;->f:Ltg2;

    goto :goto_0

    :cond_9
    iput-boolean v2, p0, Lrv1;->T:Z

    invoke-virtual {p0}, Lrv1;->A()Lxj2;

    move-result-object p0

    iget-object v0, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    :goto_5
    if-ge v2, p0, :cond_a

    aget-object v1, v0, v2

    check-cast v1, Lrv1;

    invoke-static {v1}, Leq2;->k(Lrv1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    :cond_0
    iget-object v1, p0, Leq2;->c:Ljava/lang/Object;

    check-cast v1, Lyk;

    invoke-virtual {v1, p1}, Lyk;->j(I)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq p1, v2, :cond_1

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_0

    return p1

    :cond_1
    return v1
.end method

.method public final b(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    check-cast v0, Lyk;

    invoke-virtual {v0, p1}, Lyk;->m(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_1
    return v0
.end method

.method public final c(Ldd3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast p0, Lme1;

    invoke-interface {p0, p1, p2}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    check-cast v0, Lin;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast p0, Lg5;

    invoke-virtual {p0}, Lg5;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast v0, Lxr2;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lxr2;->d(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    check-cast p0, Lip3;

    iget v1, p0, Lip3;->v:I

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lip3;->b:[I

    invoke-virtual {p0, v2, v1}, Lip3;->D([II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Lg9;->j(Lip3;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)I
    .locals 1

    :cond_0
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    check-cast v0, Lyk;

    invoke-virtual {v0, p1}, Lyk;->m(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public final f(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    check-cast v0, Lyk;

    invoke-virtual {v0, p1}, Lyk;->j(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public final g(Lqf0;)V
    .locals 0

    iget-object p1, p0, Leq2;->c:Ljava/lang/Object;

    check-cast p1, Leq2;

    iget-object p1, p1, Leq2;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast p0, Ldy3;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast p0, Lxr2;

    invoke-interface {p0}, Lxr2;->h()Z

    move-result p0

    return p0
.end method

.method public final i(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast p0, Ljd2;

    iget-boolean v0, p0, Ljd2;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljd2;->h:Ljava/lang/Cloneable;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, p1}, Ldl0;->B(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v1, p0, Ljd2;->h:Ljava/lang/Cloneable;

    :cond_2
    return-object v2

    :cond_3
    const-string p0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast v0, Lxj2;

    sget-object v1, Lya1;->d:Lya1;

    iget-object v2, v0, Lxj2;->a:[Ljava/lang/Object;

    iget v3, v0, Lxj2;->c:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget v1, v0, Lxj2;->c:I

    iget-object v2, p0, Leq2;->c:Ljava/lang/Object;

    check-cast v2, [Lrv1;

    if-eqz v2, :cond_0

    array-length v3, v2

    if-ge v3, v1, :cond_1

    :cond_0
    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [Lrv1;

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Leq2;->c:Ljava/lang/Object;

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, Lxj2;->a:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lxj2;->h()V

    add-int/lit8 v1, v1, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_4

    aget-object v0, v2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v0, Lrv1;->T:Z

    if-eqz v4, :cond_3

    invoke-static {v0}, Leq2;->k(Lrv1;)V

    :cond_3
    aput-object v3, v2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    iput-object v2, p0, Leq2;->c:Ljava/lang/Object;

    return-void
.end method

.method public final l()Landroid/view/autofill/AutofillManager;
    .locals 2

    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-nez v0, :cond_1

    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_0

    iput-object v0, p0, Leq2;->c:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string p0, "Could not locate AutofillManager from context"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final m(Ljava/lang/String;)Lsd3;
    .locals 4

    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast p0, Ljd2;

    iget-object v0, p0, Ljd2;->f:Ljava/lang/Object;

    check-cast v0, Lio3;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljd2;->g:Ljava/io/Serializable;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd3;

    invoke-static {v3, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Landroid/view/View;IZ)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Leq2;->l()Landroid/view/autofill/AutofillManager;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lvz;->f(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast p0, Ljd2;

    iget-object v0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Ltd3;

    iget-boolean v1, p0, Ljd2;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljd2;->a()V

    :cond_0
    invoke-interface {v0}, Ln12;->i()Lp12;

    move-result-object v1

    iget-object v1, v1, Lp12;->d:Lf12;

    sget-object v2, Lf12;->d:Lf12;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_3

    iget-boolean v0, p0, Ljd2;->b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, Ldl0;->B(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Ljd2;->h:Ljava/lang/Cloneable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljd2;->b:Z

    return-void

    :cond_2
    const-string p0, "SavedStateRegistry was already restored."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v0}, Ln12;->i()Lp12;

    move-result-object p0

    iget-object p0, p0, Lp12;->d:Lf12;

    const-string p1, "performRestore cannot be called when owner is "

    invoke-static {p0, p1}, Lxe2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 4

    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast p0, Ljd2;

    const/4 v0, 0x0

    new-array v1, v0, [Lgu2;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgu2;

    invoke-static {v0}, Lcd;->k([Lgu2;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Ljd2;->h:Ljava/lang/Cloneable;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, p0, Ljd2;->f:Ljava/lang/Object;

    check-cast v1, Lio3;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Ljd2;->g:Ljava/io/Serializable;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd3;

    invoke-interface {v2}, Lsd3;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit v1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final q(Ljava/lang/String;Lsd3;)V
    .locals 2

    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast p0, Ljd2;

    iget-object v0, p0, Ljd2;->f:Ljava/lang/Object;

    check-cast v0, Lio3;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljd2;->g:Ljava/io/Serializable;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ljd2;->g:Ljava/io/Serializable;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    const-string p0, "SavedStateProvider with the given key is already registered"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final r()V
    .locals 4

    const-class v0, Ll02;

    iget-object v1, p0, Leq2;->b:Ljava/lang/Object;

    check-cast v1, Ljd2;

    iget-boolean v1, v1, Ljd2;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Leq2;->c:Ljava/lang/Object;

    check-cast v1, Lf83;

    if-nez v1, :cond_0

    new-instance v1, Lf83;

    invoke-direct {v1, p0}, Lf83;-><init>(Leq2;)V

    :cond_0
    iput-object v1, p0, Leq2;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    check-cast p0, Lf83;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lf83;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Class "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must have default constructor in order to be automatically recreated"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final s(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Leq2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez p1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldy3;

    new-instance v1, Lgk;

    invoke-direct {v1, p2}, Lgk;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Ldy3;->c(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_5
    return-void

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Leq2;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leq2;->b:Ljava/lang/Object;

    check-cast v1, Lgp1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    check-cast p0, Lgp1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method
