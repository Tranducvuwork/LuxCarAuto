.class public final synthetic Lcn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lr70;

.field public final synthetic b:Lop2;

.field public final synthetic c:I

.field public final synthetic d:Lly4;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic j:La10;

.field public final synthetic k:Lly4;

.field public final synthetic l:Lly4;

.field public final synthetic m:Lv70;


# direct methods
.method public synthetic constructor <init>(Lr70;Lop2;ILly4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/content/Context;La10;Lly4;Lly4;Lv70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn3;->a:Lr70;

    iput-object p2, p0, Lcn3;->b:Lop2;

    iput p3, p0, Lcn3;->c:I

    iput-object p4, p0, Lcn3;->d:Lly4;

    iput-object p5, p0, Lcn3;->e:Ljava/util/List;

    iput-object p6, p0, Lcn3;->f:Ljava/util/List;

    iput-object p7, p0, Lcn3;->g:Ljava/util/List;

    iput-object p8, p0, Lcn3;->h:Landroid/content/Context;

    iput-object p9, p0, Lcn3;->j:La10;

    iput-object p10, p0, Lcn3;->k:Lly4;

    iput-object p11, p0, Lcn3;->l:Lly4;

    iput-object p12, p0, Lcn3;->m:Lv70;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldn3;

    const/4 v3, 0x0

    iget-object v9, v0, Lcn3;->a:Lr70;

    iget-object v15, v0, Lcn3;->b:Lop2;

    invoke-direct {v2, v9, v15, v3}, Ldn3;-><init>(Lr70;Lop2;B)V

    new-instance v3, Lsc1;

    const v4, -0x3ccf4e89

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v2, v3, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v3, Lgn3;->a:Ljava/util/TreeMap;

    iget v6, v9, Lr70;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, Lq82;->a:Lq82;

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_1

    new-instance v6, Lrq;

    const/16 v7, 0xe

    invoke-direct {v6, v9, v3, v15, v7}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lsc1;

    const v7, -0x57c17fae

    invoke-direct {v3, v7, v5, v6}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v3, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_1
    new-instance v4, Lbn3;

    move v6, v5

    iget v5, v0, Lcn3;->c:I

    move v7, v6

    iget-object v6, v0, Lcn3;->d:Lly4;

    move v8, v7

    iget-object v7, v0, Lcn3;->e:Ljava/util/List;

    move v10, v8

    iget-object v8, v0, Lcn3;->f:Ljava/util/List;

    move v11, v10

    iget-object v10, v0, Lcn3;->g:Ljava/util/List;

    move v12, v11

    iget-object v11, v0, Lcn3;->h:Landroid/content/Context;

    move v13, v12

    iget-object v12, v0, Lcn3;->j:La10;

    move v14, v13

    iget-object v13, v0, Lcn3;->k:Lly4;

    move/from16 v16, v14

    iget-object v14, v0, Lcn3;->l:Lly4;

    move/from16 v3, v16

    invoke-direct/range {v4 .. v14}, Lbn3;-><init>(ILly4;Ljava/util/List;Ljava/util/List;Lr70;Ljava/util/List;Landroid/content/Context;La10;Lly4;Lly4;)V

    new-instance v5, Lsc1;

    const v6, -0x184d8bd2

    invoke-direct {v5, v6, v3, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v5, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v5, Ln12;

    const/16 v6, 0x9

    iget-object v0, v0, Lcn3;->m:Lv70;

    invoke-direct {v5, v0, v15, v6}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v6, Lsc1;

    const v7, -0xe06b751

    invoke-direct {v6, v7, v3, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v6, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v5, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ln12;

    const/16 v6, 0xa

    invoke-direct {v5, v0, v15, v6}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v0, Lsc1;

    const v6, -0x3f7807b7

    invoke-direct {v0, v6, v3, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2, v0, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_2
    sget-object v0, Lht8;->b:Lsc1;

    invoke-static {v1, v2, v0, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
