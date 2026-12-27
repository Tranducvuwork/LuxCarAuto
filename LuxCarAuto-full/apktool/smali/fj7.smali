.class public final Lfj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final p:Ljava/lang/Object;

.field public static final q:Lbi4;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lbi4;

.field public c:Ljava/lang/Object;

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Lvh4;

.field public j:Z

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfj7;->p:Ljava/lang/Object;

    new-instance v0, Loh4;

    invoke-direct {v0}, Loh4;-><init>()V

    const-string v1, "androidx.media3.common.Timeline"

    iput-object v1, v0, Loh4;->a:Ljava/lang/String;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v1, v0, Loh4;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Loh4;->a()Lbi4;

    move-result-object v0

    sput-object v0, Lfj7;->q:Lbi4;

    const-string v0, "1"

    sput-object v0, Lfj7;->r:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lfj7;->s:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lfj7;->t:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lfj7;->u:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lfj7;->v:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lfj7;->w:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lfj7;->x:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Lfj7;->y:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Lfj7;->z:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Lfj7;->A:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Lfj7;->B:Ljava/lang/String;

    const-string v0, "c"

    sput-object v0, Lfj7;->C:Ljava/lang/String;

    const-string v0, "d"

    sput-object v0, Lfj7;->D:Ljava/lang/String;

    const-string v0, "e"

    sput-object v0, Lfj7;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfj7;->p:Ljava/lang/Object;

    iput-object v0, p0, Lfj7;->a:Ljava/lang/Object;

    sget-object v0, Lfj7;->q:Lbi4;

    iput-object v0, p0, Lfj7;->b:Lbi4;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lfj7;->i:Lvh4;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;Lbi4;Ljava/lang/Object;JJJZZLvh4;JJIIJ)V
    .locals 0

    iput-object p1, p0, Lfj7;->a:Ljava/lang/Object;

    if-nez p2, :cond_0

    sget-object p2, Lfj7;->q:Lbi4;

    :cond_0
    iput-object p2, p0, Lfj7;->b:Lbi4;

    iput-object p3, p0, Lfj7;->c:Ljava/lang/Object;

    iput-wide p4, p0, Lfj7;->d:J

    iput-wide p6, p0, Lfj7;->e:J

    iput-wide p8, p0, Lfj7;->f:J

    iput-boolean p10, p0, Lfj7;->g:Z

    iput-boolean p11, p0, Lfj7;->h:Z

    iput-object p12, p0, Lfj7;->i:Lvh4;

    iput-wide p13, p0, Lfj7;->k:J

    move-wide p1, p15

    iput-wide p1, p0, Lfj7;->l:J

    move/from16 p1, p17

    iput p1, p0, Lfj7;->m:I

    move/from16 p1, p18

    iput p1, p0, Lfj7;->n:I

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lfj7;->o:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfj7;->j:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v2, Lfj7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast p1, Lfj7;

    iget-object v2, p0, Lfj7;->a:Ljava/lang/Object;

    iget-object v3, p1, Lfj7;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lfj7;->b:Lbi4;

    iget-object v3, p1, Lfj7;->b:Lbi4;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lfj7;->c:Ljava/lang/Object;

    iget-object v3, p1, Lfj7;->c:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lfj7;->i:Lvh4;

    iget-object v3, p1, Lfj7;->i:Lvh4;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lfj7;->d:J

    iget-wide v4, p1, Lfj7;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Lfj7;->e:J

    iget-wide v4, p1, Lfj7;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Lfj7;->f:J

    iget-wide v4, p1, Lfj7;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lfj7;->g:Z

    iget-boolean v3, p1, Lfj7;->g:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lfj7;->h:Z

    iget-boolean v3, p1, Lfj7;->h:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lfj7;->j:Z

    iget-boolean v3, p1, Lfj7;->j:Z

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Lfj7;->k:J

    iget-wide v4, p1, Lfj7;->k:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Lfj7;->l:J

    iget-wide v4, p1, Lfj7;->l:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget v2, p0, Lfj7;->m:I

    iget v3, p1, Lfj7;->m:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lfj7;->n:I

    iget v3, p1, Lfj7;->n:I

    if-ne v2, v3, :cond_1

    iget-wide v2, p0, Lfj7;->o:J

    iget-wide p0, p1, Lfj7;->o:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lfj7;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfj7;->b:Lbi4;

    invoke-virtual {v1}, Lbi4;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lfj7;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lfj7;->i:Lvh4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvh4;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lfj7;->d:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lfj7;->e:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lfj7;->f:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lfj7;->g:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lfj7;->h:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lfj7;->j:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lfj7;->k:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lfj7;->l:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lfj7;->m:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lfj7;->n:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lfj7;->o:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int p0, v2

    add-int/2addr v1, p0

    return v1
.end method
