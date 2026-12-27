.class public final synthetic Lud1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lnq2;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLnq2;IB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lud1;->a:B

    iput-object p1, p0, Lud1;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lud1;->b:Z

    iput-boolean p3, p0, Lud1;->c:Z

    iput-object p4, p0, Lud1;->d:Lnq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLlr4;Lyd1;I)V
    .locals 0

    const/4 p5, 0x0

    iput-byte p5, p0, Lud1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lud1;->b:Z

    iput-boolean p2, p0, Lud1;->c:Z

    iput-object p3, p0, Lud1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lud1;->d:Lnq2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lud1;->a:B

    const/16 v2, 0xc01

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, v0, Lud1;->d:Lnq2;

    iget-object v5, v0, Lud1;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lv11;

    move-object v9, v4

    check-cast v9, Lwp2;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Llb9;->b(I)I

    move-result v11

    iget-boolean v7, v0, Lud1;->b:Z

    iget-boolean v8, v0, Lud1;->c:Z

    invoke-static/range {v6 .. v11}, Liq6;->b(Lv11;ZZLwp2;Lir2;I)V

    return-object v3

    :pswitch_0
    move-object v12, v5

    check-cast v12, Lh57;

    move-object v15, v4

    check-cast v15, Lyd1;

    move-object/from16 v16, p1

    check-cast v16, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result v17

    iget-boolean v13, v0, Lud1;->b:Z

    iget-boolean v14, v0, Lud1;->c:Z

    invoke-static/range {v12 .. v17}, Lyh1;->j(Lh57;ZZLyd1;Lir2;I)V

    return-object v3

    :pswitch_1
    move-object v6, v5

    check-cast v6, Llr4;

    move-object v7, v4

    check-cast v7, Lyd1;

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result v9

    iget-boolean v4, v0, Lud1;->b:Z

    iget-boolean v5, v0, Lud1;->c:Z

    invoke-static/range {v4 .. v9}, Lg29;->e(ZZLlr4;Lyd1;Lir2;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
