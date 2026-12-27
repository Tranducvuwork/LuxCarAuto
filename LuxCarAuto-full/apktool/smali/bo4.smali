.class public final Lbo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lmq2;

.field public final synthetic b:Lxn4;

.field public final synthetic c:Z

.field public final synthetic d:Lyd1;

.field public final synthetic e:Lmq2;


# direct methods
.method public constructor <init>(Lmq2;Lxn4;ZLyd1;Lmq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo4;->a:Lmq2;

    iput-object p2, p0, Lbo4;->b:Lxn4;

    iput-boolean p3, p0, Lbo4;->c:Z

    iput-object p4, p0, Lbo4;->d:Lyd1;

    iput-object p5, p0, Lbo4;->e:Lmq2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p2, 0x38

    iget-boolean v0, p0, Lbo4;->c:Z

    iget-object v1, p0, Lbo4;->b:Lxn4;

    iget-object v4, p0, Lbo4;->a:Lmq2;

    if-eqz v4, :cond_2

    const v5, -0x3388f364    # -6.476248E7f

    invoke-virtual {p1, v5}, Lir2;->d0(I)V

    sget-object v5, Lpj1;->a:Lk72;

    if-eqz v0, :cond_1

    iget-wide v6, v1, Lxn4;->b:J

    goto :goto_1

    :cond_1
    iget-wide v6, v1, Lxn4;->e:J

    :goto_1
    invoke-static {v6, v7, v5}, Lju5;->i(JLk72;)Lly5;

    move-result-object v5

    new-instance v6, Leh;

    const/4 v7, 0x4

    invoke-direct {v6, v4, v7}, Leh;-><init>(Ljava/lang/Object;B)V

    const v7, 0x4a0413d4    # 2163957.0f

    invoke-static {v7, v6, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    invoke-static {v5, v6, p1, p2}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    invoke-virtual {p1, v2}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    const v5, -0x33841157    # -6.6042532E7f

    invoke-virtual {p1, v5}, Lir2;->d0(I)V

    invoke-virtual {p1, v2}, Lir2;->s(Z)V

    :goto_2
    sget-object v5, Lpj1;->a:Lk72;

    if-eqz v0, :cond_3

    iget-wide v6, v1, Lxn4;->a:J

    goto :goto_3

    :cond_3
    iget-wide v6, v1, Lxn4;->d:J

    :goto_3
    invoke-static {v6, v7, v5}, Lju5;->i(JLk72;)Lly5;

    move-result-object v6

    new-instance v7, Lao4;

    iget-object v8, p0, Lbo4;->e:Lmq2;

    iget-object p0, p0, Lbo4;->d:Lyd1;

    invoke-direct {v7, v4, p0, v8, v3}, Lao4;-><init>(Ljava/lang/Object;Lyd1;Ljava/lang/Object;B)V

    const v3, -0x3542ef07    # -6195324.5f

    invoke-static {v3, v7, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    invoke-static {v6, v3, p1, p2}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    if-eqz p0, :cond_5

    const v3, -0x33765c87    # -7.216225E7f

    invoke-virtual {p1, v3}, Lir2;->d0(I)V

    if-eqz v0, :cond_4

    iget-wide v0, v1, Lxn4;->c:J

    goto :goto_4

    :cond_4
    iget-wide v0, v1, Lxn4;->f:J

    :goto_4
    invoke-static {v0, v1, v5}, Lju5;->i(JLk72;)Lly5;

    move-result-object v0

    new-instance v1, Lse;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lse;-><init>(Lyd1;B)V

    const p0, -0x2ea31a35

    invoke-static {p0, v1, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    invoke-static {v0, p0, p1, p2}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    invoke-virtual {p1, v2}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    const p0, -0x33716f37    # -7.4745416E7f

    invoke-virtual {p1, p0}, Lir2;->d0(I)V

    invoke-virtual {p1, v2}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lir2;->X()V

    :goto_5
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
