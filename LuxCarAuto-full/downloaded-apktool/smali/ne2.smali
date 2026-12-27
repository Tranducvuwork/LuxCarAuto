.class public final Lne2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lxj0;

.field public final synthetic b:Lie2;

.field public final synthetic c:Z

.field public final synthetic d:Lxj0;

.field public final synthetic e:Lxj0;


# direct methods
.method public constructor <init>(Lxj0;Lie2;ZLxj0;Lxj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne2;->a:Lxj0;

    iput-object p2, p0, Lne2;->b:Lie2;

    iput-boolean p3, p0, Lne2;->c:Z

    iput-object p4, p0, Lne2;->d:Lxj0;

    iput-object p5, p0, Lne2;->e:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p2, 0x38

    iget-boolean v0, p0, Lne2;->c:Z

    iget-object v4, p0, Lne2;->b:Lie2;

    iget-object v5, p0, Lne2;->a:Lxj0;

    if-eqz v5, :cond_2

    const v6, -0x3388f364    # -6.476248E7f

    invoke-virtual {p1, v6}, Lgf1;->X(I)V

    sget-object v6, Ljn0;->a:Lr21;

    if-eqz v0, :cond_1

    iget-wide v7, v4, Lie2;->b:J

    goto :goto_1

    :cond_1
    iget-wide v7, v4, Lie2;->e:J

    :goto_1
    new-instance v9, Lzh0;

    invoke-direct {v9, v7, v8}, Lzh0;-><init>(J)V

    invoke-virtual {v6, v9}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v6

    new-instance v7, Lha;

    invoke-direct {v7, v5, v3}, Lha;-><init>(Lxj0;B)V

    const v3, 0x4a0413d4    # 2163957.0f

    invoke-static {v3, v7, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    invoke-static {v6, v3, p1, p2}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    invoke-virtual {p1, v1}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_2
    const v3, -0x33841157    # -6.6042532E7f

    invoke-virtual {p1, v3}, Lgf1;->X(I)V

    invoke-virtual {p1, v1}, Lgf1;->q(Z)V

    :goto_2
    sget-object v3, Ljn0;->a:Lr21;

    if-eqz v0, :cond_3

    iget-wide v6, v4, Lie2;->a:J

    goto :goto_3

    :cond_3
    iget-wide v6, v4, Lie2;->d:J

    :goto_3
    new-instance v8, Lzh0;

    invoke-direct {v8, v6, v7}, Lzh0;-><init>(J)V

    invoke-virtual {v3, v8}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v6

    new-instance v7, Lme2;

    iget-object v8, p0, Lne2;->e:Lxj0;

    iget-object p0, p0, Lne2;->d:Lxj0;

    invoke-direct {v7, v5, p0, v8, v2}, Lme2;-><init>(Lxj0;Lxj0;Ljava/lang/Object;B)V

    const v2, -0x3542ef07    # -6195324.5f

    invoke-static {v2, v7, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    invoke-static {v6, v2, p1, p2}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    if-eqz p0, :cond_5

    const v2, -0x33765c87    # -7.216225E7f

    invoke-virtual {p1, v2}, Lgf1;->X(I)V

    if-eqz v0, :cond_4

    iget-wide v4, v4, Lie2;->c:J

    goto :goto_4

    :cond_4
    iget-wide v4, v4, Lie2;->f:J

    :goto_4
    new-instance v0, Lzh0;

    invoke-direct {v0, v4, v5}, Lzh0;-><init>(J)V

    invoke-virtual {v3, v0}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v0

    new-instance v2, Lha;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lha;-><init>(Lxj0;B)V

    const p0, -0x2ea31a35

    invoke-static {p0, v2, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object p0

    invoke-static {v0, p0, p1, p2}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    invoke-virtual {p1, v1}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_5
    const p0, -0x33716f37    # -7.4745416E7f

    invoke-virtual {p1, p0}, Lgf1;->X(I)V

    invoke-virtual {p1, v1}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_5
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
