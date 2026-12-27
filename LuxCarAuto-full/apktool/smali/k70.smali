.class public final synthetic Lk70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj63;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lwp2;

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj63;FZZLjava/lang/Object;Lwp2;IIB)V
    .locals 0

    iput-byte p9, p0, Lk70;->a:B

    iput-object p1, p0, Lk70;->b:Lj63;

    iput p2, p0, Lk70;->c:F

    iput-boolean p3, p0, Lk70;->d:Z

    iput-boolean p4, p0, Lk70;->e:Z

    iput-object p5, p0, Lk70;->j:Ljava/lang/Object;

    iput-object p6, p0, Lk70;->f:Lwp2;

    iput p7, p0, Lk70;->g:I

    iput-byte p8, p0, Lk70;->h:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk70;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lk70;->g:I

    iget-object v4, v0, Lk70;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v12

    iget-object v5, v0, Lk70;->b:Lj63;

    iget v6, v0, Lk70;->c:F

    iget-boolean v7, v0, Lk70;->d:Z

    iget-boolean v8, v0, Lk70;->e:Z

    iget-object v10, v0, Lk70;->f:Lwp2;

    iget-byte v13, v0, Lk70;->h:B

    invoke-static/range {v5 .. v13}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, v4

    check-cast v18, Llr4;

    move-object/from16 v20, p1

    check-cast v20, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v21

    iget-object v14, v0, Lk70;->b:Lj63;

    iget v15, v0, Lk70;->c:F

    iget-boolean v1, v0, Lk70;->d:Z

    iget-boolean v3, v0, Lk70;->e:Z

    iget-object v4, v0, Lk70;->f:Lwp2;

    iget-byte v0, v0, Lk70;->h:B

    move/from16 v22, v0

    move/from16 v16, v1

    move/from16 v17, v3

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v22}, Lq80;->f(Lj63;FZZLlr4;Lwp2;Lir2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
