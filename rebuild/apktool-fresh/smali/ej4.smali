.class public Lej4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lix7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lej4;->h:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lej4;->i:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lej4;->j:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lej4;->k:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lej4;->l:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lej4;->m:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lej4;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ldj4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ldj4;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lej4;->a:Landroid/net/Uri;

    iget-object v0, p1, Ldj4;->a:Ljava/lang/String;

    iput-object v0, p0, Lej4;->b:Ljava/lang/String;

    iget-object v0, p1, Ldj4;->c:Ljava/lang/String;

    iput-object v0, p0, Lej4;->c:Ljava/lang/String;

    iget v0, p1, Ldj4;->b:I

    iput v0, p0, Lej4;->d:I

    iget v0, p1, Ldj4;->d:I

    iput v0, p0, Lej4;->e:I

    iget-object v0, p1, Ldj4;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lej4;->f:Ljava/lang/String;

    iget-object p1, p1, Ldj4;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lej4;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lej4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lej4;

    iget-object v1, p0, Lej4;->a:Landroid/net/Uri;

    iget-object v3, p1, Lej4;->a:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lej4;->b:Ljava/lang/String;

    iget-object v3, p1, Lej4;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lej4;->c:Ljava/lang/String;

    iget-object v3, p1, Lej4;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lej4;->d:I

    iget v3, p1, Lej4;->d:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lej4;->e:I

    iget v3, p1, Lej4;->e:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lej4;->f:Ljava/lang/String;

    iget-object v3, p1, Lej4;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lej4;->g:Ljava/lang/String;

    iget-object p1, p1, Lej4;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lej4;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lej4;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lej4;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lej4;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lej4;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lej4;->f:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lej4;->g:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method
