.class public abstract Lmb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhf2;

.field public static final b:[Lhf2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhf2;

    const-string v1, "moduleinstall"

    const-wide/16 v2, 0x7

    invoke-direct {v0, v1, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lmb9;->a:Lhf2;

    filled-new-array {v0}, [Lhf2;

    move-result-object v0

    sput-object v0, Lmb9;->b:[Lhf2;

    return-void
.end method

.method public static final a(Ln97;)Z
    .locals 5

    iget-object p0, p0, Ln97;->e:Lo97;

    iget-object p0, p0, Lo97;->w:Lxr5;

    iget-object p0, p0, Lxr5;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfs5;

    iget-boolean v4, v4, Lfs5;->d:Z

    if-eqz v4, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    xor-int/2addr v1, v3

    return v1
.end method

.method public static final b(Ln97;Lyr5;Lmg0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lzm2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzm2;

    iget v1, v0, Lzm2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzm2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzm2;

    invoke-direct {v0, p2}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p2, v0, Lzm2;->c:Ljava/lang/Object;

    iget v1, v0, Lzm2;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lzm2;->b:Lyr5;

    iget-object p1, v0, Lzm2;->a:Ln97;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {p0}, Lmb9;->a(Ln97;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_3
    iput-object p0, v0, Lzm2;->a:Ln97;

    iput-object p1, v0, Lzm2;->b:Lyr5;

    iput v2, v0, Lzm2;->d:I

    invoke-virtual {p0, p1, v0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lxr5;

    iget-object p2, p2, Lxr5;->a:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfs5;

    iget-boolean v4, v4, Lfs5;->d:Z

    if-nez v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static final c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lnk1;->getContext()Lql1;

    move-result-object v0

    new-instance v1, Lwd1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, p1, v2, v3}, Lwd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    check-cast p0, Lo97;

    invoke-virtual {p0, v1, p2}, Lo97;->c1(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static d(Lv26;)V
    .locals 8

    :cond_0
    sget-object v0, Ly26;->z:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj5;

    iget-object v2, v1, Ltj5;->c:Lkj5;

    invoke-virtual {v2, p0}, Lkj5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzv3;

    if-nez v3, :cond_1

    move-object v3, v1

    goto :goto_3

    :cond_1
    iget-object v4, v3, Lzv3;->a:Ljava/lang/Object;

    iget-object v3, v3, Lzv3;->b:Ljava/lang/Object;

    iget-object v5, v2, Lkj5;->a:Ljn7;

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    invoke-virtual {v5, v7, p0, v6}, Ljn7;->v(ILv26;I)Ljn7;

    move-result-object v6

    if-eq v5, v6, :cond_4

    if-nez v6, :cond_3

    sget-object v2, Lkj5;->c:Lkj5;

    goto :goto_1

    :cond_3
    new-instance v5, Lkj5;

    iget v2, v2, Lkj5;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v5, v6, v2}, Lkj5;-><init>(Ljn7;I)V

    move-object v2, v5

    :cond_4
    :goto_1
    sget-object v5, Lf99;->h:Lf99;

    if-eq v4, v5, :cond_5

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lzv3;

    new-instance v7, Lzv3;

    iget-object v6, v6, Lzv3;->a:Ljava/lang/Object;

    invoke-direct {v7, v6, v3}, Lzv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v7}, Lkj5;->c(Ljava/lang/Object;Lzv3;)Lkj5;

    move-result-object v2

    :cond_5
    if-eq v3, v5, :cond_6

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lzv3;

    new-instance v7, Lzv3;

    iget-object v6, v6, Lzv3;->b:Ljava/lang/Object;

    invoke-direct {v7, v4, v6}, Lzv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v7}, Lkj5;->c(Ljava/lang/Object;Lzv3;)Lkj5;

    move-result-object v2

    :cond_6
    if-eq v4, v5, :cond_7

    iget-object v6, v1, Ltj5;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v6, v3

    :goto_2
    if-eq v3, v5, :cond_8

    iget-object v4, v1, Ltj5;->b:Ljava/lang/Object;

    :cond_8
    new-instance v3, Ltj5;

    invoke-direct {v3, v6, v4, v2}, Ltj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkj5;)V

    :goto_3
    if-eq v1, v3, :cond_9

    invoke-virtual {v0, v1, v3}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    return-void
.end method
