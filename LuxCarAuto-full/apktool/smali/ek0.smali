.class public final synthetic Lek0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lnq2;

.field public final synthetic h:Lnq2;


# direct methods
.method public synthetic constructor <init>(FFLgo0;Landroid/graphics/RectF;Lmq2;Lyd1;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lek0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lek0;->b:F

    iput p2, p0, Lek0;->c:F

    iput-object p3, p0, Lek0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lek0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lek0;->g:Lnq2;

    iput-object p6, p0, Lek0;->h:Lnq2;

    iput p7, p0, Lek0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lex4;FFLlr4;Lwp2;Lyp2;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lek0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek0;->e:Ljava/lang/Object;

    iput p2, p0, Lek0;->b:F

    iput p3, p0, Lek0;->c:F

    iput-object p4, p0, Lek0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lek0;->g:Lnq2;

    iput-object p6, p0, Lek0;->h:Lnq2;

    iput p7, p0, Lek0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lek0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lek0;->d:I

    iget-object v4, v0, Lek0;->h:Lnq2;

    iget-object v5, v0, Lek0;->g:Lnq2;

    iget-object v6, v0, Lek0;->f:Ljava/lang/Object;

    iget-object v7, v0, Lek0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v7

    check-cast v10, Lgo0;

    move-object v11, v6

    check-cast v11, Landroid/graphics/RectF;

    move-object v12, v5

    check-cast v12, Lmq2;

    move-object v13, v4

    check-cast v13, Lyd1;

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v15

    iget v8, v0, Lek0;->b:F

    iget v9, v0, Lek0;->c:F

    invoke-static/range {v8 .. v15}, Lsx7;->f(FFLgo0;Landroid/graphics/RectF;Lmq2;Lyd1;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v7

    check-cast v16, Lex4;

    move-object/from16 v19, v6

    check-cast v19, Llr4;

    move-object/from16 v20, v5

    check-cast v20, Lwp2;

    move-object/from16 v21, v4

    check-cast v21, Lyp2;

    move-object/from16 v22, p1

    check-cast v22, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v23

    iget v1, v0, Lek0;->b:F

    iget v0, v0, Lek0;->c:F

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-static/range {v16 .. v23}, Ljk0;->f(Lex4;FFLlr4;Lwp2;Lyp2;Lir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
