.class public final synthetic Lb65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lh76;

.field public final synthetic b:Llk1;

.field public final synthetic c:Lhk;

.field public final synthetic d:Ly17;

.field public final synthetic e:Lxp5;

.field public final synthetic f:Ly17;

.field public final synthetic g:F

.field public final synthetic h:Ly17;

.field public final synthetic j:Lnw2;

.field public final synthetic k:Lly4;

.field public final synthetic l:Lhk;

.field public final synthetic m:Lar;

.field public final synthetic n:Lly4;


# direct methods
.method public synthetic constructor <init>(Lh76;Llk1;Lhk;Ly17;Lxp5;Ly17;FLy17;Lnw2;Lly4;Lhk;Lar;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb65;->a:Lh76;

    iput-object p2, p0, Lb65;->b:Llk1;

    iput-object p3, p0, Lb65;->c:Lhk;

    iput-object p4, p0, Lb65;->d:Ly17;

    iput-object p5, p0, Lb65;->e:Lxp5;

    iput-object p6, p0, Lb65;->f:Ly17;

    iput p7, p0, Lb65;->g:F

    iput-object p8, p0, Lb65;->h:Ly17;

    iput-object p9, p0, Lb65;->j:Lnw2;

    iput-object p10, p0, Lb65;->k:Lly4;

    iput-object p11, p0, Lb65;->l:Lhk;

    iput-object p12, p0, Lb65;->m:Lar;

    iput-object p13, p0, Lb65;->n:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lb65;->a:Lh76;

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lb65;->b:Llk1;

    iget v3, p0, Lb65;->g:F

    iget-object v4, p0, Lb65;->j:Lnw2;

    if-eqz v0, :cond_0

    sget-object v0, Lk65;->a:Lzp;

    new-instance v2, Li65;

    const/4 v12, 0x0

    move v8, v3

    iget-object v3, p0, Lb65;->c:Lhk;

    move-object v10, v4

    const/4 v4, 0x0

    iget-object v5, p0, Lb65;->d:Ly17;

    iget-object v6, p0, Lb65;->e:Lxp5;

    iget-object v7, p0, Lb65;->f:Ly17;

    iget-object v9, p0, Lb65;->h:Ly17;

    iget-object v11, p0, Lb65;->k:Lly4;

    invoke-direct/range {v2 .. v12}, Li65;-><init>(Lhk;FLy17;Lxp5;Ly17;FLy17;Lnw2;Lly4;Lyi1;)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    iget-object v2, p0, Lb65;->l:Lhk;

    iget-object v5, p0, Lb65;->m:Lar;

    iget-object v6, p0, Lb65;->n:Lly4;

    invoke-static/range {v1 .. v7}, Lk65;->i(Llk1;Lhk;FLnw2;Lar;Lly4;F)V

    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
