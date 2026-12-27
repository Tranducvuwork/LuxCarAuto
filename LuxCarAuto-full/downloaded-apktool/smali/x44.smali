.class public final Lx44;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final o:Ljava/lang/Object;

.field public static final p:Lsd2;

.field public static final q:Ljava/lang/String;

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

.field public b:Lsd2;

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Lmd2;

.field public i:Z

.field public j:J

.field public k:J

.field public l:I

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx44;->o:Ljava/lang/Object;

    new-instance v0, Lfd2;

    invoke-direct {v0}, Lfd2;-><init>()V

    const-string v1, "androidx.media3.common.Timeline"

    iput-object v1, v0, Lfd2;->a:Ljava/lang/String;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v1, v0, Lfd2;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Lfd2;->a()Lsd2;

    move-result-object v0

    sput-object v0, Lx44;->p:Lsd2;

    const-string v0, "1"

    sput-object v0, Lx44;->q:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lx44;->r:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lx44;->s:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lx44;->t:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lx44;->u:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lx44;->v:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lx44;->w:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Lx44;->x:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Lx44;->y:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Lx44;->z:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Lx44;->A:Ljava/lang/String;

    const-string v0, "c"

    sput-object v0, Lx44;->B:Ljava/lang/String;

    const-string v0, "d"

    sput-object v0, Lx44;->C:Ljava/lang/String;

    const-string v0, "e"

    sput-object v0, Lx44;->D:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lx44;->o:Ljava/lang/Object;

    iput-object v0, p0, Lx44;->a:Ljava/lang/Object;

    sget-object v0, Lx44;->p:Lsd2;

    iput-object v0, p0, Lx44;->b:Lsd2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lsd2;JJJZZLmd2;JJIIJ)V
    .locals 0

    iput-object p1, p0, Lx44;->a:Ljava/lang/Object;

    if-nez p2, :cond_0

    sget-object p2, Lx44;->p:Lsd2;

    :cond_0
    iput-object p2, p0, Lx44;->b:Lsd2;

    iput-wide p3, p0, Lx44;->c:J

    iput-wide p5, p0, Lx44;->d:J

    iput-wide p7, p0, Lx44;->e:J

    iput-boolean p9, p0, Lx44;->f:Z

    iput-boolean p10, p0, Lx44;->g:Z

    iput-object p11, p0, Lx44;->h:Lmd2;

    iput-wide p12, p0, Lx44;->j:J

    iput-wide p14, p0, Lx44;->k:J

    move/from16 p1, p16

    iput p1, p0, Lx44;->l:I

    move/from16 p1, p17

    iput p1, p0, Lx44;->m:I

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lx44;->n:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx44;->i:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lx44;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lx44;

    iget-object v0, p0, Lx44;->a:Ljava/lang/Object;

    iget-object v1, p1, Lx44;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx44;->b:Lsd2;

    iget-object v1, p1, Lx44;->b:Lsd2;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx44;->h:Lmd2;

    iget-object v1, p1, Lx44;->h:Lmd2;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lx44;->c:J

    iget-wide v2, p1, Lx44;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lx44;->d:J

    iget-wide v2, p1, Lx44;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lx44;->e:J

    iget-wide v2, p1, Lx44;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lx44;->f:Z

    iget-boolean v1, p1, Lx44;->f:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lx44;->g:Z

    iget-boolean v1, p1, Lx44;->g:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lx44;->i:Z

    iget-boolean v1, p1, Lx44;->i:Z

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lx44;->j:J

    iget-wide v2, p1, Lx44;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lx44;->k:J

    iget-wide v2, p1, Lx44;->k:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lx44;->l:I

    iget v1, p1, Lx44;->l:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lx44;->m:I

    iget v1, p1, Lx44;->m:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lx44;->n:J

    iget-wide p0, p1, Lx44;->n:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lx44;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx44;->b:Lsd2;

    invoke-virtual {v1}, Lsd2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Lx44;->h:Lmd2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmd2;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lx44;->c:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lx44;->d:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lx44;->e:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lx44;->f:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lx44;->g:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lx44;->i:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lx44;->j:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lx44;->k:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lx44;->l:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lx44;->m:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lx44;->n:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int p0, v2

    add-int/2addr v1, p0

    return v1
.end method
