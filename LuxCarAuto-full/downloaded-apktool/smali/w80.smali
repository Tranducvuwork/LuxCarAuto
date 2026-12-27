.class public final Lw80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lw80;->a:B

    iput-object p1, p0, Lw80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw80;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw80;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvj2;Ltn2;Lvj2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lw80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw80;->d:Ljava/lang/Object;

    iput-object p3, p0, Lw80;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lw80;->a:B

    sget-object v4, Lmp0;->a:Lmp0;

    iget-object v5, v0, Lw80;->c:Ljava/lang/Object;

    iget-object v6, v0, Lw80;->d:Ljava/lang/Object;

    iget-object v0, v0, Lw80;->b:Ljava/lang/Object;

    sget-object v7, La94;->a:La94;

    packed-switch v3, :pswitch_data_0

    check-cast v0, Lvj2;

    new-instance v9, Lvu;

    const/4 v3, 0x1

    invoke-direct {v9, v1, v0, v3}, Lvu;-><init>(Lr23;Lvj2;B)V

    check-cast v6, Ltn2;

    check-cast v5, Lvj2;

    new-instance v11, Lq72;

    invoke-direct {v11, v0, v6, v5}, Lq72;-><init>(Lvj2;Ltn2;Lvj2;)V

    new-instance v12, Lqx2;

    const/16 v5, 0x19

    invoke-direct {v12, v0, v5}, Lqx2;-><init>(Lvj2;B)V

    new-instance v10, Lxu;

    invoke-direct {v10, v1, v0, v3}, Lxu;-><init>(Lr23;Lvj2;B)V

    new-instance v8, Ls01;

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Ls01;-><init>(Ljava/lang/Object;Lie1;Lie1;Ljava/lang/Object;Lco0;B)V

    invoke-static {v1, v8, v2}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_0

    move-object v0, v7

    :cond_0
    if-ne v0, v4, :cond_1

    move-object v7, v0

    :cond_1
    return-object v7

    :pswitch_0
    move-object v10, v0

    check-cast v10, Lfg1;

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Lfg1;->b(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v10, v0}, Lfg1;->b(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    move-object v9, v5

    check-cast v9, Landroid/content/Context;

    move-object v12, v6

    check-cast v12, Lhp;

    move-object v0, v1

    check-cast v0, Lyw3;

    invoke-virtual {v0}, Lyw3;->getDensity()F

    move-result v1

    const/high16 v3, 0x42100000    # 36.0f

    mul-float v11, v1, v3

    new-instance v8, Lav;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lav;-><init>(Landroid/content/Context;Lfg1;FLhp;Lco0;)V

    invoke-static {v0, v8, v2}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    move-object v0, v7

    :cond_3
    if-ne v0, v4, :cond_4

    move-object v7, v0

    :cond_4
    return-object v7

    :pswitch_1
    check-cast v1, Lyw3;

    invoke-virtual {v1}, Lyw3;->getDensity()F

    move-result v3

    const/high16 v8, 0x42080000    # 34.0f

    mul-float v12, v3, v8

    iget-wide v9, v1, Lyw3;->B:J

    const/16 v3, 0x20

    shr-long/2addr v9, v3

    long-to-int v3, v9

    int-to-float v3, v3

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v1}, Lyw3;->getDensity()F

    move-result v10

    mul-float/2addr v10, v9

    sub-float v13, v3, v10

    invoke-virtual {v1}, Lyw3;->getDensity()F

    move-result v3

    mul-float v10, v3, v8

    iget-wide v8, v1, Lyw3;->B:J

    const-wide v14, 0xffffffffL

    and-long/2addr v8, v14

    long-to-int v3, v8

    int-to-float v3, v3

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-virtual {v1}, Lyw3;->getDensity()F

    move-result v9

    mul-float/2addr v9, v8

    sub-float v11, v3, v9

    new-instance v9, Lv80;

    move-object v14, v0

    check-cast v14, Lvj2;

    move-object v15, v5

    check-cast v15, Lvj2;

    move-object/from16 v16, v6

    check-cast v16, Lvj2;

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v17}, Lv80;-><init>(FFFFLvj2;Lvj2;Lvj2;Lco0;)V

    invoke-static {v1, v9, v2}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    move-object v7, v0

    :cond_5
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
