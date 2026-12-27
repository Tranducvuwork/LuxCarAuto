.class public final synthetic Lht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lhp;

.field public final synthetic c:Lfv;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lug2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lhp;Lfv;FZFLug2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lht;->b:Lhp;

    iput-object p3, p0, Lht;->c:Lfv;

    iput p4, p0, Lht;->d:F

    iput-boolean p5, p0, Lht;->e:Z

    iput p6, p0, Lht;->f:F

    iput-object p7, p0, Lht;->g:Lug2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lgf1;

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

    invoke-virtual {v6, p1, p2}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lht;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v1, 0x1

    check-cast v0, Ljava/util/List;

    iget-boolean v4, p0, Lht;->e:Z

    iget v1, p0, Lht;->f:F

    iget-object v2, p0, Lht;->g:Lug2;

    sget-object v3, Lrg2;->a:Lrg2;

    if-eqz v4, :cond_1

    invoke-static {v3, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    :goto_2
    invoke-interface {v1, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    move-object v5, v1

    goto :goto_3

    :cond_1
    invoke-static {v3, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    goto :goto_2

    :goto_3
    sget-object v1, Lhp;->E0:Ljava/util/Set;

    const/16 v7, 0x40

    iget-object v1, p0, Lht;->b:Lhp;

    iget-object v2, p0, Lht;->c:Lfv;

    iget v3, p0, Lht;->d:F

    invoke-static/range {v0 .. v7}, Lzu;->k(Ljava/util/List;Lhp;Lfv;FZLug2;Lgf1;I)V

    move v1, v8

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lgf1;->R()V

    :cond_3
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
