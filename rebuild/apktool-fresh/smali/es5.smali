.class public final synthetic Les5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic B:Lly4;

.field public final synthetic C:Lly4;

.field public final synthetic D:Lly4;

.field public final synthetic E:Ljg5;

.field public final synthetic F:Lly4;

.field public final synthetic G:Lly4;

.field public final synthetic H:Lly4;

.field public final synthetic I:Lly4;

.field public final synthetic K:Ljg5;

.field public final synthetic L:Lok2;

.field public final synthetic M:Lly4;

.field public final synthetic N:Lly4;

.field public final synthetic O:Lly4;

.field public final synthetic a:Lly4;

.field public final synthetic b:Lly4;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Ljg5;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lar;

.field public final synthetic j:Lbd7;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroid/view/View;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic p:Lnw2;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic v:Lxp5;

.field public final synthetic w:Lok2;

.field public final synthetic x:Lly4;

.field public final synthetic y:Ljg5;

.field public final synthetic z:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Ljg5;Lly4;Lar;Lbd7;Ljava/lang/Object;Landroid/view/View;ZZLnw2;ZZZZLxp5;Lok2;Lly4;Ljg5;Lly4;Lly4;Lly4;Lly4;Ljg5;Lly4;Lly4;Lly4;Lly4;Ljg5;Lok2;Lly4;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les5;->a:Lly4;

    iput-object p2, p0, Les5;->b:Lly4;

    iput-object p3, p0, Les5;->c:Lly4;

    iput-object p4, p0, Les5;->d:Lly4;

    iput-object p5, p0, Les5;->e:Lly4;

    iput-object p7, p0, Les5;->f:Ljg5;

    iput-object p8, p0, Les5;->g:Lly4;

    iput-object p9, p0, Les5;->h:Lar;

    iput-object p10, p0, Les5;->j:Lbd7;

    iput-object p11, p0, Les5;->k:Ljava/lang/Object;

    iput-object p12, p0, Les5;->l:Landroid/view/View;

    iput-boolean p13, p0, Les5;->m:Z

    iput-boolean p14, p0, Les5;->n:Z

    iput-object p15, p0, Les5;->p:Lnw2;

    move/from16 p1, p16

    iput-boolean p1, p0, Les5;->q:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Les5;->r:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Les5;->s:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Les5;->t:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Les5;->v:Lxp5;

    move-object/from16 p1, p21

    iput-object p1, p0, Les5;->w:Lok2;

    move-object/from16 p1, p22

    iput-object p1, p0, Les5;->x:Lly4;

    move-object/from16 p1, p23

    iput-object p1, p0, Les5;->y:Ljg5;

    move-object/from16 p1, p24

    iput-object p1, p0, Les5;->z:Lly4;

    move-object/from16 p1, p25

    iput-object p1, p0, Les5;->B:Lly4;

    move-object/from16 p1, p26

    iput-object p1, p0, Les5;->C:Lly4;

    move-object/from16 p1, p27

    iput-object p1, p0, Les5;->D:Lly4;

    move-object/from16 p1, p28

    iput-object p1, p0, Les5;->E:Ljg5;

    move-object/from16 p1, p29

    iput-object p1, p0, Les5;->F:Lly4;

    move-object/from16 p1, p30

    iput-object p1, p0, Les5;->G:Lly4;

    move-object/from16 p1, p31

    iput-object p1, p0, Les5;->H:Lly4;

    move-object/from16 p1, p32

    iput-object p1, p0, Les5;->I:Lly4;

    move-object/from16 p1, p33

    iput-object p1, p0, Les5;->K:Ljg5;

    move-object/from16 p1, p34

    iput-object p1, p0, Les5;->L:Lok2;

    move-object/from16 p1, p35

    iput-object p1, p0, Les5;->M:Lly4;

    move-object/from16 p1, p36

    iput-object p1, p0, Les5;->N:Lly4;

    move-object/from16 p1, p37

    iput-object p1, p0, Les5;->O:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v3, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x74efd178

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    const v2, 0x3f549b10

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    invoke-virtual {v3, v6}, Lzq2;->s(Z)V

    invoke-virtual {v3, v6}, Lzq2;->s(Z)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, Lzq2;->j(Z)Z

    move-result v4

    iget-object v15, v0, Les5;->a:Lly4;

    invoke-virtual {v3, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v10, v0, Les5;->b:Lly4;

    invoke-virtual {v3, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v0, Les5;->c:Lly4;

    iget-object v8, v0, Les5;->f:Ljg5;

    if-nez v4, :cond_1

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v5, v4, :cond_2

    :cond_1
    new-instance v5, Lvn;

    iget-object v6, v0, Les5;->g:Lly4;

    move-object v9, v15

    invoke-direct/range {v5 .. v10}, Lvn;-><init>(Lly4;Lly4;Ljg5;Lly4;Lly4;)V

    invoke-virtual {v3, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v2, v5}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v1

    new-instance v5, Lks5;

    iget-object v6, v0, Les5;->h:Lar;

    move-object/from16 v24, v7

    iget-object v7, v0, Les5;->j:Lbd7;

    move-object/from16 v25, v8

    iget-object v8, v0, Les5;->k:Ljava/lang/Object;

    iget-object v9, v0, Les5;->l:Landroid/view/View;

    iget-boolean v10, v0, Les5;->m:Z

    iget-boolean v11, v0, Les5;->n:Z

    iget-object v12, v0, Les5;->p:Lnw2;

    iget-boolean v13, v0, Les5;->q:Z

    iget-boolean v14, v0, Les5;->r:Z

    iget-object v2, v0, Les5;->d:Lly4;

    iget-boolean v4, v0, Les5;->s:Z

    move-object/from16 p1, v1

    iget-boolean v1, v0, Les5;->t:Z

    move/from16 v18, v1

    iget-object v1, v0, Les5;->v:Lxp5;

    move-object/from16 v19, v1

    iget-object v1, v0, Les5;->w:Lok2;

    move-object/from16 v20, v1

    iget-object v1, v0, Les5;->x:Lly4;

    move-object/from16 v21, v1

    iget-object v1, v0, Les5;->y:Ljg5;

    move-object/from16 v22, v1

    iget-object v1, v0, Les5;->z:Lly4;

    move-object/from16 v23, v1

    iget-object v1, v0, Les5;->B:Lly4;

    move-object/from16 v26, v1

    iget-object v1, v0, Les5;->C:Lly4;

    move-object/from16 v27, v1

    iget-object v1, v0, Les5;->D:Lly4;

    move-object/from16 v28, v1

    iget-object v1, v0, Les5;->E:Ljg5;

    move-object/from16 v29, v1

    iget-object v1, v0, Les5;->F:Lly4;

    move-object/from16 v30, v1

    iget-object v1, v0, Les5;->G:Lly4;

    move-object/from16 v31, v1

    iget-object v1, v0, Les5;->H:Lly4;

    move-object/from16 v32, v1

    iget-object v1, v0, Les5;->I:Lly4;

    move-object/from16 v33, v1

    iget-object v1, v0, Les5;->K:Ljg5;

    move-object/from16 v34, v1

    iget-object v1, v0, Les5;->L:Lok2;

    move-object/from16 v35, v1

    iget-object v1, v0, Les5;->M:Lly4;

    move-object/from16 v36, v1

    iget-object v1, v0, Les5;->e:Lly4;

    move-object/from16 v37, v1

    iget-object v1, v0, Les5;->N:Lly4;

    iget-object v0, v0, Les5;->O:Lly4;

    move-object/from16 v39, v0

    move-object/from16 v38, v1

    move-object/from16 v16, v2

    move/from16 v17, v4

    invoke-direct/range {v5 .. v39}, Lks5;-><init>(Lar;Lbd7;Ljava/lang/Object;Landroid/view/View;ZZLnw2;ZZLly4;Lly4;ZZLxp5;Lok2;Lly4;Ljg5;Lly4;Lly4;Ljg5;Lly4;Lly4;Lly4;Ljg5;Lly4;Lly4;Lly4;Lly4;Ljg5;Lok2;Lly4;Lly4;Lly4;Lly4;)V

    const v0, 0x76fd900f

    invoke-static {v0, v5, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
