.class public final synthetic Lu51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ltz;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lnq2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLtz;ZLnq2;IB)V
    .locals 0

    iput-byte p7, p0, Lu51;->a:B

    iput-object p1, p0, Lu51;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lu51;->b:Z

    iput-object p3, p0, Lu51;->c:Ltz;

    iput-boolean p4, p0, Lu51;->d:Z

    iput-object p5, p0, Lu51;->f:Lnq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu51;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x1

    iget-object v4, v0, Lu51;->f:Lnq2;

    iget-object v5, v0, Lu51;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lh61;

    move-object v10, v4

    check-cast v10, Lwp2;

    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v12

    iget-boolean v7, v0, Lu51;->b:Z

    iget-object v8, v0, Lu51;->c:Ltz;

    iget-boolean v9, v0, Lu51;->d:Z

    invoke-static/range {v6 .. v12}, Ld61;->j(Lh61;ZLtz;ZLwp2;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object v13, v5

    check-cast v13, Lwh7;

    move-object/from16 v17, v4

    check-cast v17, Lyp2;

    move-object/from16 v18, p1

    check-cast v18, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v19

    iget-boolean v14, v0, Lu51;->b:Z

    iget-object v15, v0, Lu51;->c:Ltz;

    iget-boolean v0, v0, Lu51;->d:Z

    move/from16 v16, v0

    invoke-static/range {v13 .. v19}, Ld61;->b(Lwh7;ZLtz;ZLyp2;Lir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
