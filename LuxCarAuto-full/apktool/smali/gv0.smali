.class public final synthetic Lgv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lwp2;

.field public final synthetic d:Llr4;

.field public final synthetic e:J

.field public final synthetic f:Lyd1;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ZLwp2;Llr4;JLyd1;IIB)V
    .locals 0

    iput-byte p9, p0, Lgv0;->a:B

    iput-boolean p1, p0, Lgv0;->b:Z

    iput-object p2, p0, Lgv0;->c:Lwp2;

    iput-object p3, p0, Lgv0;->d:Llr4;

    iput-wide p4, p0, Lgv0;->e:J

    iput-object p6, p0, Lgv0;->f:Lyd1;

    iput p7, p0, Lgv0;->g:I

    iput-byte p8, p0, Lgv0;->h:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgv0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lgv0;->g:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v11

    iget-boolean v4, v0, Lgv0;->b:Z

    iget-object v5, v0, Lgv0;->c:Lwp2;

    iget-object v6, v0, Lgv0;->d:Llr4;

    iget-wide v7, v0, Lgv0;->e:J

    iget-object v9, v0, Lgv0;->f:Lyd1;

    iget-byte v12, v0, Lgv0;->h:B

    invoke-static/range {v4 .. v12}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v19, p1

    check-cast v19, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v20

    iget-boolean v13, v0, Lgv0;->b:Z

    iget-object v14, v0, Lgv0;->c:Lwp2;

    iget-object v15, v0, Lgv0;->d:Llr4;

    iget-wide v3, v0, Lgv0;->e:J

    iget-object v1, v0, Lgv0;->f:Lyd1;

    iget-byte v0, v0, Lgv0;->h:B

    move/from16 v21, v0

    move-object/from16 v18, v1

    move-wide/from16 v16, v3

    invoke-static/range {v13 .. v21}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
