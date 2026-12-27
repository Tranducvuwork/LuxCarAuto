.class public final synthetic Lft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lug2;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Lug2;

.field public final synthetic h:Lhp;

.field public final synthetic j:Lfv;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(ZZLjava/util/ArrayList;Lug2;FJLug2;Lhp;Lfv;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lft;->a:Z

    iput-boolean p2, p0, Lft;->b:Z

    iput-object p3, p0, Lft;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lft;->d:Lug2;

    iput p5, p0, Lft;->e:F

    iput-wide p6, p0, Lft;->f:J

    iput-object p8, p0, Lft;->g:Lug2;

    iput-object p9, p0, Lft;->h:Lhp;

    iput-object p10, p0, Lft;->j:Lfv;

    iput p11, p0, Lft;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, p2}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lft;->b:Z

    iget-object v7, p0, Lft;->c:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v2, :cond_1

    move v1, v2

    :cond_1
    sget v2, Lqr;->i:F

    const/high16 p1, 0x3f800000    # 1.0f

    iget-boolean v0, p0, Lft;->a:Z

    iget-object p2, p0, Lft;->d:Lug2;

    iget v3, p0, Lft;->e:F

    if-eqz v0, :cond_2

    invoke-static {p2, v3}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object p2

    invoke-static {p2, p1}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p2, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object p2

    invoke-static {p2, p1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object p1

    :goto_1
    sget-object p2, Lv74;->C:Lxk1;

    iget-wide v3, p0, Lft;->f:J

    invoke-static {p1, v3, v4, p2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object p1

    invoke-static {v5}, Lqr;->J(Lgf1;)Lyl3;

    move-result-object p2

    invoke-static {p2, v5}, Lzu;->A(Lyl3;Lgf1;)Lug2;

    move-result-object p2

    invoke-interface {p1, p2}, Lug2;->d(Lug2;)Lug2;

    move-result-object p1

    iget-object p2, p0, Lft;->g:Lug2;

    invoke-interface {p1, p2}, Lug2;->d(Lug2;)Lug2;

    move-result-object p1

    invoke-static {p1, v2}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v3

    new-instance v6, Ljt;

    iget-object v8, p0, Lft;->h:Lhp;

    iget-object v9, p0, Lft;->j:Lfv;

    iget v10, p0, Lft;->k:F

    move v11, v0

    invoke-direct/range {v6 .. v11}, Ljt;-><init>(Ljava/util/ArrayList;Lhp;Lfv;FZ)V

    const p0, 0x37274921

    invoke-static {p0, v6, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    const/16 v6, 0x6000

    invoke-static/range {v0 .. v6}, Lzu;->j(ZZFLug2;Lxj0;Lgf1;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
