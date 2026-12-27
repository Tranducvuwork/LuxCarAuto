.class public final synthetic Lr94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpa4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lpa4;ZZZZZIB)V
    .locals 0

    iput-byte p8, p0, Lr94;->a:B

    iput-object p1, p0, Lr94;->b:Lpa4;

    iput-boolean p2, p0, Lr94;->c:Z

    iput-boolean p3, p0, Lr94;->d:Z

    iput-boolean p4, p0, Lr94;->e:Z

    iput-boolean p5, p0, Lr94;->f:Z

    iput-boolean p6, p0, Lr94;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr94;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x7

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v11

    iget-object v4, v0, Lr94;->b:Lpa4;

    iget-boolean v5, v0, Lr94;->c:Z

    iget-boolean v6, v0, Lr94;->d:Z

    iget-boolean v7, v0, Lr94;->e:Z

    iget-boolean v8, v0, Lr94;->f:Z

    iget-boolean v9, v0, Lr94;->g:Z

    invoke-static/range {v4 .. v11}, Lys8;->a(Lpa4;ZZZZZLzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v19

    iget-object v12, v0, Lr94;->b:Lpa4;

    iget-boolean v13, v0, Lr94;->c:Z

    iget-boolean v14, v0, Lr94;->d:Z

    iget-boolean v15, v0, Lr94;->e:Z

    iget-boolean v1, v0, Lr94;->f:Z

    iget-boolean v0, v0, Lr94;->g:Z

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v12 .. v19}, Lys8;->a(Lpa4;ZZZZZLzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
