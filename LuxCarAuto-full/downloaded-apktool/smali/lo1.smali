.class public final Llo1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxj2;

.field public final b:Lxu2;

.field public c:J

.field public final d:Lxu2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxj2;

    const/16 v1, 0x10

    new-array v1, v1, [Ljo1;

    invoke-direct {v0, v1}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Llo1;->a:Lxj2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Llo1;->b:Lxu2;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Llo1;->c:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Llo1;->d:Lxu2;

    return-void
.end method


# virtual methods
.method public final a(ILgf1;)V
    .locals 7

    const v0, -0x12f4f699

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v0, v2}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v0, v3, :cond_2

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {p2, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lvj2;

    iget-object v5, p0, Llo1;->d:Lxu2;

    invoke-virtual {v5}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Llo1;->b:Lxu2;

    invoke-virtual {v5}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    const v0, -0x88cf405

    invoke-virtual {p2, v0}, Lgf1;->X(I)V

    invoke-virtual {p2, v4}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_3
    const v5, -0x8a21ce8

    invoke-virtual {p2, v5}, Lgf1;->X(I)V

    invoke-virtual {p2, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v3, :cond_5

    :cond_4
    new-instance v6, Le11;

    invoke-direct {v6, v0, p0, v2, v1}, Le11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {p2, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lme1;

    invoke-static {v6, p2, p0}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Ll0;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Ll0;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method
