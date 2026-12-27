.class public final Lkd2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Landroid/net/Uri;

.field public final c:Lc93;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lin1;

.field public final h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lkd2;->i:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lkd2;->j:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lkd2;->k:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lkd2;->l:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lkd2;->m:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lkd2;->n:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lkd2;->o:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lkd2;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljd2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Ljd2;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ljd2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lxn0;->q(Z)V

    iget-object v0, p1, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lkd2;->a:Ljava/util/UUID;

    iget-object v0, p1, Ljd2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lkd2;->b:Landroid/net/Uri;

    iget-object v0, p1, Ljd2;->f:Ljava/lang/Object;

    check-cast v0, Lc93;

    iput-object v0, p0, Lkd2;->c:Lc93;

    iget-boolean v0, p1, Ljd2;->a:Z

    iput-boolean v0, p0, Lkd2;->d:Z

    iget-boolean v0, p1, Ljd2;->c:Z

    iput-boolean v0, p0, Lkd2;->f:Z

    iget-boolean v0, p1, Ljd2;->b:Z

    iput-boolean v0, p0, Lkd2;->e:Z

    iget-object v0, p1, Ljd2;->g:Ljava/io/Serializable;

    check-cast v0, Lin1;

    iput-object v0, p0, Lkd2;->g:Lin1;

    iget-object p1, p1, Ljd2;->h:Ljava/lang/Cloneable;

    check-cast p1, [B

    if-eqz p1, :cond_1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lkd2;->h:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkd2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkd2;

    iget-object v1, p0, Lkd2;->a:Ljava/util/UUID;

    iget-object v3, p1, Lkd2;->a:Ljava/util/UUID;

    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lkd2;->b:Landroid/net/Uri;

    iget-object v3, p1, Lkd2;->b:Landroid/net/Uri;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lkd2;->c:Lc93;

    iget-object v3, p1, Lkd2;->c:Lc93;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lkd2;->d:Z

    iget-boolean v3, p1, Lkd2;->d:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lkd2;->f:Z

    iget-boolean v3, p1, Lkd2;->f:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lkd2;->e:Z

    iget-boolean v3, p1, Lkd2;->e:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lkd2;->g:Lin1;

    iget-object v3, p1, Lkd2;->g:Lin1;

    invoke-virtual {v1, v3}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lkd2;->h:[B

    iget-object p1, p1, Lkd2;->h:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lkd2;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkd2;->b:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkd2;->c:Lc93;

    invoke-virtual {v1}, Lc93;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lkd2;->d:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lkd2;->f:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lkd2;->e:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lkd2;->g:Lin1;

    invoke-virtual {v0}, Lin1;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lkd2;->h:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
