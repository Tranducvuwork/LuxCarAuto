.class public final synthetic Lq01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq01;->a:Z

    iput-boolean p2, p0, Lq01;->b:Z

    iput-boolean p3, p0, Lq01;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v7, p2

    check-cast v7, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v7, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v11, Lir4;->b:Lir4;

    iget-boolean v1, v0, Lq01;->a:Z

    const/high16 v2, 0x41900000    # 18.0f

    if-eqz v1, :cond_2

    const v3, 0xb9b649c

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    iget-boolean v3, v0, Lq01;->b:Z

    if-eqz v3, :cond_1

    sget-object v3, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->r()Ly97;

    move-result-object v3

    iget-object v3, v3, Ly97;->a:Lj63;

    goto :goto_1

    :cond_1
    sget-object v3, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->r()Ly97;

    move-result-object v3

    iget-object v3, v3, Ly97;->b:Lj63;

    :goto_1
    const/4 v15, 0x0

    const/16 v16, 0xb

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    move-object/from16 v27, v11

    invoke-static {v4, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    move v5, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v11, v5

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    :goto_2
    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    goto :goto_3

    :cond_2
    move-object/from16 v27, v11

    move v11, v2

    const v2, 0x67d2e9dc

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    goto :goto_2

    :goto_3
    iget-boolean v0, v0, Lq01;->c:Z

    if-eqz v0, :cond_3

    const-string v0, "Subscribed"

    goto :goto_4

    :cond_3
    const-string v0, "Subscribe"

    :goto_4
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v3

    sget-object v9, Lwm2;->j:Lwm2;

    const/16 v25, 0x0

    const v26, 0x3ffae

    move-object/from16 v23, v7

    move-wide v7, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v28, v24

    const v24, 0x186000

    move/from16 v0, v28

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    if-eqz v1, :cond_4

    const v1, 0xb9b849b

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->n()Ly97;

    move-result-object v1

    iget-object v2, v1, Ly97;->a:Lj63;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, v27

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    invoke-static {v1, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    const v1, 0x67d64ddc

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lir2;->X()V

    :goto_6
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
