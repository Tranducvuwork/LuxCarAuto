.class public final Lp71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ldc6;

.field public final synthetic d:Lmp2;

.field public final synthetic e:Li93;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li93;ZLjava/lang/String;Ldc6;Lmp2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp71;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp71;->e:Li93;

    iput-boolean p2, p0, Lp71;->b:Z

    iput-object p3, p0, Lp71;->f:Ljava/lang/Object;

    iput-object p4, p0, Lp71;->c:Ldc6;

    iput-object p5, p0, Lp71;->d:Lmp2;

    return-void
.end method

.method public constructor <init>(Lvb6;Lnn7;ZLdc6;Lmp2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp71;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp71;->e:Li93;

    iput-object p2, p0, Lp71;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lp71;->b:Z

    iput-object p4, p0, Lp71;->c:Ldc6;

    iput-object p5, p0, Lp71;->d:Lmp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp71;->a:B

    const/4 v2, 0x0

    iget-object v3, v0, Lp71;->f:Ljava/lang/Object;

    iget-object v4, v0, Lp71;->e:Li93;

    sget-object v5, Lks4;->b:Lks4;

    sget-object v6, Lle1;->a:Lyy8;

    const v7, -0x5af0b3b9

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lns4;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v1, v7}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    invoke-static {v1}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v7

    :cond_0
    move-object v10, v7

    check-cast v10, Lmx4;

    check-cast v4, Lvb6;

    invoke-static {v5, v10, v4}, Lf93;->a(Lns4;Lad3;Li93;)Lns4;

    move-result-object v4

    new-instance v8, Luq7;

    move-object v9, v3

    check-cast v9, Lnn7;

    iget-object v13, v0, Lp71;->c:Ldc6;

    iget-object v14, v0, Lp71;->d:Lmp2;

    const/4 v11, 0x0

    iget-boolean v12, v0, Lp71;->b:Z

    invoke-direct/range {v8 .. v14}, Luq7;-><init>(Lnn7;Lmx4;Lvb6;ZLdc6;Lmp2;)V

    invoke-interface {v4, v8}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lns4;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v1, v7}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1

    invoke-static {v1}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v7

    :cond_1
    move-object v9, v7

    check-cast v9, Lmx4;

    invoke-static {v5, v9, v4}, Lf93;->a(Lns4;Lad3;Li93;)Lns4;

    move-result-object v4

    new-instance v8, Lo71;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lp71;->c:Ldc6;

    iget-object v15, v0, Lp71;->d:Lmp2;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-boolean v12, v0, Lp71;->b:Z

    invoke-direct/range {v8 .. v15}, Lo71;-><init>(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V

    invoke-interface {v4, v8}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
