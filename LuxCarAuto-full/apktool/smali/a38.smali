.class public final synthetic La38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Li87;

.field public final synthetic b:Lh46;

.field public final synthetic c:Lam1;

.field public final synthetic d:Ld46;

.field public final synthetic e:Lxn;

.field public final synthetic f:Lg46;

.field public final synthetic g:Ljs5;

.field public final synthetic h:Lfu;

.field public final synthetic j:Lxn;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Low2;

.field public final synthetic n:Lzm5;

.field public final synthetic p:Lex4;

.field public final synthetic q:Lsv7;

.field public final synthetic r:Ly07;

.field public final synthetic s:F


# direct methods
.method public synthetic constructor <init>(Li87;Lh46;Lam1;Ld46;Lxn;Lg46;Ljs5;Lfu;Lxn;FFLow2;Lzm5;Lex4;Lsv7;Ly07;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La38;->a:Li87;

    iput-object p2, p0, La38;->b:Lh46;

    iput-object p3, p0, La38;->c:Lam1;

    iput-object p4, p0, La38;->d:Ld46;

    iput-object p5, p0, La38;->e:Lxn;

    iput-object p6, p0, La38;->f:Lg46;

    iput-object p7, p0, La38;->g:Ljs5;

    iput-object p8, p0, La38;->h:Lfu;

    iput-object p9, p0, La38;->j:Lxn;

    iput p10, p0, La38;->k:F

    iput p11, p0, La38;->l:F

    iput-object p12, p0, La38;->m:Low2;

    iput-object p13, p0, La38;->n:Lzm5;

    iput-object p14, p0, La38;->p:Lex4;

    iput-object p15, p0, La38;->q:Lsv7;

    move-object/from16 p1, p16

    iput-object p1, p0, La38;->r:Ly07;

    move/from16 p1, p17

    iput p1, p0, La38;->s:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, La38;->a:Li87;

    invoke-virtual {v1}, Li87;->b()J

    move-result-wide v5

    iget-object v1, v0, La38;->b:Lh46;

    iget-object v1, v1, Lh46;->a:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v0, La38;->c:Lam1;

    iget v7, v0, La38;->l:F

    iget-object v8, v0, La38;->m:Low2;

    if-eqz v1, :cond_0

    new-instance v2, Ld38;

    const/4 v10, 0x0

    iget-object v3, v0, La38;->j:Lxn;

    iget v4, v0, La38;->k:F

    iget-object v9, v0, La38;->n:Lzm5;

    invoke-direct/range {v2 .. v10}, Ld38;-><init>(Lxn;FJFLow2;Lzm5;Lnk1;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v11, v1, v1, v2, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_0

    :cond_0
    iget-object v1, v0, La38;->d:Ld46;

    iget-boolean v1, v1, Ld46;->a:Z

    move-object v9, v11

    move-object v11, v8

    iget-object v8, v0, La38;->e:Lxn;

    iget-object v10, v0, La38;->h:Lfu;

    iget-object v13, v0, La38;->p:Lex4;

    if-nez v1, :cond_1

    invoke-virtual {v8}, Lxn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget-object v1, v0, La38;->f:Lg46;

    iget-wide v1, v1, Lg46;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, v0, La38;->g:Ljs5;

    check-cast v2, Lo97;

    invoke-virtual {v2}, Lo97;->getDensity()F

    move-result v2

    const/high16 v3, 0x42700000    # 60.0f

    mul-float/2addr v2, v3

    neg-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    sget v0, Lg38;->a:F

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lfu;->t(Z)V

    goto :goto_0

    :cond_1
    invoke-static {v5, v6}, Lgv7;->c(J)F

    move-result v16

    iget-object v12, v0, La38;->q:Lsv7;

    iget-object v14, v0, La38;->r:Ly07;

    iget v15, v0, La38;->s:F

    invoke-static/range {v7 .. v16}, Lg38;->f(FLxn;Lam1;Lfu;Low2;Lsv7;Lex4;Ly07;FF)V

    :goto_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
