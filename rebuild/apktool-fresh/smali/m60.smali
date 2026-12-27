.class public final synthetic Lm60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf73;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lmp2;

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf73;FZZLjava/lang/Object;Lmp2;IIB)V
    .locals 0

    iput-byte p9, p0, Lm60;->a:B

    iput-object p1, p0, Lm60;->b:Lf73;

    iput p2, p0, Lm60;->c:F

    iput-boolean p3, p0, Lm60;->d:Z

    iput-boolean p4, p0, Lm60;->e:Z

    iput-object p5, p0, Lm60;->j:Ljava/lang/Object;

    iput-object p6, p0, Lm60;->f:Lmp2;

    iput p7, p0, Lm60;->g:I

    iput-byte p8, p0, Lm60;->h:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm60;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lm60;->g:I

    iget-object v4, v0, Lm60;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v12

    iget-object v5, v0, Lm60;->b:Lf73;

    iget v6, v0, Lm60;->c:F

    iget-boolean v7, v0, Lm60;->d:Z

    iget-boolean v8, v0, Lm60;->e:Z

    iget-object v10, v0, Lm60;->f:Lmp2;

    iget-byte v13, v0, Lm60;->h:B

    invoke-static/range {v5 .. v13}, Lp70;->v(Lf73;FZZLjava/lang/String;Lmp2;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, v4

    check-cast v18, Lns4;

    move-object/from16 v20, p1

    check-cast v20, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v21

    iget-object v14, v0, Lm60;->b:Lf73;

    iget v15, v0, Lm60;->c:F

    iget-boolean v1, v0, Lm60;->d:Z

    iget-boolean v3, v0, Lm60;->e:Z

    iget-object v4, v0, Lm60;->f:Lmp2;

    iget-byte v0, v0, Lm60;->h:B

    move/from16 v22, v0

    move/from16 v16, v1

    move/from16 v17, v3

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v22}, Lp70;->f(Lf73;FZZLns4;Lmp2;Lzq2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
