.class public final synthetic Lho0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lxj0;

.field public final synthetic b:Lq24;

.field public final synthetic c:Lm02;

.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lr04;

.field public final synthetic h:Li14;

.field public final synthetic j:Ltf4;

.field public final synthetic k:Lug2;

.field public final synthetic l:Lug2;

.field public final synthetic m:Lug2;

.field public final synthetic n:Lug2;

.field public final synthetic p:Ld40;

.field public final synthetic q:Lz04;

.field public final synthetic r:Z

.field public final synthetic s:Lam4;

.field public final synthetic t:Llp0;

.field public final synthetic v:Lyd1;

.field public final synthetic w:Lwo2;

.field public final synthetic x:Lyv0;


# direct methods
.method public synthetic constructor <init>(Lxj0;Lq24;Lm02;IIZLr04;Li14;Ltf4;Lug2;Lug2;Lug2;Lug2;Ld40;Lz04;ZLam4;Llp0;Lyd1;Lwo2;Lyv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho0;->a:Lxj0;

    iput-object p2, p0, Lho0;->b:Lq24;

    iput-object p3, p0, Lho0;->c:Lm02;

    iput-byte p4, p0, Lho0;->d:B

    iput p5, p0, Lho0;->e:I

    iput-boolean p6, p0, Lho0;->f:Z

    iput-object p7, p0, Lho0;->g:Lr04;

    iput-object p8, p0, Lho0;->h:Li14;

    iput-object p9, p0, Lho0;->j:Ltf4;

    iput-object p10, p0, Lho0;->k:Lug2;

    iput-object p11, p0, Lho0;->l:Lug2;

    iput-object p12, p0, Lho0;->m:Lug2;

    iput-object p13, p0, Lho0;->n:Lug2;

    iput-object p14, p0, Lho0;->p:Ld40;

    iput-object p15, p0, Lho0;->q:Lz04;

    move/from16 p1, p16

    iput-boolean p1, p0, Lho0;->r:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lho0;->s:Lam4;

    move-object/from16 p1, p18

    iput-object p1, p0, Lho0;->t:Llp0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lho0;->v:Lyd1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lho0;->w:Lwo2;

    move-object/from16 p1, p21

    iput-object p1, p0, Lho0;->x:Lyv0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Lmo0;

    iget-object v4, v0, Lho0;->b:Lq24;

    iget-object v5, v0, Lho0;->c:Lm02;

    iget-byte v6, v0, Lho0;->d:B

    iget v7, v0, Lho0;->e:I

    iget-boolean v8, v0, Lho0;->f:Z

    iget-object v9, v0, Lho0;->g:Lr04;

    iget-object v10, v0, Lho0;->h:Li14;

    iget-object v11, v0, Lho0;->j:Ltf4;

    iget-object v12, v0, Lho0;->k:Lug2;

    iget-object v13, v0, Lho0;->l:Lug2;

    iget-object v14, v0, Lho0;->m:Lug2;

    iget-object v15, v0, Lho0;->n:Lug2;

    iget-object v2, v0, Lho0;->p:Ld40;

    move-object/from16 v16, v2

    iget-object v2, v0, Lho0;->q:Lz04;

    move-object/from16 v17, v2

    iget-boolean v2, v0, Lho0;->r:Z

    move/from16 v18, v2

    iget-object v2, v0, Lho0;->s:Lam4;

    move-object/from16 v19, v2

    iget-object v2, v0, Lho0;->t:Llp0;

    move-object/from16 v20, v2

    iget-object v2, v0, Lho0;->v:Lyd1;

    move-object/from16 v21, v2

    iget-object v2, v0, Lho0;->w:Lwo2;

    move-object/from16 v22, v2

    iget-object v2, v0, Lho0;->x:Lyv0;

    move-object/from16 v23, v2

    invoke-direct/range {v3 .. v23}, Lmo0;-><init>(Lq24;Lm02;IIZLr04;Li14;Ltf4;Lug2;Lug2;Lug2;Lug2;Ld40;Lz04;ZLam4;Llp0;Lyd1;Lwo2;Lyv0;)V

    const v2, -0x2a4ac0e

    invoke-static {v2, v3, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Lho0;->a:Lxj0;

    invoke-virtual {v0, v2, v1, v3}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_1
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
