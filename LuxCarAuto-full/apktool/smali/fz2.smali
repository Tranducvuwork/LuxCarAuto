.class public final synthetic Lfz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lmy6;

.field public final synthetic d:Z

.field public final synthetic e:Lyp2;

.field public final synthetic f:Lyd1;

.field public final synthetic g:Lyp2;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lfu;Lmy6;ZLyp2;Lyd1;Lyp2;IB)V
    .locals 0

    iput-byte p8, p0, Lfz2;->a:B

    iput-object p1, p0, Lfz2;->b:Lfu;

    iput-object p2, p0, Lfz2;->c:Lmy6;

    iput-boolean p3, p0, Lfz2;->d:Z

    iput-object p4, p0, Lfz2;->e:Lyp2;

    iput-object p5, p0, Lfz2;->f:Lyd1;

    iput-object p6, p0, Lfz2;->g:Lyp2;

    iput p7, p0, Lfz2;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfz2;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lfz2;->h:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v11

    iget-object v4, v0, Lfz2;->b:Lfu;

    iget-object v5, v0, Lfz2;->c:Lmy6;

    iget-boolean v6, v0, Lfz2;->d:Z

    iget-object v7, v0, Lfz2;->e:Lyp2;

    iget-object v8, v0, Lfz2;->f:Lyd1;

    iget-object v9, v0, Lfz2;->g:Lyp2;

    invoke-static/range {v4 .. v11}, Lb03;->d(Lfu;Lmy6;ZLyp2;Lyd1;Lyp2;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v19

    iget-object v12, v0, Lfz2;->b:Lfu;

    iget-object v13, v0, Lfz2;->c:Lmy6;

    iget-boolean v14, v0, Lfz2;->d:Z

    iget-object v15, v0, Lfz2;->e:Lyp2;

    iget-object v1, v0, Lfz2;->f:Lyd1;

    iget-object v0, v0, Lfz2;->g:Lyp2;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, Lb03;->d(Lfu;Lmy6;ZLyp2;Lyd1;Lyp2;Lir2;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v10

    iget-object v3, v0, Lfz2;->b:Lfu;

    iget-object v4, v0, Lfz2;->c:Lmy6;

    iget-boolean v5, v0, Lfz2;->d:Z

    iget-object v6, v0, Lfz2;->e:Lyp2;

    iget-object v7, v0, Lfz2;->f:Lyd1;

    iget-object v8, v0, Lfz2;->g:Lyp2;

    invoke-static/range {v3 .. v10}, Lb03;->i(Lfu;Lmy6;ZLyp2;Lyd1;Lyp2;Lir2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
