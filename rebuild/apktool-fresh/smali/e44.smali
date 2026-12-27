.class public final synthetic Le44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcq2;

.field public final synthetic e:Lrf7;

.field public final synthetic f:Lmp2;

.field public final synthetic g:Lmp2;

.field public final synthetic h:Lmp2;

.field public final synthetic j:Landroid/content/SharedPreferences;

.field public final synthetic k:Lly4;


# direct methods
.method public synthetic constructor <init>(IIZLcq2;Lrf7;Lmp2;Lmp2;Lmp2;Landroid/content/SharedPreferences;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le44;->a:I

    iput p2, p0, Le44;->b:I

    iput-boolean p3, p0, Le44;->c:Z

    iput-object p4, p0, Le44;->d:Lcq2;

    iput-object p5, p0, Le44;->e:Lrf7;

    iput-object p6, p0, Le44;->f:Lmp2;

    iput-object p7, p0, Le44;->g:Lmp2;

    iput-object p8, p0, Le44;->h:Lmp2;

    iput-object p9, p0, Le44;->j:Landroid/content/SharedPreferences;

    iput-object p10, p0, Le44;->k:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v1

    sget v3, Lo44;->c:F

    invoke-static {v1, v3}, Lw22;->a(FF)I

    move-result v1

    if-gez v1, :cond_3

    move v10, v7

    goto :goto_2

    :cond_3
    move v10, v6

    :goto_2
    invoke-static {v2}, Lo44;->l(Lzq2;)Lxj3;

    move-result-object v9

    sget-object v1, Lo44;->j:Ly62;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v1

    sget-object v3, Lo44;->k:Ly62;

    invoke-virtual {v3, v9}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v3

    filled-new-array {v1, v3}, [Ln16;

    move-result-object v1

    new-instance v8, Lg44;

    iget v11, v0, Le44;->a:I

    iget v12, v0, Le44;->b:I

    iget-boolean v13, v0, Le44;->c:Z

    iget-object v14, v0, Le44;->d:Lcq2;

    iget-object v15, v0, Le44;->e:Lrf7;

    iget-object v3, v0, Le44;->f:Lmp2;

    iget-object v4, v0, Le44;->g:Lmp2;

    iget-object v5, v0, Le44;->h:Lmp2;

    iget-object v6, v0, Le44;->j:Landroid/content/SharedPreferences;

    iget-object v0, v0, Le44;->k:Lly4;

    move-object/from16 v20, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v8 .. v20}, Lg44;-><init>(Lxj3;ZIIZLcq2;Lrf7;Lmp2;Lmp2;Lmp2;Landroid/content/SharedPreferences;Lly4;)V

    const v0, -0x571bd686

    invoke-static {v0, v8, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v1, v0, v2, v3}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
