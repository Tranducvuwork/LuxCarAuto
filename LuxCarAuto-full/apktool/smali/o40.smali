.class public final synthetic Lo40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lo20;IZZIB)V
    .locals 0

    iput-byte p6, p0, Lo40;->a:B

    iput-object p1, p0, Lo40;->b:Lo20;

    iput p2, p0, Lo40;->c:I

    iput-boolean p3, p0, Lo40;->d:Z

    iput-boolean p4, p0, Lo40;->e:Z

    iput p5, p0, Lo40;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo40;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lo40;->f:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v9

    iget-object v4, v0, Lo40;->b:Lo20;

    iget v5, v0, Lo40;->c:I

    iget-boolean v6, v0, Lo40;->d:Z

    iget-boolean v7, v0, Lo40;->e:Z

    invoke-static/range {v4 .. v9}, Li50;->p(Lo20;IZZLir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v15

    iget-object v10, v0, Lo40;->b:Lo20;

    iget v11, v0, Lo40;->c:I

    iget-boolean v12, v0, Lo40;->d:Z

    iget-boolean v13, v0, Lo40;->e:Z

    invoke-static/range {v10 .. v15}, Li50;->p(Lo20;IZZLir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
