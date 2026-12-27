.class public final Lnn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lnn;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnn;

    const/4 v1, 0x0

    const/4 v3, 0x1

    move v2, v1

    move v4, v3

    move v5, v1

    move v6, v1

    move v7, v3

    invoke-direct/range {v0 .. v7}, Lnn;-><init>(IIIIIZZ)V

    sput-object v0, Lnn;->h:Lnn;

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lnn;->i:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lnn;->j:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lnn;->k:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lnn;->l:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lnn;->m:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lnn;->n:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lnn;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnn;->a:I

    iput p2, p0, Lnn;->b:I

    iput p3, p0, Lnn;->c:I

    iput p4, p0, Lnn;->d:I

    iput p5, p0, Lnn;->e:I

    iput-boolean p6, p0, Lnn;->f:Z

    iput-boolean p7, p0, Lnn;->g:Z

    return-void
.end method

.method public static a(Landroid/media/AudioAttributes;)Lnn;
    .locals 8

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getContentType()I

    move-result v1

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getFlags()I

    move-result v2

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v0, v4, :cond_0

    invoke-static {p0}, Ltb;->a(Landroid/media/AudioAttributes;)I

    move-result v4

    invoke-static {p0}, Ltb;->v(Landroid/media/AudioAttributes;)Z

    move-result v5

    move v7, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    move v7, v4

    :goto_0
    const/16 v5, 0x20

    if-lt v0, v5, :cond_1

    invoke-static {p0}, Ls2;->a(Landroid/media/AudioAttributes;)I

    move-result v0

    invoke-static {p0}, Ls2;->c(Landroid/media/AudioAttributes;)Z

    move-result p0

    move v6, p0

    move v5, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move v5, v0

    move v6, v5

    :goto_1
    new-instance v0, Lnn;

    invoke-direct/range {v0 .. v7}, Lnn;-><init>(IIIIIZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v2, Lnn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    check-cast p1, Lnn;

    iget v2, p0, Lnn;->a:I

    iget v3, p1, Lnn;->a:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lnn;->b:I

    iget v3, p1, Lnn;->b:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lnn;->c:I

    iget v3, p1, Lnn;->c:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lnn;->d:I

    iget v3, p1, Lnn;->d:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lnn;->e:I

    iget v3, p1, Lnn;->e:I

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lnn;->f:Z

    iget-boolean v3, p1, Lnn;->f:Z

    if-ne v2, v3, :cond_1

    iget-boolean p0, p0, Lnn;->g:Z

    iget-boolean p1, p1, Lnn;->g:Z

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, Lnn;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnn;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnn;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnn;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnn;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnn;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lnn;->g:Z

    add-int/2addr v0, p0

    return v0
.end method
