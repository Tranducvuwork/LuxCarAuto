.class public final synthetic Lky5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lnq2;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(JLjg7;Lmq2;IB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lky5;->a:B

    iput-wide p1, p0, Lky5;->b:J

    iput-object p3, p0, Lky5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lky5;->d:Lnq2;

    iput-short p5, p0, Lky5;->e:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLwp2;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lky5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky5;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lky5;->b:J

    iput-object p4, p0, Lky5;->d:Lnq2;

    iput-short p5, p0, Lky5;->e:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lky5;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-short v3, v0, Lky5;->e:S

    iget-object v4, v0, Lky5;->d:Lnq2;

    iget-object v5, v0, Lky5;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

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

    iget-wide v7, v0, Lky5;->b:J

    invoke-static/range {v6 .. v11}, Lb8;->d(Ljava/lang/String;JLwp2;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object v14, v5

    check-cast v14, Ljg7;

    move-object v15, v4

    check-cast v15, Lmq2;

    move-object/from16 v16, p1

    check-cast v16, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v17

    iget-wide v12, v0, Lky5;->b:J

    invoke-static/range {v12 .. v17}, Lnp8;->c(JLjg7;Lmq2;Lir2;I)V

    return-object v2

    :pswitch_1
    check-cast v5, Ljg7;

    move-object v6, v4

    check-cast v6, Lmq2;

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v8

    iget-wide v3, v0, Lky5;->b:J

    invoke-static/range {v3 .. v8}, Lta9;->a(JLjg7;Lmq2;Lir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
