.class public final synthetic Lra0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lyp2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLyp2;IB)V
    .locals 0

    iput-byte p6, p0, Lra0;->a:B

    iput-object p1, p0, Lra0;->b:Ljava/lang/String;

    iput-object p2, p0, Lra0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lra0;->d:Z

    iput-object p4, p0, Lra0;->e:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lra0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v9

    iget-object v4, v0, Lra0;->b:Ljava/lang/String;

    iget-object v5, v0, Lra0;->c:Ljava/lang/String;

    iget-boolean v6, v0, Lra0;->d:Z

    iget-object v7, v0, Lra0;->e:Lyp2;

    invoke-static/range {v4 .. v9}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v15

    iget-object v10, v0, Lra0;->b:Ljava/lang/String;

    iget-object v11, v0, Lra0;->c:Ljava/lang/String;

    iget-boolean v12, v0, Lra0;->d:Z

    iget-object v13, v0, Lra0;->e:Lyp2;

    invoke-static/range {v10 .. v15}, Lp74;->c0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v8

    iget-object v3, v0, Lra0;->b:Ljava/lang/String;

    iget-object v4, v0, Lra0;->c:Ljava/lang/String;

    iget-boolean v5, v0, Lra0;->d:Z

    iget-object v6, v0, Lra0;->e:Lyp2;

    invoke-static/range {v3 .. v8}, Lnr1;->j(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
