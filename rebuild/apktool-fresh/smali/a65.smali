.class public final synthetic La65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lt64;

.field public final synthetic b:Lh76;

.field public final synthetic c:Llk1;

.field public final synthetic d:Lhk;

.field public final synthetic e:Ly17;

.field public final synthetic f:Lxp5;

.field public final synthetic g:Ly17;

.field public final synthetic h:F

.field public final synthetic j:Ly17;

.field public final synthetic k:Lnw2;

.field public final synthetic l:Lly4;

.field public final synthetic m:Lhk;

.field public final synthetic n:Lar;

.field public final synthetic p:Lly4;


# direct methods
.method public synthetic constructor <init>(Lt64;Lh76;Llk1;Lhk;Ly17;Lxp5;Ly17;FLy17;Lnw2;Lly4;Lhk;Lar;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La65;->a:Lt64;

    iput-object p2, p0, La65;->b:Lh76;

    iput-object p3, p0, La65;->c:Llk1;

    iput-object p4, p0, La65;->d:Lhk;

    iput-object p5, p0, La65;->e:Ly17;

    iput-object p6, p0, La65;->f:Lxp5;

    iput-object p7, p0, La65;->g:Ly17;

    iput p8, p0, La65;->h:F

    iput-object p9, p0, La65;->j:Ly17;

    iput-object p10, p0, La65;->k:Lnw2;

    iput-object p11, p0, La65;->l:Lly4;

    iput-object p12, p0, La65;->m:Lhk;

    iput-object p13, p0, La65;->n:Lar;

    iput-object p14, p0, La65;->p:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, La65;->a:Lt64;

    invoke-virtual {v0}, Lt64;->o()J

    move-result-wide v0

    iget-object v2, p0, La65;->b:Lh76;

    iget-object v2, v2, Lh76;->a:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, La65;->c:Llk1;

    iget v5, p0, La65;->h:F

    iget-object v6, p0, La65;->k:Lnw2;

    if-eqz v2, :cond_0

    move-object v12, v6

    invoke-static {v0, v1}, Luy7;->b(J)F

    move-result v6

    sget-object v0, Lk65;->a:Lzp;

    new-instance v4, Li65;

    const/4 v14, 0x0

    move v10, v5

    iget-object v5, p0, La65;->d:Lhk;

    iget-object v7, p0, La65;->e:Ly17;

    iget-object v8, p0, La65;->f:Lxp5;

    iget-object v9, p0, La65;->g:Ly17;

    iget-object v11, p0, La65;->j:Ly17;

    iget-object v13, p0, La65;->l:Lly4;

    invoke-direct/range {v4 .. v14}, Li65;-><init>(Lhk;FLy17;Lxp5;Ly17;FLy17;Lnw2;Lly4;Lyi1;)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v4, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Luy7;->c(J)F

    move-result v9

    iget-object v4, p0, La65;->m:Lhk;

    iget-object v7, p0, La65;->n:Lar;

    iget-object v8, p0, La65;->p:Lly4;

    invoke-static/range {v3 .. v9}, Lk65;->i(Llk1;Lhk;FLnw2;Lar;Lly4;F)V

    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
