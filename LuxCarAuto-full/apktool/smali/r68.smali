.class public final synthetic Lr68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw80;

.field public final synthetic c:Lpw0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lew0;

.field public final synthetic f:J

.field public final synthetic g:Llr4;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lw80;Lpw0;Ljava/lang/String;Lew0;JLlr4;IB)V
    .locals 0

    iput-byte p9, p0, Lr68;->a:B

    iput-object p1, p0, Lr68;->b:Lw80;

    iput-object p2, p0, Lr68;->c:Lpw0;

    iput-object p3, p0, Lr68;->d:Ljava/lang/String;

    iput-object p4, p0, Lr68;->e:Lew0;

    iput-wide p5, p0, Lr68;->f:J

    iput-object p7, p0, Lr68;->g:Llr4;

    iput p8, p0, Lr68;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr68;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lr68;->h:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v12

    iget-object v4, v0, Lr68;->b:Lw80;

    iget-object v5, v0, Lr68;->c:Lpw0;

    iget-object v6, v0, Lr68;->d:Ljava/lang/String;

    iget-object v7, v0, Lr68;->e:Lew0;

    iget-wide v8, v0, Lr68;->f:J

    iget-object v10, v0, Lr68;->g:Llr4;

    invoke-static/range {v4 .. v12}, La78;->a(Lw80;Lpw0;Ljava/lang/String;Lew0;JLlr4;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v21

    iget-object v13, v0, Lr68;->b:Lw80;

    iget-object v14, v0, Lr68;->c:Lpw0;

    iget-object v15, v0, Lr68;->d:Ljava/lang/String;

    iget-object v1, v0, Lr68;->e:Lew0;

    iget-wide v3, v0, Lr68;->f:J

    iget-object v0, v0, Lr68;->g:Llr4;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-wide/from16 v17, v3

    invoke-static/range {v13 .. v21}, La78;->l(Lw80;Lpw0;Ljava/lang/String;Lew0;JLlr4;Lir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
