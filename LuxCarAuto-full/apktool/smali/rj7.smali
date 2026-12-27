.class final Lrj7;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lfw4;

.field public final d:Z

.field public final e:Z

.field public final f:Lg96;

.field public final g:Lyp2;


# direct methods
.method public constructor <init>(ZLfw4;ZZLg96;Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrj7;->b:Z

    iput-object p2, p0, Lrj7;->c:Lfw4;

    iput-boolean p3, p0, Lrj7;->d:Z

    iput-boolean p4, p0, Lrj7;->e:Z

    iput-object p5, p0, Lrj7;->f:Lg96;

    iput-object p6, p0, Lrj7;->g:Lyp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Lrj7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Lrj7;

    iget-boolean v0, p0, Lrj7;->b:Z

    iget-boolean v1, p1, Lrj7;->b:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrj7;->c:Lfw4;

    iget-object v1, p1, Lrj7;->c:Lfw4;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lrj7;->d:Z

    iget-boolean v1, p1, Lrj7;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lrj7;->e:Z

    iget-boolean v1, p1, Lrj7;->e:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrj7;->f:Lg96;

    iget-object v1, p1, Lrj7;->f:Lg96;

    invoke-virtual {v0, v1}, Lg96;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrj7;->g:Lyp2;

    iget-object p1, p1, Lrj7;->g:Lyp2;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 7

    new-instance v0, Ltj7;

    iget-object v5, p0, Lrj7;->f:Lg96;

    iget-object v6, p0, Lrj7;->g:Lyp2;

    iget-boolean v1, p0, Lrj7;->b:Z

    iget-object v2, p0, Lrj7;->c:Lfw4;

    iget-boolean v3, p0, Lrj7;->d:Z

    iget-boolean v4, p0, Lrj7;->e:Z

    invoke-direct/range {v0 .. v6}, Ltj7;-><init>(ZLfw4;ZZLg96;Lyp2;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Ltj7;

    iget-boolean p1, v0, Ltj7;->V:Z

    iget-boolean v1, p0, Lrj7;->b:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Ltj7;->V:Z

    invoke-static {v0}, Lxd9;->f(Ljl6;)V

    :cond_0
    iget-object p1, p0, Lrj7;->g:Lyp2;

    iput-object p1, v0, Ltj7;->X:Lyp2;

    const/4 v5, 0x0

    iget-object v7, v0, Ltj7;->Y:Lpc7;

    iget-object v1, p0, Lrj7;->c:Lfw4;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lrj7;->d:Z

    iget-boolean v4, p0, Lrj7;->e:Z

    iget-object v6, p0, Lrj7;->f:Lg96;

    invoke-virtual/range {v0 .. v7}, Ln0;->s1(Lfw4;Lm83;ZZLjava/lang/String;Lg96;Lwp2;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lrj7;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrj7;->c:Lfw4;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v2, p0, Lrj7;->d:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lrj7;->e:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lrj7;->f:Lg96;

    iget-byte v2, v2, Lg96;->a:B

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-object p0, p0, Lrj7;->g:Lyp2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
