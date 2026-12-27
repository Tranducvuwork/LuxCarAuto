.class public final synthetic Luv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj63;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Llr4;

.field public final synthetic f:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lj63;Ljava/lang/String;ZLlr4;Lwp2;IB)V
    .locals 0

    iput-byte p7, p0, Luv0;->a:B

    iput-object p1, p0, Luv0;->b:Lj63;

    iput-object p2, p0, Luv0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Luv0;->d:Z

    iput-object p4, p0, Luv0;->e:Llr4;

    iput-object p5, p0, Luv0;->f:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Luv0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v10

    iget-object v4, v0, Luv0;->b:Lj63;

    iget-object v5, v0, Luv0;->c:Ljava/lang/String;

    iget-boolean v6, v0, Luv0;->d:Z

    iget-object v7, v0, Luv0;->e:Llr4;

    iget-object v8, v0, Luv0;->f:Lwp2;

    invoke-static/range {v4 .. v10}, Lcw0;->k(Lj63;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v17

    iget-object v11, v0, Luv0;->b:Lj63;

    iget-object v12, v0, Luv0;->c:Ljava/lang/String;

    iget-boolean v13, v0, Luv0;->d:Z

    iget-object v14, v0, Luv0;->e:Llr4;

    iget-object v15, v0, Luv0;->f:Lwp2;

    invoke-static/range {v11 .. v17}, Lcw0;->e(Lj63;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
