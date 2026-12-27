.class public final Loo7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Lum2;

.field public final h:Z

.field public final i:Ld83;

.field public final j:Ld83;

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:[Lpo7;


# direct methods
.method public constructor <init>(Lno7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lno7;->a:I

    iput v0, p0, Loo7;->a:I

    iget v0, p1, Lno7;->b:I

    iput v0, p0, Loo7;->b:I

    iget-wide v0, p1, Lno7;->c:J

    iput-wide v0, p0, Loo7;->c:J

    iget-wide v0, p1, Lno7;->d:J

    iput-wide v0, p0, Loo7;->d:J

    iget-wide v0, p1, Lno7;->e:J

    iput-wide v0, p0, Loo7;->e:J

    iget-wide v0, p1, Lno7;->f:J

    iput-wide v0, p0, Loo7;->f:J

    iget-object v0, p1, Lno7;->g:Lum2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Loo7;->g:Lum2;

    iget-boolean v0, p1, Lno7;->h:Z

    iput-boolean v0, p0, Loo7;->h:Z

    iget-object v0, p1, Lno7;->i:[Lpo7;

    iput-object v0, p0, Loo7;->n:[Lpo7;

    iget v0, p1, Lno7;->j:I

    iput v0, p0, Loo7;->k:I

    iget-object v0, p1, Lno7;->k:Ld83;

    iput-object v0, p0, Loo7;->i:Ld83;

    iget-object v0, p1, Lno7;->l:Ld83;

    iput-object v0, p0, Loo7;->j:Ld83;

    iget-boolean v0, p1, Lno7;->m:Z

    iput-boolean v0, p0, Loo7;->m:Z

    iget p1, p1, Lno7;->n:I

    iput p1, p0, Loo7;->l:I

    return-void
.end method


# virtual methods
.method public final a()Lno7;
    .locals 3

    new-instance v0, Lno7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Loo7;->a:I

    iput v1, v0, Lno7;->a:I

    iget v1, p0, Loo7;->b:I

    iput v1, v0, Lno7;->b:I

    iget-wide v1, p0, Loo7;->c:J

    iput-wide v1, v0, Lno7;->c:J

    iget-wide v1, p0, Loo7;->d:J

    iput-wide v1, v0, Lno7;->d:J

    iget-wide v1, p0, Loo7;->e:J

    iput-wide v1, v0, Lno7;->e:J

    iget-wide v1, p0, Loo7;->f:J

    iput-wide v1, v0, Lno7;->f:J

    iget-object v1, p0, Loo7;->g:Lum2;

    iput-object v1, v0, Lno7;->g:Lum2;

    iget-boolean v1, p0, Loo7;->h:Z

    iput-boolean v1, v0, Lno7;->h:Z

    iget-object v1, p0, Loo7;->n:[Lpo7;

    iput-object v1, v0, Lno7;->i:[Lpo7;

    iget v1, p0, Loo7;->k:I

    iput v1, v0, Lno7;->j:I

    iget-object v1, p0, Loo7;->i:Ld83;

    iput-object v1, v0, Lno7;->k:Ld83;

    iget-object v1, p0, Loo7;->j:Ld83;

    iput-object v1, v0, Lno7;->l:Ld83;

    iget-boolean v1, p0, Loo7;->m:Z

    iput-boolean v1, v0, Lno7;->m:Z

    iget p0, p0, Loo7;->l:I

    iput p0, v0, Lno7;->n:I

    return-object v0
.end method
