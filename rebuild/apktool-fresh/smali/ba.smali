.class public final Lba;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:[Landroid/net/Uri;

.field public final e:[Lfj4;

.field public final f:[I

.field public final g:[J

.field public final h:[Ljava/lang/String;

.field public final i:[Lca;

.field public final j:J

.field public final k:Z

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lix7;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lba;->m:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lba;->n:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lba;->o:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lba;->p:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lba;->q:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lba;->r:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lba;->s:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lba;->t:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Lba;->u:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Lba;->v:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Lba;->w:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Lba;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JII[I[Lfj4;[JJZ[Ljava/lang/String;[Lca;Z)V
    .locals 5

    move-object/from16 v0, p12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v1, p5

    array-length v2, p6

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lpb9;->e(Z)V

    array-length v1, p5

    array-length v2, v0

    if-eq v1, v2, :cond_1

    move v4, v3

    :cond_1
    invoke-static {v4}, Lpb9;->e(Z)V

    iput-wide p1, p0, Lba;->a:J

    iput p3, p0, Lba;->b:I

    iput p4, p0, Lba;->c:I

    iput-object p5, p0, Lba;->f:[I

    iput-object p6, p0, Lba;->e:[Lfj4;

    iput-object p7, p0, Lba;->g:[J

    iput-wide p8, p0, Lba;->j:J

    iput-boolean p10, p0, Lba;->k:Z

    array-length p1, p6

    new-array p1, p1, [Landroid/net/Uri;

    iput-object p1, p0, Lba;->d:[Landroid/net/Uri;

    :goto_1
    iget-object p1, p0, Lba;->d:[Landroid/net/Uri;

    array-length p2, p1

    if-ge v3, p2, :cond_3

    aget-object p2, p6, v3

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    iget-object p2, p2, Lfj4;->b:Laj4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Laj4;->a:Landroid/net/Uri;

    :goto_2
    aput-object p2, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 p1, p11

    iput-object p1, p0, Lba;->h:[Ljava/lang/String;

    iput-object v0, p0, Lba;->i:[Lca;

    move/from16 p1, p13

    iput-boolean p1, p0, Lba;->l:Z

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :goto_0
    iget-object v1, p0, Lba;->f:[I

    array-length v2, v1

    if-ge p1, v2, :cond_0

    iget-boolean v2, p0, Lba;->k:Z

    if-nez v2, :cond_0

    aget v1, v1, p1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lba;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lba;

    iget-wide v0, p0, Lba;->a:J

    iget-wide v2, p1, Lba;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lba;->b:I

    iget v1, p1, Lba;->b:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lba;->c:I

    iget v1, p1, Lba;->c:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lba;->e:[Lfj4;

    iget-object v1, p1, Lba;->e:[Lfj4;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lba;->f:[I

    iget-object v1, p1, Lba;->f:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lba;->g:[J

    iget-object v1, p1, Lba;->g:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lba;->j:J

    iget-wide v2, p1, Lba;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lba;->k:Z

    iget-boolean v1, p1, Lba;->k:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lba;->h:[Ljava/lang/String;

    iget-object v1, p1, Lba;->h:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lba;->i:[Lca;

    iget-object v1, p1, Lba;->i:[Lca;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lba;->l:Z

    iget-boolean p1, p1, Lba;->l:Z

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lba;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lba;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lba;->a:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lba;->e:[Lfj4;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lba;->f:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lba;->g:[J

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, p0, Lba;->j:J

    ushr-long v2, v4, v3

    xor-long/2addr v4, v2

    long-to-int v0, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lba;->k:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lba;->h:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lba;->i:[Lca;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lba;->l:Z

    add-int/2addr v0, p0

    return v0
.end method
