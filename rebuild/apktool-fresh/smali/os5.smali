.class public final Los5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lbd7;

.field public final synthetic b:Lar;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Z

.field public final synthetic f:Lnw2;

.field public final synthetic g:F

.field public final synthetic h:Lly4;

.field public final synthetic i:Lly4;

.field public final synthetic j:Ljg5;

.field public final synthetic k:Lly4;

.field public final synthetic l:Lly4;

.field public final synthetic m:Lly4;

.field public final synthetic n:Ljg5;


# direct methods
.method public constructor <init>(Lbd7;Lar;ZLly4;Lly4;Lly4;Ljg5;ZLnw2;FLly4;Lly4;Ljg5;Lly4;Lly4;Lly4;Ljg5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los5;->a:Lbd7;

    iput-object p2, p0, Los5;->b:Lar;

    iput-object p4, p0, Los5;->c:Lly4;

    iput-object p6, p0, Los5;->d:Lly4;

    iput-boolean p8, p0, Los5;->e:Z

    iput-object p9, p0, Los5;->f:Lnw2;

    iput p10, p0, Los5;->g:F

    iput-object p11, p0, Los5;->h:Lly4;

    iput-object p12, p0, Los5;->i:Lly4;

    iput-object p13, p0, Los5;->j:Ljg5;

    iput-object p14, p0, Los5;->k:Lly4;

    iput-object p15, p0, Los5;->l:Lly4;

    move-object/from16 p1, p16

    iput-object p1, p0, Los5;->m:Lly4;

    move-object/from16 p1, p17

    iput-object p1, p0, Los5;->n:Ljg5;

    return-void
.end method

.method public static final a(Lbd7;Lg76;Lg76;Lnw2;Lly4;Lly4;Ljg5;Lly4;IJJZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p8

    iget-object v3, v0, Lbd7;->d:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu5;

    const-wide/16 v4, 0x0

    if-eqz p13, :cond_0

    iget-wide v6, v1, Lg76;->a:J

    cmp-long v8, v6, v4

    if-gez v8, :cond_1

    :cond_0
    iget-wide v6, v3, Lhu5;->d:J

    :cond_1
    int-to-long v8, v2

    const-wide/16 v10, 0x2710

    mul-long/2addr v8, v10

    add-long v10, v8, v6

    iget-wide v6, v3, Lhu5;->e:J

    const-wide/16 v8, 0x1f4

    sub-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, Ltc9;->e(JJJ)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lbd7;->seekTo(J)V

    iput-wide v3, v1, Lg76;->a:J

    const-wide/16 v0, 0x2bc

    add-long v0, p11, v0

    move-object/from16 v3, p2

    iput-wide v0, v3, Lg76;->a:J

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p13, :cond_2

    sget v1, Lvs5;->b:I

    invoke-interface/range {p4 .. p4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf5;

    if-eqz v1, :cond_2

    iget-object v1, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-interface/range {p4 .. p4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v1, v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Luf5;

    invoke-direct {v2, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lvs5;->b:I

    move-object/from16 v0, p4

    invoke-interface {v0, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lv85;

    move-wide/from16 v1, p9

    invoke-direct {v0, v1, v2}, Lv85;-><init>(J)V

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Llx5;->x(Ljg5;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lnw2;->a(I)V

    return-void
.end method

.method public static final b(Lar;FLbd7;Lly4;Ljg5;Lly4;J)V
    .locals 1

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-boolean p0, p0, Lapp/tubehaus/data/Settings;->b1:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x3e800000    # 0.25f

    mul-float/2addr p0, p1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    const/16 v0, 0x20

    shr-long/2addr p6, v0

    long-to-int p6, p6

    invoke-static {p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p6

    cmpg-float p0, p0, p6

    if-gtz p0, :cond_0

    cmpg-float p0, p6, p1

    if-gtz p0, :cond_0

    invoke-static {p2, p3}, Lvs5;->f(Lbd7;Lly4;)V

    invoke-virtual {p4}, Ljg5;->f()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p4, p0}, Ljg5;->h(I)V

    return-void

    :cond_0
    sget p0, Lvs5;->b:I

    invoke-interface {p5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p5, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljg5;->f()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p4, p0}, Ljg5;->h(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    new-instance v2, Lg76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lg76;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, -0x1

    iput-wide v3, v7, Lg76;->a:J

    new-instance v1, Lns5;

    iget-object v3, v0, Los5;->n:Ljg5;

    const/16 v17, 0x0

    move-object v4, v1

    iget-boolean v1, v0, Los5;->e:Z

    move-object/from16 v16, v3

    iget-object v3, v0, Los5;->a:Lbd7;

    move-object v5, v4

    iget-object v4, v0, Los5;->f:Lnw2;

    move-object v6, v5

    iget v5, v0, Los5;->g:F

    move-object v8, v6

    iget-object v6, v0, Los5;->h:Lly4;

    move-object v9, v8

    iget-object v8, v0, Los5;->i:Lly4;

    move-object v10, v9

    iget-object v9, v0, Los5;->j:Ljg5;

    move-object v11, v10

    iget-object v10, v0, Los5;->k:Lly4;

    move-object v12, v11

    iget-object v11, v0, Los5;->c:Lly4;

    move-object v13, v12

    iget-object v12, v0, Los5;->l:Lly4;

    move-object v14, v13

    iget-object v13, v0, Los5;->m:Lly4;

    move-object v15, v14

    iget-object v14, v0, Los5;->b:Lar;

    iget-object v0, v0, Los5;->d:Lly4;

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v17}, Lns5;-><init>(ZLg76;Lbd7;Lnw2;FLly4;Lg76;Lly4;Ljg5;Lly4;Lly4;Lly4;Lly4;Lar;Lly4;Ljg5;Lyi1;)V

    move-object/from16 v1, p2

    move-object v13, v0

    move-object/from16 v0, p1

    invoke-static {v0, v13, v1}, Lke9;->c(Liv5;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
