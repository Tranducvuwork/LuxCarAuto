.class public final synthetic La78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lh76;

.field public final synthetic b:Llk1;

.field public final synthetic c:Lhk;

.field public final synthetic d:F

.field public final synthetic e:Lhk;

.field public final synthetic f:Lar;

.field public final synthetic g:Lnw2;

.field public final synthetic h:Lez7;

.field public final synthetic j:Lly4;

.field public final synthetic k:Li47;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lh76;Llk1;Lhk;FLhk;Lar;Lnw2;Lez7;Lly4;Li47;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La78;->a:Lh76;

    iput-object p2, p0, La78;->b:Llk1;

    iput-object p3, p0, La78;->c:Lhk;

    iput p4, p0, La78;->d:F

    iput-object p5, p0, La78;->e:Lhk;

    iput-object p6, p0, La78;->f:Lar;

    iput-object p7, p0, La78;->g:Lnw2;

    iput-object p8, p0, La78;->h:Lez7;

    iput-object p9, p0, La78;->j:Lly4;

    iput-object p10, p0, La78;->k:Li47;

    iput p11, p0, La78;->l:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, La78;->a:Lh76;

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, La78;->b:Llk1;

    if-eqz v0, :cond_0

    new-instance v0, Lrn;

    const/16 v1, 0xb

    iget-object p0, p0, La78;->c:Lhk;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lrn;-><init>(Lhk;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {v3, v2, v2, v0, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    iget v1, p0, La78;->d:F

    iget-object v2, p0, La78;->e:Lhk;

    iget-object v4, p0, La78;->f:Lar;

    iget-object v5, p0, La78;->g:Lnw2;

    iget-object v6, p0, La78;->h:Lez7;

    iget-object v7, p0, La78;->j:Lly4;

    iget-object v8, p0, La78;->k:Li47;

    iget v9, p0, La78;->l:F

    invoke-static/range {v1 .. v10}, Lf78;->f(FLhk;Llk1;Lar;Lnw2;Lez7;Lly4;Li47;FF)V

    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
