.class public final Lw73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lol0;

.field public b:I

.field public c:Lbf1;

.field public d:Lme1;

.field public e:I

.field public f:Ldj2;

.field public g:Lpj2;


# direct methods
.method public constructor <init>(Lol0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw73;->a:Lol0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lw73;->a:Lol0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lw73;->c:Lbf1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbf1;->a()Z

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

.method public final b(Ljava/lang/Object;)Lis1;
    .locals 1

    iget-object v0, p0, Lw73;->a:Lol0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lol0;->s(Lw73;Ljava/lang/Object;)Lis1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lis1;->a:Lis1;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lw73;->a:Lol0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lol0;->q:Z

    iget-object v0, v0, Lol0;->w:Lb92;

    invoke-virtual {v0}, Lb92;->g()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lw73;->a:Lol0;

    iput-object v0, p0, Lw73;->f:Ldj2;

    iput-object v0, p0, Lw73;->g:Lpj2;

    iput-object v0, p0, Lw73;->d:Lme1;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget v0, p0, Lw73;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 v0, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, -0x21

    :goto_0
    iput v0, p0, Lw73;->b:I

    return-void
.end method
