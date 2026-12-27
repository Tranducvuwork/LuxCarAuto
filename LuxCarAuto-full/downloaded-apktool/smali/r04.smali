.class public final Lr04;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Leq2;


# instance fields
.field public final a:Ltu2;

.field public final b:Ltu2;

.field public final c:Luu2;

.field public d:Lh83;

.field public e:J

.field public final f:Lxu2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyh3;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lyh3;-><init>(B)V

    new-instance v1, Lj04;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lj04;-><init>(B)V

    invoke-static {v0, v1}, Lql0;->D(Lme1;Lyd1;)Leq2;

    move-result-object v0

    sput-object v0, Lr04;->g:Leq2;

    return-void
.end method

.method public constructor <init>(Lbs2;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltu2;

    invoke-direct {v0, p2}, Ltu2;-><init>(F)V

    iput-object v0, p0, Lr04;->a:Ltu2;

    new-instance p2, Ltu2;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ltu2;-><init>(F)V

    iput-object p2, p0, Lr04;->b:Ltu2;

    new-instance p2, Luu2;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Luu2;-><init>(I)V

    iput-object p2, p0, Lr04;->c:Luu2;

    sget-object p2, Lh83;->e:Lh83;

    iput-object p2, p0, Lr04;->d:Lh83;

    sget-wide v0, Li24;->b:J

    iput-wide v0, p0, Lr04;->e:J

    sget-object p2, Lis2;->D:Lis2;

    new-instance v0, Lxu2;

    invoke-direct {v0, p1, p2}, Lxu2;-><init>(Ljava/lang/Object;Lmq3;)V

    iput-object v0, p0, Lr04;->f:Lxu2;

    return-void
.end method


# virtual methods
.method public final a(Lbs2;Lh83;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Lr04;->b:Ltu2;

    invoke-virtual {v0, p4}, Ltu2;->h(F)V

    iget v0, p2, Lh83;->a:F

    iget v1, p2, Lh83;->b:F

    iget-object v2, p0, Lr04;->d:Lh83;

    iget v3, v2, Lh83;->a:F

    cmpg-float v3, v0, v3

    const/4 v4, 0x0

    iget-object v5, p0, Lr04;->a:Ltu2;

    if-nez v3, :cond_0

    iget v2, v2, Lh83;->b:F

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_5

    :cond_0
    sget-object v2, Lbs2;->a:Lbs2;

    if-ne p1, v2, :cond_1

    iget p1, p2, Lh83;->d:F

    move v0, v1

    goto :goto_0

    :cond_1
    iget p1, p2, Lh83;->c:F

    :goto_0
    invoke-virtual {v5}, Ltu2;->g()F

    move-result v1

    int-to-float v2, p3

    add-float v3, v1, v2

    cmpl-float v6, p1, v3

    if-gtz v6, :cond_2

    cmpg-float v6, v0, v1

    if-gez v6, :cond_4

    sub-float v6, p1, v0

    cmpl-float v7, v6, v2

    if-lez v7, :cond_3

    :cond_2
    sub-float/2addr p1, v3

    goto :goto_1

    :cond_3
    cmpg-float p1, v6, v2

    if-gtz p1, :cond_4

    sub-float p1, v0, v1

    goto :goto_1

    :cond_4
    move p1, v4

    :goto_1
    invoke-virtual {v5}, Ltu2;->g()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v5, v0}, Ltu2;->h(F)V

    iput-object p2, p0, Lr04;->d:Lh83;

    :cond_5
    invoke-virtual {v5}, Ltu2;->g()F

    move-result p1

    invoke-static {p1, v4, p4}, Lxn0;->s(FFF)F

    move-result p1

    invoke-virtual {v5, p1}, Ltu2;->h(F)V

    iget-object p0, p0, Lr04;->c:Luu2;

    invoke-virtual {p0, p3}, Luu2;->h(I)V

    return-void
.end method
