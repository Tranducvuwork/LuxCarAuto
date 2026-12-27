.class public final synthetic Lqd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lkl5;

.field public final synthetic b:Lkl5;

.field public final synthetic c:Lkl5;

.field public final synthetic d:I

.field public final synthetic e:Lha8;

.field public final synthetic f:Lw77;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic j:Lkl5;

.field public final synthetic k:Lme2;

.field public final synthetic l:Lkl5;

.field public final synthetic m:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lkl5;Lkl5;Lkl5;ILha8;Lw77;IILkl5;Lme2;Lkl5;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd6;->a:Lkl5;

    iput-object p2, p0, Lqd6;->b:Lkl5;

    iput-object p3, p0, Lqd6;->c:Lkl5;

    iput p4, p0, Lqd6;->d:I

    iput-object p5, p0, Lqd6;->e:Lha8;

    iput-object p6, p0, Lqd6;->f:Lw77;

    iput p7, p0, Lqd6;->g:I

    iput p8, p0, Lqd6;->h:I

    iput-object p9, p0, Lqd6;->j:Lkl5;

    iput-object p10, p0, Lqd6;->k:Lme2;

    iput-object p11, p0, Lqd6;->l:Lkl5;

    iput-object p12, p0, Lqd6;->m:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljl5;

    iget-object v0, p0, Lqd6;->a:Lkl5;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ljl5;->j(Ljl5;Lkl5;II)V

    iget-object v0, p0, Lqd6;->b:Lkl5;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v1, v2}, Ljl5;->i(Lkl5;IIF)V

    iget-object v0, p0, Lqd6;->c:Lkl5;

    iget v3, v0, Lkl5;->a:I

    iget v4, p0, Lqd6;->d:I

    sub-int/2addr v4, v3

    iget-object v3, p0, Lqd6;->f:Lw77;

    invoke-interface {v3}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v5

    iget-object v6, p0, Lqd6;->e:Lha8;

    invoke-interface {v6, v3, v5}, Lha8;->d(Lhy1;Lok3;)I

    move-result v5

    add-int/2addr v5, v4

    invoke-interface {v3}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Lha8;->b(Lhy1;Lok3;)I

    move-result v3

    sub-int/2addr v5, v3

    div-int/lit8 v5, v5, 0x2

    iget v3, p0, Lqd6;->g:I

    iget v4, p0, Lqd6;->h:I

    sub-int v4, v3, v4

    invoke-virtual {p1, v0, v5, v4, v2}, Ljl5;->i(Lkl5;IIF)V

    iget-object v0, p0, Lqd6;->j:Lkl5;

    iget v4, v0, Lkl5;->b:I

    sub-int v4, v3, v4

    invoke-virtual {p1, v0, v1, v4, v2}, Ljl5;->i(Lkl5;IIF)V

    iget-object v0, p0, Lqd6;->k:Lme2;

    if-eqz v0, :cond_0

    iget v0, v0, Lme2;->a:I

    iget-object v1, p0, Lqd6;->m:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v3, v1

    iget-object p0, p0, Lqd6;->l:Lkl5;

    invoke-virtual {p1, p0, v0, v3, v2}, Ljl5;->i(Lkl5;IIF)V

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
