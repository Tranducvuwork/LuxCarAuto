.class public final synthetic Lsg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ldq2;

.field public final synthetic h:Ldq2;


# direct methods
.method public synthetic constructor <init>(FFLvk0;Landroid/graphics/RectF;Lcq2;Lsc1;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsg0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsg0;->b:F

    iput p2, p0, Lsg0;->c:F

    iput-object p3, p0, Lsg0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsg0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lsg0;->g:Ldq2;

    iput-object p6, p0, Lsg0;->h:Ldq2;

    iput p7, p0, Lsg0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lly4;FFLns4;Lmp2;Lop2;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lsg0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg0;->e:Ljava/lang/Object;

    iput p2, p0, Lsg0;->b:F

    iput p3, p0, Lsg0;->c:F

    iput-object p4, p0, Lsg0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lsg0;->g:Ldq2;

    iput-object p6, p0, Lsg0;->h:Ldq2;

    iput p7, p0, Lsg0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsg0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lsg0;->d:I

    iget-object v4, v0, Lsg0;->h:Ldq2;

    iget-object v5, v0, Lsg0;->g:Ldq2;

    iget-object v6, v0, Lsg0;->f:Ljava/lang/Object;

    iget-object v7, v0, Lsg0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v7

    check-cast v10, Lvk0;

    move-object v11, v6

    check-cast v11, Landroid/graphics/RectF;

    move-object v12, v5

    check-cast v12, Lcq2;

    move-object v13, v4

    check-cast v13, Lsc1;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v15

    iget v8, v0, Lsg0;->b:F

    iget v9, v0, Lsg0;->c:F

    invoke-static/range {v8 .. v15}, Lp18;->f(FFLvk0;Landroid/graphics/RectF;Lcq2;Lsc1;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v7

    check-cast v16, Lly4;

    move-object/from16 v19, v6

    check-cast v19, Lns4;

    move-object/from16 v20, v5

    check-cast v20, Lmp2;

    move-object/from16 v21, v4

    check-cast v21, Lop2;

    move-object/from16 v22, p1

    check-cast v22, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v23

    iget v1, v0, Lsg0;->b:F

    iget v0, v0, Lsg0;->c:F

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-static/range {v16 .. v23}, Lwg0;->f(Lly4;FFLns4;Lmp2;Lop2;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
