.class public final Lxk7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Len2;

.field public final h:Z

.field public final i:Lh73;

.field public final j:Lh73;

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:[Lyk7;


# direct methods
.method public constructor <init>(Lwk7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lwk7;->a:I

    iput v0, p0, Lxk7;->a:I

    iget v0, p1, Lwk7;->b:I

    iput v0, p0, Lxk7;->b:I

    iget-wide v0, p1, Lwk7;->c:J

    iput-wide v0, p0, Lxk7;->c:J

    iget-wide v0, p1, Lwk7;->d:J

    iput-wide v0, p0, Lxk7;->d:J

    iget-wide v0, p1, Lwk7;->e:J

    iput-wide v0, p0, Lxk7;->e:J

    iget-wide v0, p1, Lwk7;->f:J

    iput-wide v0, p0, Lxk7;->f:J

    iget-object v0, p1, Lwk7;->g:Len2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lxk7;->g:Len2;

    iget-boolean v0, p1, Lwk7;->h:Z

    iput-boolean v0, p0, Lxk7;->h:Z

    iget-object v0, p1, Lwk7;->i:[Lyk7;

    iput-object v0, p0, Lxk7;->n:[Lyk7;

    iget v0, p1, Lwk7;->j:I

    iput v0, p0, Lxk7;->k:I

    iget-object v0, p1, Lwk7;->k:Lh73;

    iput-object v0, p0, Lxk7;->i:Lh73;

    iget-object v0, p1, Lwk7;->l:Lh73;

    iput-object v0, p0, Lxk7;->j:Lh73;

    iget-boolean v0, p1, Lwk7;->m:Z

    iput-boolean v0, p0, Lxk7;->m:Z

    iget p1, p1, Lwk7;->n:I

    iput p1, p0, Lxk7;->l:I

    return-void
.end method


# virtual methods
.method public final a()Lwk7;
    .locals 3

    new-instance v0, Lwk7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lxk7;->a:I

    iput v1, v0, Lwk7;->a:I

    iget v1, p0, Lxk7;->b:I

    iput v1, v0, Lwk7;->b:I

    iget-wide v1, p0, Lxk7;->c:J

    iput-wide v1, v0, Lwk7;->c:J

    iget-wide v1, p0, Lxk7;->d:J

    iput-wide v1, v0, Lwk7;->d:J

    iget-wide v1, p0, Lxk7;->e:J

    iput-wide v1, v0, Lwk7;->e:J

    iget-wide v1, p0, Lxk7;->f:J

    iput-wide v1, v0, Lwk7;->f:J

    iget-object v1, p0, Lxk7;->g:Len2;

    iput-object v1, v0, Lwk7;->g:Len2;

    iget-boolean v1, p0, Lxk7;->h:Z

    iput-boolean v1, v0, Lwk7;->h:Z

    iget-object v1, p0, Lxk7;->n:[Lyk7;

    iput-object v1, v0, Lwk7;->i:[Lyk7;

    iget v1, p0, Lxk7;->k:I

    iput v1, v0, Lwk7;->j:I

    iget-object v1, p0, Lxk7;->i:Lh73;

    iput-object v1, v0, Lwk7;->k:Lh73;

    iget-object v1, p0, Lxk7;->j:Lh73;

    iput-object v1, v0, Lwk7;->l:Lh73;

    iget-boolean v1, p0, Lxk7;->m:Z

    iput-boolean v1, v0, Lwk7;->m:Z

    iget p0, p0, Lxk7;->l:I

    iput p0, v0, Lwk7;->n:I

    return-object v0
.end method
