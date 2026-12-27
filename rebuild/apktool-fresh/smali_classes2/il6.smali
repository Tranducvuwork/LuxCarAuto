.class public final Lil6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lil6;

.field public g:Lil6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    .line 19
    new-array v0, v0, [B

    iput-object v0, p0, Lil6;->a:[B

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lil6;->e:Z

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lil6;->d:Z

    return-void
.end method

.method public constructor <init>(ZII[B)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lil6;->a:[B

    iput p2, p0, Lil6;->b:I

    iput p3, p0, Lil6;->c:I

    iput-boolean p1, p0, Lil6;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lil6;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lil6;
    .locals 4

    iget-object v0, p0, Lil6;->f:Lil6;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lil6;->g:Lil6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lil6;->f:Lil6;

    iput-object v3, v2, Lil6;->f:Lil6;

    iget-object v2, p0, Lil6;->f:Lil6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lil6;->g:Lil6;

    iput-object v3, v2, Lil6;->g:Lil6;

    iput-object v1, p0, Lil6;->f:Lil6;

    iput-object v1, p0, Lil6;->g:Lil6;

    return-object v0
.end method

.method public final b(Lil6;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lil6;->g:Lil6;

    iget-object v0, p0, Lil6;->f:Lil6;

    iput-object v0, p1, Lil6;->f:Lil6;

    iget-object v0, p0, Lil6;->f:Lil6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lil6;->g:Lil6;

    iput-object p1, p0, Lil6;->f:Lil6;

    return-void
.end method

.method public final c()Lil6;
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lil6;->d:Z

    new-instance v1, Lil6;

    iget v2, p0, Lil6;->b:I

    iget v3, p0, Lil6;->c:I

    iget-object p0, p0, Lil6;->a:[B

    invoke-direct {v1, v0, v2, v3, p0}, Lil6;-><init>(ZII[B)V

    return-object v1
.end method

.method public final d(Lil6;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lil6;->e:Z

    if-eqz v0, :cond_3

    iget v5, p1, Lil6;->c:I

    add-int v0, v5, p2

    const/16 v1, 0x2000

    if-le v0, v1, :cond_2

    iget-boolean v2, p1, Lil6;->d:Z

    if-nez v2, :cond_1

    iget v4, p1, Lil6;->b:I

    sub-int/2addr v0, v4

    if-gt v0, v1, :cond_0

    iget-object v1, p1, Lil6;->a:[B

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v2, v1

    invoke-static/range {v1 .. v6}, Ljs;->o([B[BIIII)V

    iget v0, p1, Lil6;->c:I

    iget v1, p1, Lil6;->b:I

    sub-int v5, v0, v1

    iput v5, p1, Lil6;->c:I

    const/4 v0, 0x0

    iput v0, p1, Lil6;->b:I

    goto :goto_0

    :cond_0
    invoke-static {}, Ldf6;->g()V

    return-void

    :cond_1
    invoke-static {}, Ldf6;->g()V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p1, Lil6;->a:[B

    iget v1, p0, Lil6;->b:I

    add-int v2, v1, p2

    iget-object v3, p0, Lil6;->a:[B

    invoke-static {v5, v3, v1, v0, v2}, Ljs;->i(I[BI[BI)V

    iget v0, p1, Lil6;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Lil6;->c:I

    iget p1, p0, Lil6;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lil6;->b:I

    return-void

    :cond_3
    const-string p0, "only owner can write"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method
