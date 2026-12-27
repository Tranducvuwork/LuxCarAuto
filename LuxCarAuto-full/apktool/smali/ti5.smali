.class public final synthetic Lti5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lti5;->a:Z

    iput p2, p0, Lti5;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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

    if-eqz v1, :cond_2

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v2

    const/high16 v1, 0x41b00000    # 22.0f

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v11, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v11, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v7, v1}, Lmj8;->d(Lir2;Llr4;)V

    iget-boolean v1, v0, Lti5;->a:Z

    if-eqz v1, :cond_1

    const v0, -0x68dfbb05

    const v1, 0x7f100963

    invoke-static {v7, v0, v1, v7, v10}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_1
    const v1, -0x68dfb421

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    iget v0, v0, Lti5;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100962

    invoke-static {v1, v0, v7}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    goto :goto_1

    :goto_2
    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v7, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->h:Ljg7;

    sget-object v9, Lwm2;->h:Lwm2;

    const/16 v25, 0x0

    const v26, 0x1ffbe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v23, v7

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x180000

    move-object/from16 v22, v0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Lir2;->X()V

    :goto_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
