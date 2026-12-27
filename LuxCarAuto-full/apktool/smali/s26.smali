.class public final Ls26;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lqg1;

.field public b:I

.field public c:Ldr2;

.field public d:Lmq2;

.field public e:I

.field public f:Lmw4;

.field public g:Lyw4;


# direct methods
.method public constructor <init>(Lqg1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls26;->a:Lqg1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Ls26;->a:Lqg1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ls26;->c:Ldr2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldr2;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final b(Ljava/lang/Object;)Lee3;
    .locals 1

    iget-object v0, p0, Ls26;->a:Lqg1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lqg1;->s(Ls26;Ljava/lang/Object;)Lee3;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lee3;->a:Lee3;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ls26;->a:Lqg1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqg1;->q:Z

    iget-object v0, v0, Lqg1;->w:Lk96;

    invoke-virtual {v0}, Lk96;->o()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ls26;->a:Lqg1;

    iput-object v0, p0, Ls26;->f:Lmw4;

    iput-object v0, p0, Ls26;->g:Lyw4;

    iput-object v0, p0, Ls26;->d:Lmq2;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget v0, p0, Ls26;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 v0, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, -0x21

    :goto_0
    iput v0, p0, Ls26;->b:I

    return-void
.end method

.method public final e(Lmq2;)V
    .locals 0

    iput-object p1, p0, Ls26;->d:Lmq2;

    return-void
.end method
