.class public final synthetic Lh11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lwp2;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lfu;JILwp2;IIB)V
    .locals 0

    iput-byte p8, p0, Lh11;->a:B

    iput-object p1, p0, Lh11;->b:Lfu;

    iput-wide p2, p0, Lh11;->c:J

    iput p4, p0, Lh11;->d:I

    iput-object p5, p0, Lh11;->e:Lwp2;

    iput-short p6, p0, Lh11;->f:S

    iput-byte p7, p0, Lh11;->g:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh11;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-short v3, v0, Lh11;->f:S

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v10

    iget-object v4, v0, Lh11;->b:Lfu;

    iget-wide v5, v0, Lh11;->c:J

    iget v7, v0, Lh11;->d:I

    iget-object v8, v0, Lh11;->e:Lwp2;

    iget-byte v11, v0, Lh11;->g:B

    invoke-static/range {v4 .. v11}, Luq8;->a(Lfu;JILwp2;Lir2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, p1

    check-cast v17, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v18

    iget-object v12, v0, Lh11;->b:Lfu;

    iget-wide v13, v0, Lh11;->c:J

    iget v15, v0, Lh11;->d:I

    iget-object v1, v0, Lh11;->e:Lwp2;

    iget-byte v0, v0, Lh11;->g:B

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, Luq8;->a(Lfu;JILwp2;Lir2;II)V

    return-object v2

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v9

    iget-object v3, v0, Lh11;->b:Lfu;

    iget-wide v4, v0, Lh11;->c:J

    iget v6, v0, Lh11;->d:I

    iget-object v7, v0, Lh11;->e:Lwp2;

    iget-byte v10, v0, Lh11;->g:B

    invoke-static/range {v3 .. v10}, Luq8;->a(Lfu;JILwp2;Lir2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
