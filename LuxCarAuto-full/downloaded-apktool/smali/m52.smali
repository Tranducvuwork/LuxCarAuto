.class public final Lm52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhp;Landroid/graphics/RectF;Landroid/graphics/RectF;Lvj2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm52;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm52;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm52;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm52;->e:Ljava/lang/Object;

    iput-object p4, p0, Lm52;->b:Lvj2;

    return-void
.end method

.method public constructor <init>(Llp0;Lvj2;Lxi2;Lvj2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm52;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm52;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm52;->b:Lvj2;

    iput-object p3, p0, Lm52;->d:Ljava/lang/Object;

    iput-object p4, p0, Lm52;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    iget-byte v2, v0, Lm52;->a:B

    sget-object v8, Lmp0;->a:Lmp0;

    iget-object v3, v0, Lm52;->e:Ljava/lang/Object;

    iget-object v4, v0, Lm52;->d:Ljava/lang/Object;

    iget-object v5, v0, Lm52;->c:Ljava/lang/Object;

    sget-object v9, La94;->a:La94;

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lo04;

    check-cast v5, Llp0;

    check-cast v4, Lxi2;

    const/4 v6, 0x0

    iget-object v0, v0, Lm52;->b:Lvj2;

    invoke-direct {v2, v5, v0, v4, v6}, Lo04;-><init>(Llp0;Lvj2;Lxi2;Lco0;)V

    check-cast v3, Lvj2;

    new-instance v0, Lv52;

    const/16 v4, 0x10

    invoke-direct {v0, v3, v4}, Lv52;-><init>(Lvj2;B)V

    sget-object v3, Lzx3;->a:Ln11;

    new-instance v4, Lc43;

    invoke-direct {v4, v1}, Lc43;-><init>(Lyv0;)V

    move-object v3, v0

    new-instance v0, Lu8;

    const/4 v5, 0x0

    const/16 v6, 0xe

    invoke-direct/range {v0 .. v6}, Lu8;-><init>(Ljava/lang/Object;Lie1;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, v7}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_0

    move-object v0, v9

    :cond_0
    if-ne v0, v8, :cond_1

    move-object v9, v0

    :cond_1
    return-object v9

    :pswitch_0
    move-object v2, v1

    check-cast v2, Lyw3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v2

    iget-object v2, v2, Lrv1;->E:Lye4;

    invoke-interface {v2}, Lye4;->f()F

    move-result v14

    new-instance v10, Ll52;

    move-object v11, v5

    check-cast v11, Lhp;

    move-object v12, v4

    check-cast v12, Landroid/graphics/RectF;

    move-object v13, v3

    check-cast v13, Landroid/graphics/RectF;

    iget-object v15, v0, Lm52;->b:Lvj2;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Ll52;-><init>(Lhp;Landroid/graphics/RectF;Landroid/graphics/RectF;FLvj2;Lco0;)V

    invoke-static {v1, v10, v7}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v9, v0

    :cond_2
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
