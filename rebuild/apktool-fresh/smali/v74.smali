.class public final synthetic Lv74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lo13;

.field public final synthetic b:Lf6;

.field public final synthetic c:Lmp2;

.field public final synthetic d:Lmp2;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:F

.field public final synthetic j:Lly4;

.field public final synthetic k:Lpr6;

.field public final synthetic l:Lmp2;

.field public final synthetic m:Lns4;

.field public final synthetic n:Ljg5;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lop2;

.field public final synthetic r:Lly4;

.field public final synthetic s:Lap4;


# direct methods
.method public synthetic constructor <init>(Lo13;Lf6;Lmp2;Lmp2;Lly4;Lly4;Landroid/content/Context;FLly4;Lpr6;Lmp2;Lns4;Ljg5;Ljava/util/List;Lop2;Lly4;Lap4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv74;->a:Lo13;

    iput-object p2, p0, Lv74;->b:Lf6;

    iput-object p3, p0, Lv74;->c:Lmp2;

    iput-object p4, p0, Lv74;->d:Lmp2;

    iput-object p5, p0, Lv74;->e:Lly4;

    iput-object p6, p0, Lv74;->f:Lly4;

    iput-object p7, p0, Lv74;->g:Landroid/content/Context;

    iput p8, p0, Lv74;->h:F

    iput-object p9, p0, Lv74;->j:Lly4;

    iput-object p10, p0, Lv74;->k:Lpr6;

    iput-object p11, p0, Lv74;->l:Lmp2;

    iput-object p12, p0, Lv74;->m:Lns4;

    iput-object p13, p0, Lv74;->n:Ljg5;

    iput-object p14, p0, Lv74;->p:Ljava/util/List;

    iput-object p15, p0, Lv74;->q:Lop2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lv74;->r:Lly4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lv74;->s:Lap4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lv74;->a:Lo13;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0x15

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    iget-object v8, v0, Lv74;->b:Lf6;

    iget-object v9, v0, Lv74;->c:Lmp2;

    iget-object v10, v0, Lv74;->d:Lmp2;

    iget-object v15, v0, Lv74;->j:Lly4;

    iget-object v13, v0, Lv74;->k:Lpr6;

    iget-object v12, v0, Lv74;->m:Lns4;

    iget-object v7, v0, Lv74;->n:Ljg5;

    iget-object v11, v0, Lv74;->r:Lly4;

    const/4 v14, 0x1

    if-eqz v2, :cond_3

    iget-object v0, v0, Lv74;->s:Lap4;

    if-eq v2, v14, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    if-ne v2, v6, :cond_0

    new-instance v2, Ly74;

    invoke-direct {v2, v8, v9, v10, v4}, Ly74;-><init>(Lf6;Lmp2;Lmp2;B)V

    new-instance v3, Lsc1;

    const v4, -0x2462b9d3

    invoke-direct {v3, v4, v14, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v5, v3, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v2, Lop3;

    invoke-direct {v2, v12, v8, v0, v11}, Lop3;-><init>(Lns4;Lf6;Lap4;Lly4;)V

    new-instance v0, Lsc1;

    const v3, 0x1c246be4

    invoke-direct {v0, v3, v14, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v5, v0, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lll1;->a()V

    return-object v5

    :cond_1
    new-instance v2, Ly74;

    invoke-direct {v2, v8, v9, v10, v3}, Ly74;-><init>(Lf6;Lmp2;Lmp2;B)V

    new-instance v3, Lsc1;

    const v4, 0x6fd534ce

    invoke-direct {v3, v4, v14, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v5, v3, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v11, Llo;

    const/16 v17, 0xc

    move-object/from16 v16, v7

    move v2, v14

    move-object v14, v0

    invoke-direct/range {v11 .. v17}, Llo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lly4;Lly4;B)V

    new-instance v0, Lsc1;

    const v3, -0x4fa3a57b

    invoke-direct {v0, v3, v2, v11}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v5, v0, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto/16 :goto_0

    :cond_2
    move-object v7, v12

    move v2, v14

    move-object v14, v0

    new-instance v0, Ly74;

    invoke-direct {v0, v8, v9, v10, v2}, Ly74;-><init>(Lf6;Lmp2;Lmp2;B)V

    new-instance v4, Lsc1;

    const v8, 0x40d236f

    invoke-direct {v4, v8, v2, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v5, v4, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v0, Lb8;

    invoke-direct {v0, v7, v14, v3}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lsc1;

    const v4, 0x44944926

    invoke-direct {v3, v4, v2, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v5, v3, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto/16 :goto_0

    :cond_3
    move-object/from16 v16, v13

    move v2, v14

    move-object v13, v12

    move-object v12, v7

    new-instance v7, Ll54;

    move-object v14, v11

    iget-object v11, v0, Lv74;->e:Lly4;

    move-object/from16 v17, v12

    iget-object v12, v0, Lv74;->f:Lly4;

    move-object/from16 v18, v13

    iget-object v13, v0, Lv74;->g:Landroid/content/Context;

    move-object/from16 v19, v14

    iget v14, v0, Lv74;->h:F

    iget-object v3, v0, Lv74;->l:Lmp2;

    move-object/from16 v4, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v18

    invoke-direct/range {v7 .. v17}, Ll54;-><init>(Lf6;Lmp2;Lmp2;Lly4;Lly4;Landroid/content/Context;FLly4;Lpr6;Lmp2;)V

    new-instance v8, Lsc1;

    const v9, 0x1c2532c6

    invoke-direct {v8, v9, v2, v7}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v5, v8, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v7, Lrq;

    const/16 v8, 0x14

    invoke-direct {v7, v3, v11, v15, v8}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lsc1;

    const v9, -0x4327a5c3

    invoke-direct {v8, v9, v2, v7}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v5, v8, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v7, Lop3;

    invoke-direct {v7, v3, v12, v15, v4}, Lop3;-><init>(Lns4;Lly4;Lly4;Ljg5;)V

    new-instance v4, Lsc1;

    const v8, -0x7f653002

    invoke-direct {v4, v8, v2, v7}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v5, v4, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v4, Lz74;

    const/4 v7, 0x0

    invoke-direct {v4, v3, v12, v7}, Lz74;-><init>(Lns4;Lly4;B)V

    new-instance v7, Lsc1;

    const v8, 0x445d45bf

    invoke-direct {v7, v8, v2, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v5, v7, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v4, Lrq;

    iget-object v7, v0, Lv74;->p:Ljava/util/List;

    iget-object v0, v0, Lv74;->q:Lop2;

    const/16 v8, 0x15

    invoke-direct {v4, v7, v3, v0, v8}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    const v7, 0x81fbb80

    invoke-direct {v0, v7, v2, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v5, v0, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lz74;

    invoke-direct {v0, v3, v12, v2}, Lz74;-><init>(Lns4;Lly4;B)V

    new-instance v3, Lsc1;

    const v4, -0x7d846c9f

    invoke-direct {v3, v4, v2, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v5, v3, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_4
    :goto_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
