.class public final Le93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgx4;

.field public final b:Lgf5;

.field public c:J

.field public final d:Lgf5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgx4;

    const/16 v1, 0x10

    new-array v1, v1, [Lc93;

    invoke-direct {v0, v1}, Lgx4;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Le93;->a:Lgx4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Le93;->b:Lgf5;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Le93;->c:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Le93;->d:Lgf5;

    return-void
.end method


# virtual methods
.method public final a(ILir2;)V
    .locals 7

    const v0, -0x12f4f699

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v0, v3, :cond_2

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lex4;

    iget-object v5, p0, Le93;->d:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Le93;->b:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    const v0, -0x88cf405

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    invoke-virtual {p2, v4}, Lir2;->s(Z)V

    goto :goto_2

    :cond_3
    const v5, -0x8a21ce8

    invoke-virtual {p2, v5}, Lir2;->d0(I)V

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v3, :cond_5

    :cond_4
    new-instance v6, Lw42;

    invoke-direct {v6, v0, p0, v2, v1}, Lw42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p2, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lmq2;

    invoke-static {v6, p2, p0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Lir2;->s(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lir2;->X()V

    :goto_2
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lq0;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v1}, Lq0;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method
