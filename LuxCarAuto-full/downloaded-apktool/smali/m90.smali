.class public final Lm90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lvj2;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llp0;Luu2;Lth;FLvj2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm90;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm90;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm90;->f:Ljava/lang/Object;

    iput p4, p0, Lm90;->b:F

    iput-object p5, p0, Lm90;->c:Lvj2;

    return-void
.end method

.method public constructor <init>(Lvj2;FLic0;Lvj2;Ljj1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm90;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm90;->c:Lvj2;

    iput p2, p0, Lm90;->b:F

    iput-object p3, p0, Lm90;->e:Ljava/lang/Object;

    iput-object p4, p0, Lm90;->d:Ljava/lang/Object;

    iput-object p5, p0, Lm90;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lm90;->a:B

    sget-object v3, Lmp0;->a:Lmp0;

    iget-object v4, v0, Lm90;->f:Ljava/lang/Object;

    iget-object v5, v0, Lm90;->e:Ljava/lang/Object;

    iget-object v6, v0, Lm90;->d:Ljava/lang/Object;

    sget-object v7, La94;->a:La94;

    packed-switch v2, :pswitch_data_0

    new-instance v9, Lb92;

    const/16 v2, 0x17

    invoke-direct {v9, v2}, Lb92;-><init>(B)V

    new-instance v2, Lhk2;

    const/16 v8, 0x14

    invoke-direct {v2, v9, v8}, Lhk2;-><init>(Ljava/lang/Object;B)V

    move-object v10, v6

    check-cast v10, Llp0;

    move-object v11, v5

    check-cast v11, Luu2;

    move-object v12, v4

    check-cast v12, Lth;

    new-instance v13, Lax3;

    move-object v8, v13

    iget v13, v0, Lm90;->b:F

    iget-object v14, v0, Lm90;->c:Lvj2;

    invoke-direct/range {v8 .. v14}, Lax3;-><init>(Lb92;Llp0;Luu2;Lth;FLvj2;)V

    new-instance v14, Lhg2;

    const/16 v0, 0x13

    invoke-direct {v14, v10, v12, v0}, Lhg2;-><init>(Llp0;Ljava/lang/Object;B)V

    new-instance v0, Lbx3;

    const/4 v4, 0x0

    invoke-direct {v0, v9, v10, v12, v4}, Lbx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v10, Ls01;

    const/4 v15, 0x0

    const/16 v16, 0x2

    move-object v12, v0

    move-object v11, v2

    move-object v13, v8

    invoke-direct/range {v10 .. v16}, Ls01;-><init>(Ljava/lang/Object;Lie1;Lie1;Ljava/lang/Object;Lco0;B)V

    move-object/from16 v2, p1

    invoke-static {v2, v10, v1}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    move-object v0, v7

    :cond_0
    if-ne v0, v3, :cond_1

    move-object v7, v0

    :cond_1
    return-object v7

    :pswitch_0
    move-object/from16 v2, p1

    new-instance v17, Ll90;

    move-object/from16 v21, v5

    check-cast v21, Lic0;

    move-object/from16 v22, v6

    check-cast v22, Lvj2;

    move-object/from16 v23, v4

    check-cast v23, Ljj1;

    const/16 v24, 0x0

    iget-object v4, v0, Lm90;->c:Lvj2;

    iget v0, v0, Lm90;->b:F

    move/from16 v20, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v24}, Ll90;-><init>(Lr23;Lvj2;FLic0;Lvj2;Ljj1;Lco0;)V

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    move-object v7, v0

    :cond_2
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
