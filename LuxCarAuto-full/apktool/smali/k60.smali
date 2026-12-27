.class public final synthetic Lk60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;

.field public final synthetic c:Lw80;

.field public final synthetic d:B

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(ILo20;Lw80;F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lk60;->d:B

    iput-object p2, p0, Lk60;->b:Lo20;

    iput-object p3, p0, Lk60;->c:Lw80;

    iput p4, p0, Lk60;->e:F

    return-void
.end method

.method public synthetic constructor <init>(Lo20;Lw80;IFI)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput-byte p5, p0, Lk60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk60;->b:Lo20;

    iput-object p2, p0, Lk60;->c:Lw80;

    iput-byte p3, p0, Lk60;->d:B

    iput p4, p0, Lk60;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk60;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x47

    invoke-static {v1}, Llb9;->b(I)I

    move-result v8

    iget-object v3, v0, Lk60;->b:Lo20;

    iget-object v4, v0, Lk60;->c:Lw80;

    iget-byte v5, v0, Lk60;->d:B

    iget v6, v0, Lk60;->e:F

    invoke-static/range {v3 .. v8}, Lgz;->d(Lo20;Lw80;IFLir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v7, Lir4;->b:Lir4;

    iget-byte v1, v0, Lk60;->d:B

    iget-object v3, v0, Lk60;->b:Lo20;

    iget-object v4, v0, Lk60;->c:Lw80;

    iget v9, v0, Lk60;->e:F

    if-ne v1, v6, :cond_1

    const v0, 0x67a8aec

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    sget v1, Li50;->f:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v11

    sget-object v0, Lo20;->N0:Ljava/util/Set;

    const/16 v14, 0xc08

    const/4 v15, 0x0

    const/4 v12, 0x1

    move-object v9, v3

    move-object v10, v4

    invoke-static/range {v9 .. v15}, Lq80;->d(Lo20;Lw80;Llr4;ZLir2;II)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto :goto_1

    :cond_1
    move-object v0, v3

    move-object v1, v4

    const v3, 0x67df0bd

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    invoke-static {v13}, Li50;->R(Lir2;)Lhr6;

    move-result-object v4

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    sget-object v3, Lo20;->N0:Ljava/util/Set;

    const/16 v14, 0x8

    const/16 v15, 0x8

    const/4 v12, 0x0

    move-object v9, v0

    move-object v10, v1

    invoke-static/range {v9 .. v15}, Lq80;->d(Lo20;Lw80;Llr4;ZLir2;II)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Lir2;->X()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
