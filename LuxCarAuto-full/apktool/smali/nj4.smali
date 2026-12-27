.class public final Lnj4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lao6;

.field public static final h:Leo5;


# instance fields
.field public final a:Z

.field public final b:Lao6;

.field public final c:Leo5;

.field public final d:Lf73;

.field public final e:Lf73;

.field public final f:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Lzn6;->d:La56;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, La56;->d:I

    iget v5, v1, La56;->d:I

    if-ge v3, v4, :cond_0

    new-instance v4, Lzn6;

    invoke-virtual {v1, v3}, La56;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v4, v5}, Lzn6;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lzn6;->e:La56;

    move v4, v2

    :goto_1
    iget v6, v3, La56;->d:I

    if-ge v4, v6, :cond_1

    new-instance v6, Lzn6;

    invoke-virtual {v3, v4}, La56;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v6, v7}, Lzn6;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v3, Lao6;

    invoke-direct {v3, v0}, Lao6;-><init>(Ljava/util/HashSet;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move v3, v2

    :goto_2
    if-ge v3, v5, :cond_2

    new-instance v4, Lzn6;

    invoke-virtual {v1, v3}, La56;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v4, v6}, Lzn6;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance v3, Lao6;

    invoke-direct {v3, v0}, Lao6;-><init>(Ljava/util/HashSet;)V

    new-instance v0, Lk96;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Lk96;-><init>(B)V

    sget-object v3, Lzn6;->f:La56;

    invoke-virtual {v0, v3}, Lk96;->d(La56;)V

    sget-object v4, Lzn6;->g:La56;

    invoke-virtual {v0, v4}, Lk96;->d(La56;)V

    sget-object v4, Lzn6;->d:La56;

    invoke-virtual {v0, v4}, Lk96;->d(La56;)V

    sget-object v4, Lzn6;->e:La56;

    invoke-virtual {v0, v4}, Lk96;->d(La56;)V

    new-instance v4, Lao6;

    iget-object v0, v0, Lk96;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Lao6;-><init>(Ljava/util/HashSet;)V

    sput-object v4, Lnj4;->g:Lao6;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move v4, v2

    :goto_3
    iget v6, v3, La56;->d:I

    if-ge v4, v6, :cond_3

    new-instance v6, Lzn6;

    invoke-virtual {v3, v4}, La56;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v6, v7}, Lzn6;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    if-ge v2, v5, :cond_4

    new-instance v3, Lzn6;

    invoke-virtual {v1, v2}, La56;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v3, v4}, Lzn6;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    new-instance v1, Lao6;

    invoke-direct {v1, v0}, Lao6;-><init>(Ljava/util/HashSet;)V

    new-instance v0, Ldo5;

    invoke-direct {v0}, Ldo5;-><init>()V

    sget-object v1, Ldo5;->b:Lth2;

    iget-object v2, v0, Ldo5;->a:Lip0;

    invoke-virtual {v2, v1}, Lip0;->c(Lth2;)V

    sget-object v3, Ldo5;->c:Lth2;

    invoke-virtual {v2, v3}, Lip0;->c(Lth2;)V

    invoke-virtual {v0}, Ldo5;->c()Leo5;

    move-result-object v0

    sput-object v0, Lnj4;->h:Leo5;

    new-instance v0, Ldo5;

    invoke-direct {v0}, Ldo5;-><init>()V

    iget-object v2, v0, Ldo5;->a:Lip0;

    invoke-virtual {v2, v1}, Lip0;->c(Lth2;)V

    invoke-virtual {v0}, Ldo5;->c()Leo5;

    return-void
.end method

.method public constructor <init>(ZLao6;Leo5;Lf73;Lf73;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnj4;->a:Z

    iput-object p2, p0, Lnj4;->b:Lao6;

    iput-object p3, p0, Lnj4;->c:Leo5;

    iput-object p4, p0, Lnj4;->d:Lf73;

    iput-object p5, p0, Lnj4;->e:Lf73;

    iput-object p6, p0, Lnj4;->f:Landroid/os/Bundle;

    return-void
.end method
