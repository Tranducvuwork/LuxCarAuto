.class public final Lki4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/Map;


# instance fields
.field public final a:Lhp;

.field public final b:Landroid/content/Context;

.field public c:Lji4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgu2;

    sget-object v1, Lug4;->a:Lug4;

    sget-object v2, Lah4;->a:Lah4;

    invoke-direct {v0, v1, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lgu2;

    invoke-direct {v3, v2, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lgu2;

    sget-object v2, Lrg4;->a:Lrg4;

    sget-object v4, Lxg4;->a:Lxg4;

    invoke-direct {v1, v2, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lgu2;

    invoke-direct {v5, v4, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v1, v5}, [Lgu2;

    move-result-object v0

    invoke-static {v0}, Lr92;->R([Lgu2;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lki4;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lhp;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki4;->a:Lhp;

    iput-object p2, p0, Lki4;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lph4;)Lji4;
    .locals 11

    sget-object v0, Lyc0;->a:Lyc0;

    iget-object v1, p0, Lki4;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyc0;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    new-instance v2, Lji4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v0, Lhv;->a:Lhv;

    invoke-virtual {v0, v1}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v0

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lfv;

    const/4 v0, 0x5

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lxn0;->X(II)Lbq1;

    move-result-object v0

    move v7, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v8, v0

    check-cast v8, Laq1;

    iget-boolean v9, v8, Laq1;->c:Z

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Laq1;->nextInt()I

    move-result v8

    iget-object v9, p0, Lki4;->a:Lhp;

    iget-object v9, v9, Lhp;->g:[Lvj2;

    aget-object v8, v9, v8

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lyc0;->c:Lq73;

    iget-object p0, p0, Lq73;->a:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v8, "voice_places"

    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v9, "home"

    const/4 v10, 0x0

    invoke-interface {v0, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v7, "work"

    invoke-interface {v1, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    move v7, p0

    move-object v10, p1

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v9, v1

    goto :goto_1

    :goto_2
    invoke-direct/range {v2 .. v10}, Lji4;-><init>(JLfv;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Lph4;)V

    return-object v2
.end method

.method public final b()Lfv;
    .locals 1

    sget-object v0, Lhv;->a:Lhv;

    iget-object p0, p0, Lki4;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object p0

    iget-object p0, p0, Lq73;->a:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfv;

    return-object p0
.end method

.method public final c(Lph4;)Ljava/lang/String;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljg4;

    iget-object v1, p0, Lki4;->a:Lhp;

    const/4 v2, 0x0

    iget-object v3, p0, Lki4;->b:Landroid/content/Context;

    if-eqz v0, :cond_5

    check-cast p1, Ljg4;

    iget-boolean p1, p1, Ljg4;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lki4;->b()Lfv;

    move-result-object p0

    iget-boolean p1, p0, Lfv;->e:Z

    if-nez p1, :cond_0

    sget-object p0, Lhv;->a:Lhv;

    new-instance p1, Lqb4;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lqb4;-><init>(B)V

    invoke-virtual {p0, v3, p1}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100303

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p1, p0, Lfv;->m:Z

    if-nez p1, :cond_1

    iget-boolean p0, p0, Lfv;->l:Z

    if-nez p0, :cond_1

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f1002ed

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v1}, Lhp;->f0()V

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100305

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lki4;->b()Lfv;

    move-result-object p0

    iget-boolean p1, p0, Lfv;->e:Z

    if-nez p1, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f1002ec

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-boolean p1, p0, Lfv;->m:Z

    if-nez p1, :cond_4

    iget-boolean p0, p0, Lfv;->l:Z

    if-nez p0, :cond_4

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f1002ea

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v1}, Lhp;->C()V

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100300

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p1, Lfg4;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    check-cast p1, Lfg4;

    iget-object p0, p1, Lfg4;->a:Ljz0;

    sget-object p1, Lhv;->a:Lhv;

    new-instance v0, Lii4;

    const/4 v6, 0x3

    invoke-direct {v0, p0, v6}, Lii4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v3, v0}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    sget-object p1, Ljz0;->b:Ljz0;

    if-eq p0, p1, :cond_6

    sget-object p1, Ljz0;->c:Ljz0;

    if-ne p0, p1, :cond_7

    :cond_6
    invoke-virtual {v1}, Lhp;->C()V

    :cond_7
    sget-object p1, Lll;->a:Lll;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v5, :cond_a

    const/4 p1, 0x2

    if-eq p0, p1, :cond_9

    if-ne p0, v6, :cond_8

    const p0, 0x7f100302

    goto :goto_0

    :cond_8
    invoke-static {}, Lzv3;->i()V

    return-object v4

    :cond_9
    const p0, 0x7f1002ff

    goto :goto_0

    :cond_a
    const p0, 0x7f1002fd

    goto :goto_0

    :cond_b
    const p0, 0x7f1002fe

    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p1, Lgg4;

    if-eqz v0, :cond_d

    sget-object p0, Lhv;->a:Lhv;

    new-instance v0, Lii4;

    invoke-direct {v0, p1, v2}, Lii4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v3, v0}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    sget-object p0, Lll;->a:Lll;

    check-cast p1, Lgg4;

    iget-object p0, p1, Lgg4;->a:Lkz0;

    iget p0, p0, Lkz0;->a:I

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100301

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p1, Lig4;

    if-eqz v0, :cond_11

    check-cast p1, Lig4;

    iget-object v0, p1, Lig4;->b:Lmz0;

    invoke-virtual {p0}, Lki4;->b()Lfv;

    move-result-object p0

    iget-object p0, p0, Lfv;->g:Lmz0;

    iget p1, p1, Lig4;->a:I

    if-nez v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v1, p1

    sget-object v4, Lmz0;->h:Lb51;

    invoke-virtual {v4}, Lk0;->d()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-static {v1, v2, v6}, Lxn0;->t(III)I

    move-result v1

    invoke-virtual {v4, v1}, Lb51;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz0;

    goto :goto_1

    :cond_e
    move-object v1, v0

    :goto_1
    if-ne v1, p0, :cond_10

    if-nez v0, :cond_10

    sget-object p0, Lll;->a:Lll;

    if-lez p1, :cond_f

    const p0, 0x7f1002ee

    goto :goto_2

    :cond_f
    const p0, 0x7f1002ef

    :goto_2
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    sget-object p0, Lhv;->a:Lhv;

    new-instance p1, Lyw;

    invoke-direct {p1, v1, v5}, Lyw;-><init>(Lmz0;B)V

    invoke-virtual {p0, v3, p1}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    sget-object p0, Lll;->a:Lll;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v1, Lmz0;->a:I

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100306

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    sget-object v0, Lgh4;->a:Lgh4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lki4;->b()Lfv;

    move-result-object p1

    iget-object v0, p1, Lfv;->a:Lbv;

    invoke-virtual {v0}, Lbv;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p0, Lll;->a:Lll;

    iget-object p0, p1, Lfv;->a:Lbv;

    iget p0, p0, Lbv;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100353

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    sget-object p1, Lhv;->a:Lhv;

    new-instance v0, Lqb4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lqb4;-><init>(B)V

    invoke-virtual {p1, v3, v0}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    sget-object p1, Lll;->a:Lll;

    invoke-virtual {p0}, Lki4;->b()Lfv;

    move-result-object p0

    iget-object p0, p0, Lfv;->a:Lbv;

    iget p0, p0, Lbv;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f10030b

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    sget-object v0, Lzg4;->a:Lzg4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object p0, v1, Lhp;->Y:Lam;

    iget-object p1, v1, Lhp;->g:[Lvj2;

    invoke-static {p0}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgu2;

    iget-object v5, v5, Lgu2;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Lhp;->D(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_3

    :cond_15
    move-object v0, v4

    :goto_3
    check-cast v0, Lgu2;

    if-nez v0, :cond_16

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100350

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    iget-object p0, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lhp;->t()Lbv;

    move-result-object v5

    iget v5, v5, Lbv;->c:I

    invoke-static {v2, v5}, Lxn0;->X(II)Lbq1;

    move-result-object v5

    iget v6, v5, Lzp1;->a:I

    iget v7, v5, Lzp1;->b:I

    if-gt v0, v7, :cond_17

    if-gt v6, v0, :cond_17

    aget-object v6, p1, v0

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_17
    invoke-virtual {v5}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    move-object v8, v6

    check-cast v8, Laq1;

    iget-boolean v9, v8, Laq1;->c:Z

    if-eqz v9, :cond_19

    invoke-virtual {v8}, Laq1;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    aget-object v9, p1, v9

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_18

    goto :goto_4

    :cond_19
    move-object v8, v4

    :goto_4
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_1a
    iget p1, v5, Lzp1;->a:I

    if-gt v0, v7, :cond_1b

    if-le p1, v0, :cond_1c

    :cond_1b
    invoke-virtual {v1}, Lhp;->j0()I

    move-result v0

    :cond_1c
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lhp;->t()Lbv;

    move-result-object p1

    iget p1, p1, Lbv;->c:I

    invoke-virtual {v1, v0, p0, v4, p1}, Lhp;->I(ILjava/lang/String;Landroid/content/Intent;I)V

    const-string p1, "luxcar:w:"

    invoke-static {p0, v2, p1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_20

    sget-object p1, Lyj4;->g:Lb51;

    invoke-virtual {p1}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyj4;

    invoke-virtual {v1}, Lyj4;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v4, v0

    :cond_1e
    check-cast v4, Lyj4;

    if-eqz v4, :cond_1f

    sget-object p0, Lll;->a:Lll;

    iget p0, v4, Lyj4;->b:I

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_1f
    const-string p0, "widget"

    goto :goto_7

    :cond_20
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_6
    nop

    instance-of v0, p1, Lsa3;

    if-nez v0, :cond_21

    move-object p0, p1

    :cond_21
    check-cast p0, Ljava/lang/String;

    :goto_7
    sget-object p1, Lll;->a:Lll;

    const p1, 0x7f100318

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_22
    instance-of v0, p1, Lih4;

    const-string v1, ""

    if-eqz v0, :cond_30

    check-cast p1, Lih4;

    iget-boolean v0, p1, Lih4;->b:Z

    iget-object p1, p1, Lih4;->a:Ljava/lang/String;

    if-eqz v0, :cond_23

    sget-object p0, Lhv;->a:Lhv;

    new-instance p1, Lqb4;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lqb4;-><init>(B)V

    invoke-virtual {p0, v3, p1}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100329

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    sget-object v0, Ln34;->a:Ln34;

    invoke-virtual {v0, v3}, Ln34;->f(Landroid/content/Context;)V

    sget-object v0, Ln34;->f:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100354

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_24
    invoke-virtual {p0}, Lki4;->b()Lfv;

    move-result-object p0

    iget-object p0, p0, Lfv;->d0:Ljava/lang/String;

    if-nez p1, :cond_27

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc0;

    iget-object v0, v0, Ltc0;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_25
    const/4 v2, -0x1

    :cond_26
    add-int/2addr v2, v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr v2, p0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc0;

    goto/16 :goto_a

    :cond_27
    invoke-static {p1}, Lzf3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    invoke-static {p0, v0, v1}, Ljv3;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ltc0;

    invoke-virtual {v9}, Ltc0;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lzf3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0, v1}, Ljv3;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2a

    iget-object v9, v9, Ltc0;->a:Ljava/lang/String;

    invoke-virtual {v9, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    goto :goto_9

    :cond_29
    move-object v8, v4

    :cond_2a
    :goto_9
    move-object v7, v8

    check-cast v7, Ltc0;

    if-nez v7, :cond_2e

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ltc0;

    invoke-virtual {v9}, Ltc0;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lzf3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0, v1}, Ljv3;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, p0, v2}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_2c

    invoke-virtual {v9}, Ltc0;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lzf3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0, v1}, Ljv3;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v9, v2}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_2b

    :cond_2c
    move-object v4, v8

    :cond_2d
    move-object p0, v4

    check-cast p0, Ltc0;

    if-nez p0, :cond_2f

    sget-object p0, Lll;->a:Lll;

    new-instance v10, Lqb4;

    const/16 p0, 0xe

    invoke-direct {v10, p0}, Lqb4;-><init>(B)V

    const/16 v11, 0x1e

    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100356

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    move-object p0, v7

    :cond_2f
    :goto_a
    sget-object p1, Lhv;->a:Lhv;

    new-instance v0, Lii4;

    invoke-direct {v0, p0, v5}, Lii4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v3, v0}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    sget-object p1, Lll;->a:Lll;

    invoke-virtual {p0}, Ltc0;->a()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100326

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_30
    instance-of v0, p1, Luf4;

    if-eqz v0, :cond_32

    check-cast p1, Luf4;

    iget-object p1, p1, Luf4;->a:Lbo;

    sget-object v0, Lbo;->k:Lb51;

    if-nez p1, :cond_31

    invoke-virtual {p0}, Lki4;->b()Lfv;

    move-result-object p1

    iget-object p1, p1, Lfv;->c:Lbo;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {v0}, Lk0;->d()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lb51;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbo;

    :cond_31
    sget-object v0, Lhv;->a:Lhv;

    new-instance v1, Lmx;

    invoke-direct {v1, p1, v5}, Lmx;-><init>(Lbo;B)V

    invoke-virtual {v0, v3, v1}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    sget-object v0, Lll;->a:Lll;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lbo;->a:I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1002f0

    invoke-static {v0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lki4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_32
    instance-of v0, p1, Lxf4;

    if-eqz v0, :cond_36

    check-cast p1, Lxf4;

    iget-object p1, p1, Lxf4;->a:Leo;

    invoke-virtual {p0}, Lki4;->b()Lfv;

    move-result-object v0

    iget-object v0, v0, Lfv;->d:Leo;

    if-nez p1, :cond_35

    sget-object p1, Leo;->r:Lb51;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_33
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Leo;

    iget-boolean v6, v6, Leo;->d:Z

    iget-boolean v7, v0, Leo;->d:Z

    if-ne v6, v7, :cond_33

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leo;

    :cond_35
    sget-object v0, Lhv;->a:Lhv;

    new-instance v1, Ljx;

    invoke-direct {v1, p1, v5}, Ljx;-><init>(Leo;B)V

    invoke-virtual {v0, v3, v1}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    sget-object v0, Lll;->a:Lll;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Leo;->a:I

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1002f3

    invoke-static {v0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lki4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_36
    instance-of v0, p1, Lnh4;

    if-eqz v0, :cond_38

    check-cast p1, Lnh4;

    iget p1, p1, Lnh4;->a:I

    invoke-virtual {p0}, Lki4;->b()Lfv;

    move-result-object v0

    iget-object v0, v0, Lfv;->O:Lxi4;

    sget-object v1, Lxi4;->b:Lxi4;

    if-eq v0, v1, :cond_37

    invoke-virtual {p0}, Lki4;->b()Lfv;

    move-result-object v0

    iget v0, v0, Lfv;->Q:I

    add-int/2addr v0, p1

    const/16 p1, 0x50

    invoke-static {v0, v2, p1}, Lxn0;->t(III)I

    move-result p1

    sget-object v0, Lhv;->a:Lhv;

    new-instance v1, Lcw;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lcw;-><init>(IB)V

    invoke-virtual {v0, v3, v1}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    sget-object v0, Lll;->a:Lll;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f10032d

    invoke-static {v0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lki4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_37
    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100348

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_38
    instance-of p0, p1, Ldh4;

    if-eqz p0, :cond_3d

    check-cast p1, Ldh4;

    iget-object p0, p1, Ldh4;->b:Ljava/lang/String;

    iget-boolean p1, p1, Ldh4;->a:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "voice_places"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "home"

    const-string v3, "work"

    if-eqz v1, :cond_3a

    if-eqz p1, :cond_39

    move-object v2, v3

    :cond_39
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_3a
    if-eqz p1, :cond_3b

    move-object v2, v3

    :cond_3b
    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_c
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lll;->a:Lll;

    if-eqz p1, :cond_3c

    const p1, 0x7f10031e

    goto :goto_d

    :cond_3c
    const p1, 0x7f10031d

    :goto_d
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3d
    return-object v1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lki4;->b()Lfv;

    move-result-object p0

    iget-object p0, p0, Lfv;->d0:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Lll;->a:Lll;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const v0, 0x7f100355

    invoke-static {v0, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    invoke-static {p1, v0, p0}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
