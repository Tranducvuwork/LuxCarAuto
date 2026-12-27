.class public final Lhv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Li60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lhv2;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Li60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv2;->a:Li60;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, La;->c(Lhv2;)I

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0x5c

    iget-object p0, p0, Lhv2;->a:Li60;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li60;->b()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Li60;->g(I)B

    move-result v2

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Li60;->b()I

    move-result v2

    move v4, v1

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Li60;->g(I)B

    move-result v5

    const/16 v6, 0x2f

    if-eq v5, v6, :cond_2

    invoke-virtual {p0, v1}, Li60;->g(I)B

    move-result v5

    if-ne v5, v3, :cond_3

    :cond_2
    invoke-virtual {p0, v4, v1}, Li60;->l(II)Li60;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v1, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Li60;->b()I

    move-result v1

    if-ge v4, v1, :cond_5

    invoke-virtual {p0}, Li60;->b()I

    move-result v1

    invoke-virtual {p0, v4, v1}, Li60;->l(II)Li60;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    sget-object v0, La;->a:Li60;

    iget-object v1, p0, Lhv2;->a:Li60;

    invoke-static {v1, v0}, Li60;->i(Li60;Li60;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    sget-object v0, La;->b:Li60;

    invoke-static {v1, v0}, Li60;->i(Li60;Li60;)I

    move-result v0

    :cond_0
    const/4 v3, 0x2

    if-eq v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    const/4 p0, 0x0

    invoke-static {v1, v0, p0, v3}, Li60;->m(Li60;III)Li60;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lhv2;->e()Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Li60;->b()I

    move-result p0

    if-ne p0, v3, :cond_2

    sget-object v1, Li60;->d:Li60;

    :cond_2
    :goto_0
    invoke-virtual {v1}, Li60;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lhv2;
    .locals 10

    sget-object v0, La;->d:Li60;

    iget-object v1, p0, Lhv2;->a:Li60;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, La;->a:Li60;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v3, La;->b:Li60;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v4, La;->e:Li60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Li60;->b()I

    move-result v5

    iget-object v6, v4, Li60;->a:[B

    array-length v7, v6

    sub-int/2addr v5, v7

    array-length v6, v6

    invoke-virtual {v1, v5, v4, v6}, Li60;->k(ILi60;I)Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Li60;->b()I

    move-result v4

    if-eq v4, v6, :cond_7

    invoke-virtual {v1}, Li60;->b()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4, v2, v7}, Li60;->k(ILi60;I)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1}, Li60;->b()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4, v3, v7}, Li60;->k(ILi60;I)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_0
    invoke-static {v1, v2}, Li60;->i(Li60;Li60;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1

    invoke-static {v1, v3}, Li60;->i(Li60;Li60;)I

    move-result v2

    :cond_1
    const/4 v8, 0x0

    if-ne v2, v6, :cond_2

    invoke-virtual {p0}, Lhv2;->e()Ljava/lang/Character;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v1}, Li60;->b()I

    move-result p0

    if-eq p0, v5, :cond_7

    new-instance p0, Lhv2;

    invoke-static {v1, v8, v5, v7}, Li60;->m(Li60;III)Li60;

    move-result-object v0

    invoke-direct {p0, v0}, Lhv2;-><init>(Li60;)V

    return-object p0

    :cond_2
    if-ne v2, v7, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Li60;->a:[B

    array-length v5, v5

    invoke-virtual {v1, v8, v3, v5}, Li60;->k(ILi60;I)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_3
    if-ne v2, v4, :cond_5

    invoke-virtual {p0}, Lhv2;->e()Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Li60;->b()I

    move-result p0

    if-eq p0, v6, :cond_7

    new-instance p0, Lhv2;

    invoke-static {v1, v8, v6, v7}, Li60;->m(Li60;III)Li60;

    move-result-object v0

    invoke-direct {p0, v0}, Lhv2;-><init>(Li60;)V

    return-object p0

    :cond_4
    new-instance p0, Lhv2;

    invoke-direct {p0, v0}, Lhv2;-><init>(Li60;)V

    return-object p0

    :cond_5
    if-nez v2, :cond_6

    new-instance p0, Lhv2;

    invoke-static {v1, v8, v7, v7}, Li60;->m(Li60;III)Li60;

    move-result-object v0

    invoke-direct {p0, v0}, Lhv2;-><init>(Li60;)V

    return-object p0

    :cond_6
    new-instance p0, Lhv2;

    invoke-static {v1, v8, v2, v7}, Li60;->m(Li60;III)Li60;

    move-result-object v0

    invoke-direct {p0, v0}, Lhv2;-><init>(Li60;)V

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lhv2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhv2;->a:Li60;

    iget-object p1, p1, Lhv2;->a:Li60;

    invoke-virtual {p0, p1}, Li60;->a(Li60;)I

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;)Lhv2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lv40;->o(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, La;->d(Lv40;Z)Lhv2;

    move-result-object v0

    invoke-static {p0, v0, p1}, La;->a(Lhv2;Lhv2;Z)Lhv2;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Character;
    .locals 2

    sget-object v0, La;->a:Li60;

    iget-object p0, p0, Lhv2;->a:Li60;

    invoke-static {p0, v0}, Li60;->e(Li60;Li60;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Li60;->b()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Li60;->g(I)B

    move-result v0

    const/16 v1, 0x3a

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li60;->g(I)B

    move-result p0

    int-to-char p0, p0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_0

    const/16 v0, 0x7b

    if-lt p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x41

    if-gt v0, p0, :cond_2

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_2

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhv2;

    if-eqz v0, :cond_0

    check-cast p1, Lhv2;

    iget-object p1, p1, Lhv2;->a:Li60;

    iget-object p0, p0, Lhv2;->a:Li60;

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lhv2;->a:Li60;

    invoke-virtual {p0}, Li60;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toFile()Ljava/io/File;
    .locals 1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lhv2;->a:Li60;

    invoke-virtual {p0}, Li60;->n()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhv2;->a:Li60;

    invoke-virtual {p0}, Li60;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
