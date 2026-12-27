.class public final Lpe7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lns4;


# instance fields
.field public a:Z

.field public b:Lag7;

.field public final synthetic c:Lse7;


# direct methods
.method public constructor <init>(Lse7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe7;->c:Lse7;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpe7;->a:Z

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 8

    iget-object v0, p0, Lpe7;->c:Lse7;

    invoke-virtual {v0}, Lse7;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v1

    iget-object v1, v1, Laf7;->a:Lup;

    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lse7;->d:Lmr3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmr3;->d()Lqf7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v7, Lmf9;->k:Lvj6;

    move-object v2, p0

    move-wide v4, p1

    invoke-virtual/range {v2 .. v7}, Lpe7;->f(Laf7;JZLvj6;)J

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lpe7;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpe7;->c:Lse7;

    iget-object p0, p0, Lpe7;->b:Lag7;

    invoke-virtual {v0, p0}, Lse7;->n(Lag7;)V

    :cond_0
    return-void
.end method

.method public final c(JLvj6;I)Z
    .locals 7

    iget-object v0, p0, Lpe7;->c:Lse7;

    invoke-virtual {v0}, Lse7;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v1

    iget-object v1, v1, Laf7;->a:Lup;

    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lse7;->d:Lmr3;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmr3;->d()Lqf7;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lse7;->l:Lxk2;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lxk2;->a(Lxk2;)Z

    :cond_0
    iput-wide p1, v0, Lse7;->o:J

    const/4 p1, -0x1

    iput p1, v0, Lse7;->t:I

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lse7;->e(Z)V

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v2

    iget-wide v3, v0, Lse7;->o:J

    const/4 v5, 0x1

    move-object v1, p0

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lpe7;->f(Laf7;JZLvj6;)J

    move-result-wide p2

    const/4 p0, 0x2

    if-lt p4, p0, :cond_1

    iput-boolean p1, v1, Lpe7;->a:Z

    new-instance p0, Lag7;

    invoke-direct {p0, p2, p3}, Lag7;-><init>(J)V

    iput-object p0, v1, Lpe7;->b:Lag7;

    :cond_1
    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final d(JLvj6;)Z
    .locals 8

    iget-object v0, p0, Lpe7;->c:Lse7;

    invoke-virtual {v0}, Lse7;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v1

    iget-object v1, v1, Laf7;->a:Lup;

    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lse7;->d:Lmr3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmr3;->d()Lqf7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v3

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lpe7;->f(Laf7;JZLvj6;)J

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(J)Z
    .locals 8

    iget-object v0, p0, Lpe7;->c:Lse7;

    iget-object v1, v0, Lse7;->d:Lmr3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmr3;->d()Lqf7;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lse7;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    iput v1, v0, Lse7;->t:I

    iget-object v1, v0, Lse7;->l:Lxk2;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lxk2;->a(Lxk2;)Z

    :cond_0
    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v7, Lmf9;->k:Lvj6;

    move-object v2, p0

    move-wide v4, p1

    invoke-virtual/range {v2 .. v7}, Lpe7;->f(Laf7;JZLvj6;)J

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Laf7;JZLvj6;)J
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lpe7;->c:Lse7;

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v8}, Lse7;->v(Laf7;JZZLvj6;ZLpw2;)J

    move-result-wide p1

    iget-object p3, p0, Lpe7;->b:Lag7;

    invoke-static {p1, p2, p3}, Lag7;->a(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Lpe7;->a:Z

    :cond_0
    invoke-static {p1, p2}, Lag7;->c(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Liw2;->c:Liw2;

    goto :goto_0

    :cond_1
    sget-object p0, Liw2;->b:Liw2;

    :goto_0
    invoke-virtual {v0, p0}, Lse7;->r(Liw2;)V

    return-wide p1
.end method
