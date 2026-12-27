.class public final synthetic Lcj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lqd4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leo5;Lkd4;Lqd4;IILej0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcj0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcj0;->d:Lqd4;

    iput p4, p0, Lcj0;->b:I

    iput p5, p0, Lcj0;->c:I

    iput-object p6, p0, Lcj0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Leo5;Lja1;IILqd4;[I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lcj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcj0;->f:Ljava/lang/Object;

    iput p3, p0, Lcj0;->b:I

    iput p4, p0, Lcj0;->c:I

    iput-object p5, p0, Lcj0;->d:Lqd4;

    iput-object p6, p0, Lcj0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcj0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, v0, Lcj0;->g:Ljava/lang/Object;

    iget-object v4, v0, Lcj0;->d:Lqd4;

    iget-object v5, v0, Lcj0;->f:Ljava/lang/Object;

    iget-object v6, v0, Lcj0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, [Leo5;

    check-cast v5, Lja1;

    check-cast v3, [I

    move-object/from16 v1, p1

    check-cast v1, Ldo5;

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v8, v7, :cond_3

    aget-object v14, v6, v8

    add-int/lit8 v16, v9, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Leo5;->F()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lzc6;

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    check-cast v10, Lzc6;

    goto :goto_1

    :cond_0
    move-object v10, v12

    :goto_1
    invoke-interface {v4}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v13

    if-eqz v10, :cond_1

    iget-object v12, v10, Lzc6;->c:Lh79;

    :cond_1
    move-object v10, v12

    iget v11, v0, Lcj0;->b:I

    if-eqz v10, :cond_2

    iget v12, v14, Leo5;->a:I

    iget v15, v0, Lcj0;->c:I

    invoke-virtual/range {v10 .. v15}, Lh79;->a(IILml3;Leo5;I)I

    move-result v10

    goto :goto_2

    :cond_2
    iget-object v10, v5, Lja1;->b:Lbf0;

    iget v12, v14, Leo5;->a:I

    invoke-virtual {v10, v12, v11, v13}, Lbf0;->a(IILml3;)I

    move-result v10

    :goto_2
    aget v9, v3, v9

    invoke-static {v1, v14, v10, v9}, Ldo5;->i(Ldo5;Leo5;II)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v9, v16

    goto :goto_0

    :cond_3
    return-object v2

    :pswitch_0
    move-object v10, v6

    check-cast v10, Leo5;

    move-object v11, v5

    check-cast v11, Lkd4;

    check-cast v3, Lej0;

    move-object/from16 v9, p1

    check-cast v9, Ldo5;

    invoke-interface {v4}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v12

    iget-object v15, v3, Lej0;->a:Llb;

    iget v13, v0, Lcj0;->b:I

    iget v14, v0, Lcj0;->c:I

    invoke-static/range {v9 .. v15}, Lbj0;->d(Ldo5;Leo5;Lkd4;Lml3;IILlb;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
