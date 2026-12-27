.class public final synthetic Lt90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:S

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILnq2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lt90;->a:B

    iput-object p5, p0, Lt90;->b:Ljava/lang/Object;

    iput-object p6, p0, Lt90;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt90;->f:Ljava/lang/Object;

    iput-short p2, p0, Lt90;->d:S

    iput-byte p3, p0, Lt90;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lyd1;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt90;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt90;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt90;->c:Ljava/lang/Object;

    iput-short p4, p0, Lt90;->d:S

    iput-byte p5, p0, Lt90;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt90;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-short v3, v0, Lt90;->d:S

    iget-object v4, v0, Lt90;->f:Ljava/lang/Object;

    iget-object v5, v0, Lt90;->c:Ljava/lang/Object;

    iget-object v6, v0, Lt90;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lfu;

    move-object v8, v5

    check-cast v8, Lex4;

    move-object v9, v4

    check-cast v9, Lwp2;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v11

    iget-byte v12, v0, Lt90;->e:B

    invoke-static/range {v7 .. v12}, Lhr5;->b(Lfu;Lex4;Lwp2;Lir2;II)V

    return-object v2

    :pswitch_0
    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    move-object v15, v5

    check-cast v15, Lyd1;

    move-object/from16 v16, p1

    check-cast v16, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v17

    iget-byte v0, v0, Lt90;->e:B

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lzv4;->c(Ljava/lang/String;Ljava/lang/String;Lyd1;Lir2;II)V

    return-object v2

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    check-cast v5, Lyd1;

    check-cast v4, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v7

    iget-byte v8, v0, Lt90;->e:B

    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v1

    invoke-static/range {v3 .. v8}, Lnr1;->H(Ljava/lang/String;Lyd1;Lyd1;Lir2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
