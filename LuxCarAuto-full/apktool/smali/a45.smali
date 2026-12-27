.class public final synthetic La45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Laz6;

.field public final synthetic d:J

.field public final synthetic e:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lfu;Laz6;JLwp2;IB)V
    .locals 0

    iput-byte p7, p0, La45;->a:B

    iput-object p1, p0, La45;->b:Lfu;

    iput-object p2, p0, La45;->c:Laz6;

    iput-wide p3, p0, La45;->d:J

    iput-object p5, p0, La45;->e:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, La45;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/16 v3, 0x9

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v10

    iget-object v4, v0, La45;->b:Lfu;

    iget-object v5, v0, La45;->c:Laz6;

    iget-wide v6, v0, La45;->d:J

    iget-object v8, v0, La45;->e:Lwp2;

    invoke-static/range {v4 .. v10}, Lf55;->c(Lfu;Laz6;JLwp2;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v17

    iget-object v11, v0, La45;->b:Lfu;

    iget-object v12, v0, La45;->c:Laz6;

    iget-wide v13, v0, La45;->d:J

    iget-object v15, v0, La45;->e:Lwp2;

    invoke-static/range {v11 .. v17}, Lf55;->c(Lfu;Laz6;JLwp2;Lir2;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v9

    iget-object v3, v0, La45;->b:Lfu;

    iget-object v4, v0, La45;->c:Laz6;

    iget-wide v5, v0, La45;->d:J

    iget-object v7, v0, La45;->e:Lwp2;

    invoke-static/range {v3 .. v9}, Lf55;->k(Lfu;Laz6;JLwp2;Lir2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
