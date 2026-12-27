.class public final Lg91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic6;


# instance fields
.field public final a:Lic6;

.field public final b:Z

.field public c:Z

.field public final synthetic d:Lh91;


# direct methods
.method public constructor <init>(Lh91;Lic6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg91;->d:Lh91;

    iput-object p2, p0, Lg91;->a:Lic6;

    iput-boolean p3, p0, Lg91;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lg91;->d:Lh91;

    invoke-virtual {v0}, Lh91;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg91;->a:Lic6;

    invoke-interface {p0}, Lic6;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lg91;->a:Lic6;

    invoke-interface {p0}, Lic6;->c()V

    return-void
.end method

.method public final j(Lgk4;Lwr1;I)I
    .locals 11

    iget-object v0, p0, Lg91;->d:Lh91;

    invoke-virtual {v0}, Lh91;->b()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, Lg91;->c:Z

    const/4 v3, 0x4

    const/4 v4, -0x4

    if-eqz v1, :cond_1

    iput v3, p2, Lko0;->b:I

    return v4

    :cond_1
    invoke-virtual {v0}, Lh91;->v()J

    move-result-wide v5

    iget-object v1, p0, Lg91;->a:Lic6;

    invoke-interface {v1, p1, p2, p3}, Lic6;->j(Lgk4;Lwr1;I)I

    move-result p3

    iget-wide v7, v0, Lh91;->g:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v7, v9

    if-eqz v1, :cond_2

    if-eq p3, v2, :cond_2

    iput-wide v9, v0, Lh91;->g:J

    :cond_2
    const-wide/high16 v7, -0x8000000000000000L

    const/4 v1, -0x5

    if-ne p3, v1, :cond_7

    iget-wide p2, v0, Lh91;->h:J

    iget-wide v2, v0, Lh91;->j:J

    iget-object p0, p1, Lgk4;->c:Ljava/lang/Object;

    check-cast p0, Len2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Len2;->O:I

    iget v4, p0, Len2;->N:I

    if-nez v4, :cond_3

    if-eqz v0, :cond_6

    :cond_3
    const-wide/16 v5, 0x0

    cmp-long p2, p2, v5

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    move v4, p3

    :cond_4
    cmp-long p2, v2, v7

    if-eqz p2, :cond_5

    move v0, p3

    :cond_5
    invoke-virtual {p0}, Len2;->a()Lcn2;

    move-result-object p0

    iput v4, p0, Lcn2;->M:I

    iput v0, p0, Lcn2;->N:I

    new-instance p2, Len2;

    invoke-direct {p2, p0}, Len2;-><init>(Lcn2;)V

    iput-object p2, p1, Lgk4;->c:Ljava/lang/Object;

    :cond_6
    return v1

    :cond_7
    iget-wide v0, v0, Lh91;->j:J

    cmp-long p1, v0, v7

    if-eqz p1, :cond_a

    if-ne p3, v4, :cond_8

    iget-wide v9, p2, Lwr1;->g:J

    cmp-long p1, v9, v0

    if-gez p1, :cond_9

    :cond_8
    if-ne p3, v2, :cond_a

    cmp-long p1, v5, v7

    if-nez p1, :cond_a

    iget-boolean p1, p2, Lwr1;->f:Z

    if-nez p1, :cond_a

    :cond_9
    invoke-virtual {p2}, Lwr1;->g()V

    iput v3, p2, Lko0;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg91;->c:Z

    return v4

    :cond_a
    return p3
.end method

.method public final n(J)I
    .locals 1

    iget-object v0, p0, Lg91;->d:Lh91;

    invoke-virtual {v0}, Lh91;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x3

    return p0

    :cond_0
    iget-object p0, p0, Lg91;->a:Lic6;

    invoke-interface {p0, p1, p2}, Lic6;->n(J)I

    move-result p0

    return p0
.end method

.method public final o()I
    .locals 5

    iget-object v0, p0, Lg91;->a:Lic6;

    invoke-interface {v0}, Lic6;->o()I

    move-result v0

    iget-object v1, p0, Lg91;->d:Lh91;

    iget-wide v1, v1, Lh91;->j:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x1

    :cond_0
    iget-boolean p0, p0, Lg91;->b:Z

    if-eqz p0, :cond_1

    and-int/lit8 v0, v0, -0x3

    or-int/lit8 v0, v0, 0x4

    :cond_1
    return v0
.end method
