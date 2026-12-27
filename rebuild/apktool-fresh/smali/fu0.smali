.class public final Lfu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lnw2;

.field public final synthetic d:Lly4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llk1;Lhk;FLnw2;Lar;Lly4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfu0;->f:Ljava/lang/Object;

    iput p3, p0, Lfu0;->b:F

    iput-object p4, p0, Lfu0;->c:Lnw2;

    iput-object p5, p0, Lfu0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lfu0;->d:Lly4;

    return-void
.end method

.method public constructor <init>(Lly4;FLby0;Lly4;Lly4;Lnw2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfu0;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu0;->d:Lly4;

    iput p2, p0, Lfu0;->b:F

    iput-object p3, p0, Lfu0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lfu0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfu0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfu0;->c:Lnw2;

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfu0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lmk1;->a:Lmk1;

    iget-object v4, v0, Lfu0;->g:Ljava/lang/Object;

    iget-object v5, v0, Lfu0;->f:Ljava/lang/Object;

    iget-object v6, v0, Lfu0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v8, Lt64;

    const/16 v1, 0x1c

    invoke-direct {v8, v1}, Lt64;-><init>(B)V

    new-instance v1, Le76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v15, Le65;

    const/4 v7, 0x0

    invoke-direct {v15, v1, v8, v7}, Le65;-><init>(Le76;Lt64;B)V

    move-object/from16 v17, v6

    check-cast v17, Llk1;

    move-object/from16 v18, v5

    check-cast v18, Lhk;

    move-object v13, v4

    check-cast v13, Lar;

    new-instance v7, Lf65;

    iget v11, v0, Lfu0;->b:F

    iget-object v12, v0, Lfu0;->c:Lnw2;

    iget-object v14, v0, Lfu0;->d:Lly4;

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    invoke-direct/range {v7 .. v14}, Lf65;-><init>(Lt64;Llk1;Lhk;FLnw2;Lar;Lly4;)V

    move-object v0, v7

    move/from16 v19, v11

    move-object/from16 v20, v12

    new-instance v16, Lg65;

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v22}, Lg65;-><init>(Llk1;Lhk;FLnw2;Lar;Lly4;)V

    new-instance v13, Lh65;

    const/4 v12, 0x0

    move-object v9, v8

    move-object v7, v13

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lh65;-><init>(Le76;Lt64;Llk1;Lhk;B)V

    move-object/from16 v9, p1

    move-object/from16 v14, p2

    move-object v11, v0

    move-object v10, v15

    move-object/from16 v12, v16

    invoke-static/range {v9 .. v14}, Lwa9;->p(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2

    :pswitch_0
    move-object v1, v4

    new-instance v4, Leu0;

    move-object v8, v1

    check-cast v8, Lby0;

    move-object v9, v6

    check-cast v9, Lly4;

    move-object v10, v5

    check-cast v10, Lly4;

    iget-object v11, v0, Lfu0;->c:Lnw2;

    const/4 v12, 0x0

    iget-object v6, v0, Lfu0;->d:Lly4;

    iget v7, v0, Lfu0;->b:F

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v12}, Leu0;-><init>(Liv5;Lly4;FLby0;Lly4;Lly4;Lnw2;Lyi1;)V

    move-object/from16 v14, p2

    invoke-static {v4, v14}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    move-object v2, v0

    :cond_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
