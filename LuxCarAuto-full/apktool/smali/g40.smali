.class public final synthetic Lg40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyp2;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lyp2;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyp2;ZZLyp2;IIB)V
    .locals 0

    iput-byte p8, p0, Lg40;->a:B

    iput-object p1, p0, Lg40;->b:Ljava/util/List;

    iput-object p2, p0, Lg40;->c:Lyp2;

    iput-boolean p3, p0, Lg40;->d:Z

    iput-boolean p4, p0, Lg40;->e:Z

    iput-object p5, p0, Lg40;->f:Lyp2;

    iput p6, p0, Lg40;->g:I

    iput-byte p7, p0, Lg40;->h:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg40;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lg40;->g:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v10

    iget-object v4, v0, Lg40;->b:Ljava/util/List;

    iget-object v5, v0, Lg40;->c:Lyp2;

    iget-boolean v6, v0, Lg40;->d:Z

    iget-boolean v7, v0, Lg40;->e:Z

    iget-object v8, v0, Lg40;->f:Lyp2;

    iget-byte v11, v0, Lg40;->h:B

    invoke-static/range {v4 .. v11}, Li50;->f(Ljava/util/List;Lyp2;ZZLyp2;Lir2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, p1

    check-cast v17, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v18

    iget-object v12, v0, Lg40;->b:Ljava/util/List;

    iget-object v13, v0, Lg40;->c:Lyp2;

    iget-boolean v14, v0, Lg40;->d:Z

    iget-boolean v15, v0, Lg40;->e:Z

    iget-object v1, v0, Lg40;->f:Lyp2;

    iget-byte v0, v0, Lg40;->h:B

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, Li50;->f(Ljava/util/List;Lyp2;ZZLyp2;Lir2;II)V

    return-object v2

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v9

    iget-object v3, v0, Lg40;->b:Ljava/util/List;

    iget-object v4, v0, Lg40;->c:Lyp2;

    iget-boolean v5, v0, Lg40;->d:Z

    iget-boolean v6, v0, Lg40;->e:Z

    iget-object v7, v0, Lg40;->f:Lyp2;

    iget-byte v10, v0, Lg40;->h:B

    invoke-static/range {v3 .. v10}, Li50;->f(Ljava/util/List;Lyp2;ZZLyp2;Lir2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
