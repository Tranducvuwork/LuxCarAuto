.class public final Ld78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lhk;

.field public final synthetic b:Llk1;

.field public final synthetic c:Lar;

.field public final synthetic d:Lhk;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lnw2;

.field public final synthetic h:Lxp5;

.field public final synthetic i:Lly4;

.field public final synthetic j:Lez7;

.field public final synthetic k:Li47;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lhk;Llk1;Lar;Lhk;FFLnw2;Lxp5;Lly4;Lez7;Li47;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld78;->a:Lhk;

    iput-object p2, p0, Ld78;->b:Llk1;

    iput-object p3, p0, Ld78;->c:Lar;

    iput-object p4, p0, Ld78;->d:Lhk;

    iput p5, p0, Ld78;->e:F

    iput p6, p0, Ld78;->f:F

    iput-object p7, p0, Ld78;->g:Lnw2;

    iput-object p8, p0, Ld78;->h:Lxp5;

    iput-object p9, p0, Ld78;->i:Lly4;

    iput-object p10, p0, Ld78;->j:Lez7;

    iput-object p11, p0, Ld78;->k:Li47;

    iput p12, p0, Ld78;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lt64;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lt64;-><init>(B)V

    new-instance v2, Lg76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lg76;->a:J

    new-instance v3, Lh76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ld76;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lwf;

    const/16 v7, 0x17

    iget-object v5, v0, Ld78;->a:Lhk;

    move-object/from16 v19, v6

    move-object v6, v1

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v7}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v18, v1

    move-object v1, v6

    new-instance v7, Lz68;

    move-object v6, v3

    iget-object v3, v0, Ld78;->b:Llk1;

    iget-object v8, v0, Ld78;->c:Lar;

    iget-object v9, v0, Ld78;->d:Lhk;

    iget v10, v0, Ld78;->e:F

    iget v11, v0, Ld78;->f:F

    iget-object v12, v0, Ld78;->g:Lnw2;

    iget-object v13, v0, Ld78;->h:Lxp5;

    iget-object v14, v0, Ld78;->i:Lly4;

    iget-object v15, v0, Ld78;->j:Lez7;

    move-object/from16 v16, v1

    iget-object v1, v0, Ld78;->k:Li47;

    iget v0, v0, Ld78;->l:F

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, v17

    move/from16 v17, v0

    move-object v0, v7

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v17}, Lz68;-><init>(Lt64;Lh76;Llk1;Ld76;Lhk;Lg76;Liv5;Lar;Lhk;FFLnw2;Lxp5;Lly4;Lez7;Li47;F)V

    move-object v7, v3

    move-object v13, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v0

    move-object v3, v2

    move-object v2, v6

    new-instance v0, La78;

    move v6, v11

    move-object v11, v8

    move-object v8, v9

    move v9, v6

    move-object v6, v3

    move-object v10, v5

    move-object v5, v0

    invoke-direct/range {v5 .. v16}, La78;-><init>(Lh76;Llk1;Lhk;FLhk;Lar;Lnw2;Lez7;Lly4;Li47;F)V

    move-object v3, v10

    move-object v10, v5

    move-object v5, v3

    move-object v3, v6

    move-object v9, v8

    new-instance v0, Lb78;

    move-object v6, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    move-object v8, v5

    move-object v5, v7

    move-object v7, v9

    move-object v6, v14

    move/from16 v9, v16

    invoke-direct/range {v0 .. v9}, Lb78;-><init>(Lg76;Lh76;Ld76;Lt64;Llk1;Lly4;Lhk;Lhk;F)V

    move-object/from16 v5, p1

    move-object v9, v0

    move-object v8, v10

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    move-object/from16 v10, p2

    invoke-static/range {v5 .. v10}, Lwa9;->l(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
