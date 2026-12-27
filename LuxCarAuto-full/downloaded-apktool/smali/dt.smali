.class public final synthetic Ldt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lug2;

.field public final synthetic f:F

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lhp;

.field public final synthetic j:Lfv;

.field public final synthetic k:F

.field public final synthetic l:Lug2;


# direct methods
.method public synthetic constructor <init>(ZZFZLug2;FLjava/util/ArrayList;Lhp;Lfv;FLug2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldt;->a:Z

    iput-boolean p2, p0, Ldt;->b:Z

    iput p3, p0, Ldt;->c:F

    iput-boolean p4, p0, Ldt;->d:Z

    iput-object p5, p0, Ldt;->e:Lug2;

    iput p6, p0, Ldt;->f:F

    iput-object p7, p0, Ldt;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Ldt;->h:Lhp;

    iput-object p9, p0, Ldt;->j:Lfv;

    iput p10, p0, Ldt;->k:F

    iput-object p11, p0, Ldt;->l:Lug2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    check-cast v5, Lgf1;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Ldt;->a:Z

    iget-boolean p1, p0, Ldt;->d:Z

    iget-object v1, p0, Ldt;->e:Lug2;

    iget v12, p0, Ldt;->f:F

    if-eqz p1, :cond_1

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-static {v1, v12}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v1, p1}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v1, v12}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v1, p1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    goto :goto_1

    :goto_2
    new-instance v6, Lht;

    iget-object v7, p0, Ldt;->g:Ljava/util/ArrayList;

    iget-object v8, p0, Ldt;->h:Lhp;

    iget-object v9, p0, Ldt;->j:Lfv;

    iget v10, p0, Ldt;->k:F

    iget-object v13, p0, Ldt;->l:Lug2;

    move v11, v0

    invoke-direct/range {v6 .. v13}, Lht;-><init>(Ljava/util/ArrayList;Lhp;Lfv;FZFLug2;)V

    const p1, 0x276cbf3

    invoke-static {p1, v6, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    const/16 v6, 0x6000

    iget-boolean v1, p0, Ldt;->b:Z

    iget v2, p0, Ldt;->c:F

    invoke-static/range {v0 .. v6}, Lzu;->j(ZZFLug2;Lxj0;Lgf1;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_3
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
