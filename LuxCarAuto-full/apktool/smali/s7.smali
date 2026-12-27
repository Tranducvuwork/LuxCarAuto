.class public final synthetic Ls7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    const/4 p6, 0x0

    iput-byte p6, p0, Ls7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Ls7;->d:B

    iput-object p2, p0, Ls7;->b:Ljava/lang/String;

    iput-object p3, p0, Ls7;->e:Ljava/lang/Object;

    iput-wide p4, p0, Ls7;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Ls7;->a:B

    iput-object p1, p0, Ls7;->b:Ljava/lang/String;

    iput-wide p2, p0, Ls7;->c:J

    iput-object p4, p0, Ls7;->e:Ljava/lang/Object;

    iput-byte p5, p0, Ls7;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls7;->a:B

    iget-byte v2, v0, Ls7;->d:B

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, v0, Ls7;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v4

    check-cast v8, Llr4;

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result v10

    iget-object v5, v0, Ls7;->b:Ljava/lang/String;

    iget-wide v6, v0, Ls7;->c:J

    invoke-static/range {v5 .. v10}, Lb89;->i(Ljava/lang/String;JLlr4;Lir2;I)V

    return-object v3

    :pswitch_0
    move-object v14, v4

    check-cast v14, Lwp2;

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result v16

    iget-object v11, v0, Ls7;->b:Ljava/lang/String;

    iget-wide v12, v0, Ls7;->c:J

    invoke-static/range {v11 .. v16}, Lap8;->a(Ljava/lang/String;JLwp2;Lir2;I)V

    return-object v3

    :pswitch_1
    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Llb9;->b(I)I

    move-result v10

    iget-byte v4, v0, Ls7;->d:B

    iget-object v5, v0, Ls7;->b:Ljava/lang/String;

    iget-wide v7, v0, Ls7;->c:J

    invoke-static/range {v4 .. v10}, Lb8;->o(ILjava/lang/String;Ljava/lang/String;JLir2;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
