.class public final Lc65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Llk1;

.field public final synthetic b:Lhk;

.field public final synthetic c:Ly17;

.field public final synthetic d:Lxp5;

.field public final synthetic e:Ly17;

.field public final synthetic f:F

.field public final synthetic g:Ly17;

.field public final synthetic h:Lnw2;

.field public final synthetic i:Lly4;

.field public final synthetic j:Lhk;

.field public final synthetic k:Lar;

.field public final synthetic l:Lly4;


# direct methods
.method public constructor <init>(Llk1;Lhk;Ly17;Lxp5;Ly17;FLy17;Lnw2;Lly4;Lhk;Lar;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc65;->a:Llk1;

    iput-object p2, p0, Lc65;->b:Lhk;

    iput-object p3, p0, Lc65;->c:Ly17;

    iput-object p4, p0, Lc65;->d:Lxp5;

    iput-object p5, p0, Lc65;->e:Ly17;

    iput p6, p0, Lc65;->f:F

    iput-object p7, p0, Lc65;->g:Ly17;

    iput-object p8, p0, Lc65;->h:Lnw2;

    iput-object p9, p0, Lc65;->i:Lly4;

    iput-object p10, p0, Lc65;->j:Lhk;

    iput-object p11, p0, Lc65;->k:Lar;

    iput-object p12, p0, Lc65;->l:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    new-instance v1, Lt64;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lt64;-><init>(B)V

    new-instance v15, Lg76;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v15, Lg76;->a:J

    new-instance v2, Lh76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lrt3;

    const/16 v4, 0xa

    invoke-direct {v3, v15, v2, v1, v4}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, La65;

    iget-object v4, v0, Lc65;->a:Llk1;

    move-object/from16 v18, v4

    iget-object v4, v0, Lc65;->b:Lhk;

    iget-object v6, v0, Lc65;->c:Ly17;

    iget-object v7, v0, Lc65;->d:Lxp5;

    iget-object v8, v0, Lc65;->e:Ly17;

    move-object/from16 v22, v8

    iget v8, v0, Lc65;->f:F

    iget-object v9, v0, Lc65;->g:Ly17;

    iget-object v10, v0, Lc65;->h:Lnw2;

    iget-object v11, v0, Lc65;->i:Lly4;

    iget-object v12, v0, Lc65;->j:Lhk;

    iget-object v13, v0, Lc65;->k:Lar;

    iget-object v14, v0, Lc65;->l:Lly4;

    move-object/from16 v30, v3

    move-object v0, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v3, v18

    move-object/from16 v7, v22

    invoke-direct/range {v0 .. v14}, La65;-><init>(Lt64;Lh76;Llk1;Lhk;Ly17;Lxp5;Ly17;FLy17;Lnw2;Lly4;Lhk;Lar;Lly4;)V

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object v9, v12

    move-object/from16 v29, v14

    move-object v11, v0

    new-instance v16, Lb65;

    move-object/from16 v17, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    invoke-direct/range {v16 .. v29}, Lb65;-><init>(Lh76;Llk1;Lhk;Ly17;Lxp5;Ly17;FLy17;Lnw2;Lly4;Lhk;Lar;Lly4;)V

    new-instance v0, Ll31;

    move-object v3, v1

    move-object v1, v15

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v10, v26

    invoke-direct/range {v0 .. v10}, Ll31;-><init>(Lg76;Lh76;Lt64;Llk1;Lhk;Ly17;Lxp5;Ly17;Lhk;Lly4;)V

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object v7, v0

    move-object v5, v11

    move-object/from16 v6, v16

    move-object/from16 v4, v30

    invoke-static/range {v3 .. v8}, Lwa9;->l(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
