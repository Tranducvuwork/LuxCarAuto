.class public final synthetic Lty4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lyd1;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llr4;JJLyd1;Ltu3;Lyd1;I)V
    .locals 0

    .line 19
    const/4 p9, 0x0

    iput-byte p9, p0, Lty4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty4;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lty4;->d:J

    iput-wide p4, p0, Lty4;->e:J

    iput-object p6, p0, Lty4;->b:Lyd1;

    iput-object p7, p0, Lty4;->g:Ljava/lang/Object;

    iput-object p8, p0, Lty4;->c:Lyd1;

    return-void
.end method

.method public synthetic constructor <init>(Lyd1;Lyd1;Lyd1;Ljg7;JJI)V
    .locals 0

    const/4 p9, 0x1

    iput-byte p9, p0, Lty4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty4;->b:Lyd1;

    iput-object p2, p0, Lty4;->c:Lyd1;

    iput-object p3, p0, Lty4;->f:Ljava/lang/Object;

    iput-object p4, p0, Lty4;->g:Ljava/lang/Object;

    iput-wide p5, p0, Lty4;->d:J

    iput-wide p7, p0, Lty4;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lty4;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lty4;->g:Ljava/lang/Object;

    iget-object v4, v0, Lty4;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v4

    check-cast v7, Lyd1;

    move-object v8, v3

    check-cast v8, Ljg7;

    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v14

    iget-object v5, v0, Lty4;->b:Lyd1;

    iget-object v6, v0, Lty4;->c:Lyd1;

    iget-wide v9, v0, Lty4;->d:J

    iget-wide v11, v0, Lty4;->e:J

    invoke-static/range {v5 .. v14}, Lod3;->c(Lyd1;Lyd1;Lyd1;Ljg7;JJLir2;I)V

    return-object v2

    :pswitch_0
    move-object v15, v4

    check-cast v15, Llr4;

    move-object/from16 v21, v3

    check-cast v21, Ltu3;

    move-object/from16 v23, p1

    check-cast v23, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30c01

    invoke-static {v1}, Llb9;->b(I)I

    move-result v24

    iget-wide v3, v0, Lty4;->d:J

    iget-wide v5, v0, Lty4;->e:J

    iget-object v1, v0, Lty4;->b:Lyd1;

    iget-object v0, v0, Lty4;->c:Lyd1;

    move-object/from16 v22, v0

    move-object/from16 v20, v1

    move-wide/from16 v16, v3

    move-wide/from16 v18, v5

    invoke-static/range {v15 .. v24}, Lbz4;->a(Llr4;JJLyd1;Ltu3;Lyd1;Lir2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
