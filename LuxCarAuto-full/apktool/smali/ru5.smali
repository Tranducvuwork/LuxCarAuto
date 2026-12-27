.class public final synthetic Lru5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lnq2;


# direct methods
.method public synthetic constructor <init>(ILyd1;Lyd1;Lyd1;Lyd1;Lha8;Lyd1;I)V
    .locals 0

    const/4 p8, 0x1

    iput-byte p8, p0, Lru5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lru5;->b:B

    iput-object p2, p0, Lru5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lru5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lru5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lru5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lru5;->g:Ljava/lang/Object;

    iput-object p7, p0, Lru5;->h:Lnq2;

    return-void
.end method

.method public synthetic constructor <init>(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;II)V
    .locals 0

    .line 21
    const/4 p7, 0x0

    iput-byte p7, p0, Lru5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lru5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lru5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lru5;->f:Ljava/lang/Object;

    iput-object p5, p0, Lru5;->g:Ljava/lang/Object;

    iput-object p6, p0, Lru5;->h:Lnq2;

    iput-byte p8, p0, Lru5;->b:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lru5;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x1

    iget-object v4, v0, Lru5;->h:Lnq2;

    iget-object v5, v0, Lru5;->g:Ljava/lang/Object;

    iget-object v6, v0, Lru5;->f:Ljava/lang/Object;

    iget-object v7, v0, Lru5;->e:Ljava/lang/Object;

    iget-object v8, v0, Lru5;->d:Ljava/lang/Object;

    iget-object v9, v0, Lru5;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v9

    check-cast v11, Lyd1;

    move-object v12, v8

    check-cast v12, Lyd1;

    move-object v13, v7

    check-cast v13, Lyd1;

    move-object v14, v6

    check-cast v14, Lyd1;

    move-object v15, v5

    check-cast v15, Lha8;

    move-object/from16 v16, v4

    check-cast v16, Lyd1;

    move-object/from16 v17, p1

    check-cast v17, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v18

    iget-byte v10, v0, Lru5;->b:B

    invoke-static/range {v10 .. v18}, Lxc9;->b(ILyd1;Lyd1;Lyd1;Lyd1;Lha8;Lyd1;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v19, v9

    check-cast v19, Lj63;

    move-object/from16 v20, v8

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/String;

    move-object/from16 v22, v6

    check-cast v22, Ljava/lang/Boolean;

    move-object/from16 v23, v5

    check-cast v23, Lwp2;

    move-object/from16 v24, v4

    check-cast v24, Lyp2;

    move-object/from16 v25, p1

    check-cast v25, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v26

    iget-byte v0, v0, Lru5;->b:B

    move/from16 v27, v0

    invoke-static/range {v19 .. v27}, Lwu5;->d(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;Lir2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
