.class public final synthetic Lf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;B)V
    .locals 0

    iput-byte p2, p0, Lf9;->a:B

    iput-object p1, p0, Lf9;->b:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p0

    iget-object v0, v0, Lf9;->b:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1003d9

    goto :goto_1

    :cond_1
    const v0, 0x7f1003e1

    :goto_1
    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v1

    move-object v1, v0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p0

    iget-object v0, v0, Lf9;->b:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f100b1c

    goto :goto_1

    :cond_1
    const v0, 0x7f100b13

    :goto_1
    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v1

    move-object v1, v0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lsn3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lf9;->b:Lex4;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p3, p1, :cond_2

    :cond_1
    new-instance p3, Lps3;

    const/16 p1, 0x1c

    invoke-direct {p3, p0, p1}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {p2, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lwp2;

    invoke-static {p3, p2, v1}, Lyh1;->c(Lwp2;Lir2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lsn3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lf9;->b:Lex4;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lxf1;->a:Ldv8;

    if-nez p1, :cond_1

    if-ne p3, v0, :cond_2

    :cond_1
    new-instance p3, Lps3;

    const/4 p1, 0x3

    invoke-direct {p3, p0, p1}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {p2, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lwp2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_3

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Lps3;

    const/16 p1, 0xe

    invoke-direct {v2, p0, p1}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {p2, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lwp2;

    invoke-static {p3, v2, p2, v1}, Lx99;->d(Lwp2;Lwp2;Lir2;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lsn3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lf9;->b:Lex4;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p3, p1, :cond_2

    :cond_1
    new-instance p3, Lps3;

    const/16 p1, 0x16

    invoke-direct {p3, p0, p1}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {p2, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lwp2;

    const/4 p0, 0x0

    const/4 p1, 0x2

    invoke-static {p3, p0, p2, v1, p1}, Lhj5;->k(Lwp2;Lwp2;Lir2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lsn3;

    move-object v4, p2

    check-cast v4, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {v4, p2, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lf9;->b:Lex4;

    invoke-virtual {v4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lxf1;->a:Ldv8;

    if-nez p1, :cond_1

    if-ne p2, p3, :cond_2

    :cond_1
    new-instance p2, Lps3;

    const/4 p1, 0x6

    invoke-direct {p2, p0, p1}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v4, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v0, p2

    check-cast v0, Lwp2;

    invoke-virtual {v4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, p3, :cond_4

    :cond_3
    new-instance p2, Lps3;

    const/16 p1, 0x8

    invoke-direct {p2, p0, p1}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v4, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v1, p2

    check-cast v1, Lwp2;

    invoke-virtual {v4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    if-ne p2, p3, :cond_6

    :cond_5
    new-instance p2, Lps3;

    const/16 p1, 0xb

    invoke-direct {p2, p0, p1}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v4, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, p2

    check-cast v2, Lwp2;

    invoke-virtual {v4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_7

    if-ne p2, p3, :cond_8

    :cond_7
    new-instance p2, Lps3;

    const/16 p1, 0xc

    invoke-direct {p2, p0, p1}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v4, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, p2

    check-cast v3, Lwp2;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lue9;->f(Lwp2;Lwp2;Lwp2;Lwp2;Lir2;I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lsn3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lf9;->b:Lex4;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p3, p1, :cond_2

    :cond_1
    new-instance p3, Lps3;

    const/16 p1, 0xf

    invoke-direct {p3, p0, p1}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {p2, p3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lwp2;

    invoke-static {p3, p2, v1}, Lb8;->c(Lwp2;Lir2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf9;->a:B

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v5, 0x19

    const/16 v6, 0x1d

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/16 v10, 0x15

    sget-object v12, Lnl3;->d0:La42;

    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v15, Lir4;->b:Lir4;

    sget-object v2, Lxf1;->a:Ldv8;

    const/16 v11, 0x10

    sget-object v17, Lvq7;->a:Lvq7;

    const/16 v19, 0x1

    iget-object v13, v0, Lf9;->b:Lex4;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v11, :cond_0

    move/from16 v0, v19

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    new-instance v4, Lg74;

    invoke-direct {v4, v13, v3}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lwp2;

    invoke-static {v4, v1, v3}, Lp74;->P(Lwp2;Lir2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lir2;->X()V

    :goto_1
    return-object v17

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_4

    move/from16 v3, v19

    :cond_4
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1006eb

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    new-instance v0, Ln9;

    invoke-direct {v0, v13, v6}, Ln9;-><init>(Lex4;B)V

    const v2, -0x50fe06c6

    invoke-static {v2, v0, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v22

    const/16 v25, 0x180

    const/16 v26, 0xa

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v26}, Lp74;->d0(Ljava/lang/String;ZLyd1;Lwp2;Lir2;II)V

    goto :goto_2

    :cond_5
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lir2;->X()V

    :goto_2
    return-object v17

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lf9;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lf9;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lf9;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lf9;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lf9;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lf9;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lf9;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_6

    move/from16 v3, v19

    :cond_6
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f10049b

    goto :goto_3

    :cond_7
    const v0, 0x7f10049a

    :goto_3
    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    const/16 v43, 0x0

    const v44, 0x3fffe

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v1

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_4

    :cond_8
    move-object/from16 v41, v1

    invoke-virtual/range {v41 .. v41}, Lir2;->X()V

    :goto_4
    return-object v17

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v11, :cond_9

    move/from16 v3, v19

    :cond_9
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    new-instance v0, Lla0;

    invoke-direct {v0, v13, v10}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v21, v0

    check-cast v21, Lyp2;

    const-string v0, "Search your subscriptions"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v9, v8, v15}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v23

    const/16 v28, 0xc30

    const/16 v29, 0x70

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v20 .. v29}, Lal3;->h(Ljava/lang/String;Lyp2;Ljava/lang/String;Llr4;Lj63;Lwp2;Lyd1;Lir2;II)V

    goto :goto_5

    :cond_b
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lir2;->X()V

    :goto_5
    return-object v17

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v11, :cond_c

    move/from16 v3, v19

    :cond_c
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    invoke-static {v15, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3, v7, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v22

    invoke-virtual {v1, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    if-ne v3, v2, :cond_e

    :cond_d
    new-instance v3, Lla0;

    invoke-direct {v3, v13, v5}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v21, v3

    check-cast v21, Lyp2;

    new-instance v0, Ln9;

    invoke-direct {v0, v13, v11}, Ln9;-><init>(Lex4;B)V

    const v2, -0x585d1c07

    invoke-static {v2, v0, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v28

    const/high16 v42, 0xc00000

    const v43, 0x7dfc78    # 1.1570006E-38f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Lfp8;->H:Lyd1;

    sget-object v27, Lfp8;->I:Lyd1;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x36c00180

    move-object/from16 v40, v1

    invoke-static/range {v20 .. v43}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    goto :goto_6

    :cond_f
    move-object/from16 v40, v1

    invoke-virtual/range {v40 .. v40}, Lir2;->X()V

    :goto_6
    return-object v17

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ltm3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v11, :cond_10

    move/from16 v3, v19

    :cond_10
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    invoke-static {v15, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v22

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    new-instance v0, Lla0;

    const/16 v2, 0x14

    invoke-direct {v0, v13, v2}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v21, v0

    check-cast v21, Lyp2;

    const/high16 v42, 0xc00000

    const v43, 0x7dfe78

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Lfp8;->B:Lyd1;

    sget-object v27, Lfp8;->C:Lyd1;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x6c001b0

    move-object/from16 v40, v1

    invoke-static/range {v20 .. v43}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    goto :goto_7

    :cond_12
    move-object/from16 v40, v1

    invoke-virtual/range {v40 .. v40}, Lir2;->X()V

    :goto_7
    return-object v17

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ltm3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v11, :cond_13

    move/from16 v3, v19

    :cond_13
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Ll91;->m:Loi0;

    const/16 v3, 0x30

    invoke-static {v4, v0, v1, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v1, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v7, v1, Lir2;->S:Z

    if-eqz v7, :cond_14

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_8
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "Playlists"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v0, Lem3;

    move/from16 v3, v19

    invoke-direct {v0, v14, v3}, Lem3;-><init>(FZ)V

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->g:Ljg7;

    sget-object v28, Lwm2;->j:Lwm2;

    const/16 v44, 0x0

    const v45, 0x1ffbc

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/high16 v43, 0x180000

    move-object/from16 v22, v0

    move-object/from16 v42, v1

    move-object/from16 v41, v3

    invoke-static/range {v21 .. v45}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v42

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15

    new-instance v1, Lbh2;

    invoke-direct {v1, v13, v6}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v21, v1

    check-cast v21, Lwp2;

    const v29, 0x30000006

    const/16 v30, 0x1fe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Lfp8;->A:Lyd1;

    move-object/from16 v28, v0

    invoke-static/range {v21 .. v30}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    goto :goto_9

    :cond_16
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_9
    return-object v17

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    if-eq v0, v11, :cond_17

    const/4 v0, 0x1

    :goto_a
    const/16 v19, 0x1

    goto :goto_b

    :cond_17
    move v0, v3

    goto :goto_a

    :goto_b
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v1, v6, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x2

    invoke-static {v15, v6, v0, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    sget-object v6, Ll91;->l:Loi0;

    invoke-static {v4, v6, v1, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v6, v1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v7, v1, Lir2;->S:Z

    if-eqz v7, :cond_18

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_c
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    new-instance v0, Lbh2;

    invoke-direct {v0, v13, v5}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v20, v0

    check-cast v20, Lwp2;

    const v28, 0x30000006

    const/16 v29, 0x1fe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Ldp8;->n:Lyd1;

    move-object/from16 v27, v1

    invoke-static/range {v20 .. v29}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v0, v27

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    goto :goto_d

    :cond_1a
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_d
    return-object v17

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_1b

    const/4 v0, 0x1

    :goto_e
    const/16 v19, 0x1

    goto :goto_f

    :cond_1b
    move v0, v3

    goto :goto_e

    :goto_f
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "Profile: {p}"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-static {v2}, Lvc9;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "{p}"

    invoke-static {v0, v4, v2, v3}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v2, v1, v3, v7}, Lal3;->i(Ljava/lang/String;Llr4;Lir2;II)V

    goto :goto_10

    :cond_1c
    invoke-virtual {v1}, Lir2;->X()V

    :goto_10
    return-object v17

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lvj2;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v11, :cond_1d

    const/4 v0, 0x1

    :goto_11
    const/16 v19, 0x1

    goto :goto_12

    :cond_1d
    move v0, v3

    goto :goto_11

    :goto_12
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x5a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x78

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v0, v4, v5, v6, v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_1e

    const/16 v20, 0x1

    goto :goto_14

    :cond_1e
    move/from16 v20, v3

    :goto_14
    invoke-virtual {v1, v4}, Lir2;->g(I)Z

    move-result v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1f

    if-ne v6, v2, :cond_20

    :cond_1f
    new-instance v6, Lyv;

    const/16 v5, 0x8

    invoke-direct {v6, v4, v13, v5}, Lyv;-><init>(ILex4;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v21, v6

    check-cast v21, Lwp2;

    new-instance v5, Lhb;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, Lhb;-><init>(IB)V

    const v4, 0x500e5328    # 9.551258E9f

    invoke-static {v4, v5, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v22

    const/16 v30, 0x180

    const/16 v31, 0xff8

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v20 .. v31}, Lt71;->d(ZLwp2;Lyd1;Llr4;ZLhr6;Lkj6;Llj6;Lwl0;Lir2;II)V

    goto :goto_13

    :cond_21
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :cond_22
    return-object v17

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_23

    const/4 v0, 0x1

    :goto_15
    const/16 v19, 0x1

    goto :goto_16

    :cond_23
    move v0, v3

    goto :goto_15

    :goto_16
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lz03;->g:Lsa2;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lo0;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    :cond_24
    invoke-virtual {v0}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz03;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_25

    invoke-static {}, Lqa1;->t()V

    const/16 v16, 0x0

    throw v16

    :cond_26
    const/4 v0, 0x1

    if-le v3, v0, :cond_27

    const v0, 0x7f100ba9

    goto :goto_17

    :cond_27
    const v0, 0x7f100ba2

    :goto_17
    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    const/16 v43, 0x0

    const v44, 0x3fffe

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v1

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_18

    :cond_28
    move-object/from16 v41, v1

    invoke-virtual/range {v41 .. v41}, Lir2;->X()V

    :goto_18
    return-object v17

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ls80;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v1, v5}, Lir2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_29

    move/from16 v18, v6

    goto :goto_19

    :cond_29
    const/16 v18, 0x2

    :goto_19
    or-int v4, v4, v18

    :cond_2a
    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    if-eq v5, v7, :cond_2b

    const/4 v5, 0x1

    goto :goto_1a

    :cond_2b
    move v5, v3

    :goto_1a
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-static {v15, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const v7, 0x3faf286c

    invoke-static {v5, v7, v3}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v5

    sget-object v7, Ll91;->b:Lpi0;

    invoke-static {v7, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v8, v1, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v1, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_2c

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_2c
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1b
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v6, :cond_2d

    const/4 v5, 0x1

    goto :goto_1c

    :cond_2d
    move v5, v3

    :goto_1c
    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2e

    if-ne v6, v2, :cond_2f

    :cond_2e
    new-instance v6, Ln;

    const/16 v2, 0x1c

    invoke-direct {v6, v0, v13, v2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, Lwp2;

    const/16 v20, 0x30

    or-int/lit8 v4, v4, 0x30

    invoke-static {v0, v3, v6, v1, v4}, Lnr1;->v(Ls80;ZLwp2;Lir2;I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_30
    invoke-virtual {v1}, Lir2;->X()V

    :goto_1d
    return-object v17

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_31

    const/4 v0, 0x1

    :goto_1e
    const/16 v19, 0x1

    goto :goto_1f

    :cond_31
    move v0, v3

    goto :goto_1e

    :goto_1f
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Lok8;->m:Lj63;

    if-nez v0, :cond_32

    new-instance v18, Li63;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const-string v19, "Rounded.Stop"

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v28}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v0, Lzy6;

    sget-wide v4, Lva1;->b:J

    invoke-direct {v0, v4, v5}, Lzy6;-><init>(J)V

    new-instance v2, Lag5;

    invoke-direct {v2}, Lag5;-><init>()V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v2, v6, v8}, Lag5;->j(FF)V

    invoke-virtual {v2, v6}, Lag5;->g(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v20, 0x3f8ccccd    # 1.1f

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const v23, 0x3f666666    # 0.9f

    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    invoke-virtual {v2, v6}, Lag5;->o(F)V

    const/high16 v24, -0x40000000    # -2.0f

    const/16 v20, 0x0

    const v21, 0x3f8ccccd    # 1.1f

    const v22, -0x4099999a    # -0.9f

    const/high16 v23, 0x40000000    # 2.0f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    invoke-virtual {v2, v6}, Lag5;->f(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const v20, -0x40733333    # -1.1f

    const/16 v21, 0x0

    const/high16 v22, -0x40000000    # -2.0f

    const v23, -0x4099999a    # -0.9f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    invoke-virtual {v2, v6}, Lag5;->n(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const v21, -0x40733333    # -1.1f

    const v22, 0x3f666666    # 0.9f

    const/high16 v23, -0x40000000    # -2.0f

    invoke-virtual/range {v19 .. v25}, Lag5;->e(FFFFFF)V

    invoke-virtual {v2}, Lag5;->c()V

    iget-object v2, v2, Lag5;->a:Ljava/util/ArrayList;

    const/16 v29, 0x3800

    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v27, 0x2

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v21, v0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v29}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v18 .. v18}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lok8;->m:Lj63;

    :cond_32
    :goto_20
    move-object/from16 v20, v0

    goto :goto_21

    :cond_33
    invoke-static {}, Lb99;->g()Lj63;

    move-result-object v0

    goto :goto_20

    :goto_21
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v15, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v22

    const/16 v26, 0x1b0

    const/16 v27, 0x8

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v27}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v0, v25

    invoke-static {v15, v7}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0xde7b942

    const v2, 0x7f10029b

    :goto_22
    invoke-static {v0, v1, v2, v0, v3}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_23

    :cond_34
    const v1, 0xde7bec5

    const v2, 0x7f10029a

    goto :goto_22

    :goto_23
    const/16 v43, 0x0

    const v44, 0x3fffe

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v0

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_24

    :cond_35
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_24
    return-object v17

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_37

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    const/4 v5, 0x4

    move/from16 v18, v5

    goto :goto_25

    :cond_36
    const/16 v18, 0x2

    :goto_25
    or-int v4, v4, v18

    :cond_37
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_38

    const/4 v5, 0x1

    :goto_26
    const/16 v19, 0x1

    goto :goto_27

    :cond_38
    move v5, v3

    goto :goto_26

    :goto_27
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3d

    sget-object v4, Ls80;->C1:Lsa2;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ls80;

    iget v7, v7, Ls80;->a:I

    if-eqz v7, :cond_39

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_29
    if-ge v3, v6, :cond_3c

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    move-object v8, v7

    check-cast v8, Ls80;

    iget v8, v8, Ls80;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3c
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_3d
    check-cast v4, Ljava/util/SortedMap;

    invoke-static {v0, v15, v14}, Lmb1;->c(Lmb1;Llr4;F)Llr4;

    move-result-object v20

    new-instance v0, Lqu;

    new-instance v3, Lqg;

    invoke-direct {v3, v10}, Lqg;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x1

    invoke-direct {v0, v5, v6, v3}, Lqu;-><init>(FZLru;)V

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3e

    if-ne v5, v2, :cond_3f

    :cond_3e
    new-instance v5, Le0;

    const/16 v2, 0xe

    invoke-direct {v5, v4, v13, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v28, v5

    check-cast v28, Lyp2;

    const/16 v30, 0x6000

    const/16 v31, 0x1ee

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v0

    move-object/from16 v29, v1

    invoke-static/range {v20 .. v31}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    goto :goto_2a

    :cond_40
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :goto_2a
    return-object v17

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_41

    const/4 v0, 0x1

    :goto_2b
    const/16 v19, 0x1

    goto :goto_2c

    :cond_41
    move v0, v3

    goto :goto_2b

    :goto_2c
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    invoke-static {v0, v1, v3}, Lnr1;->O(Lw80;Lir2;I)V

    goto :goto_2d

    :cond_42
    invoke-virtual {v1}, Lir2;->X()V

    :goto_2d
    return-object v17

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v11, :cond_43

    const/4 v0, 0x1

    :goto_2e
    const/16 v19, 0x1

    goto :goto_2f

    :cond_43
    move v0, v3

    goto :goto_2e

    :goto_2f
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v15, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v0, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->F:J

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v0, v4, v5, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v4, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    invoke-static {v4, v5, v1, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v7, v1, Lir2;->S:Z

    if-eqz v7, :cond_44

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_30

    :cond_44
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_30
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x348e2c06

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    sget-object v0, Lvq6;->l:Lsa2;

    invoke-virtual {v0}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvq6;

    invoke-virtual {v1, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v1, v6}, Lir2;->g(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_45

    if-ne v6, v2, :cond_46

    :cond_45
    new-instance v6, Ln;

    const/16 v5, 0x13

    invoke-direct {v6, v4, v13, v5}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_46
    check-cast v6, Lwp2;

    invoke-static {v4, v6, v1, v3}, Lnr1;->e(Lvq6;Lwp2;Lir2;I)V

    goto :goto_31

    :cond_47
    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto :goto_32

    :cond_48
    invoke-virtual {v1}, Lir2;->X()V

    :goto_32
    return-object v17

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_49

    const/4 v3, 0x1

    :cond_49
    const/16 v19, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll75;

    instance-of v0, v0, Lg75;

    if-eqz v0, :cond_4a

    const v0, 0x7f100c2f

    goto :goto_33

    :cond_4a
    const v0, 0x7f100c28

    :goto_33
    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    const/16 v43, 0x0

    const v44, 0x3fffe

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v1

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_34

    :cond_4b
    move-object/from16 v41, v1

    invoke-virtual/range {v41 .. v41}, Lir2;->X()V

    :goto_34
    return-object v17

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_4c

    const/4 v3, 0x1

    :cond_4c
    const/16 v19, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln08;

    instance-of v0, v0, Lk08;

    if-eqz v0, :cond_4d

    const v0, 0x7f100c2f

    goto :goto_35

    :cond_4d
    const v0, 0x7f100c28

    :goto_35
    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    const/16 v43, 0x0

    const v44, 0x3fffe

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v1

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_36

    :cond_4e
    move-object/from16 v41, v1

    invoke-virtual/range {v41 .. v41}, Lir2;->X()V

    :goto_36
    return-object v17

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_4f

    const/4 v3, 0x1

    :cond_4f
    const/16 v19, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt;

    sget-object v2, Ltt;->a:Ltt;

    if-ne v0, v2, :cond_50

    const v0, 0x7f1001e7

    goto :goto_37

    :cond_50
    const v0, 0x7f1001e6

    :goto_37
    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x11

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v25

    sget-object v27, Lwm2;->h:Lwm2;

    const/16 v43, 0x0

    const v44, 0x3ffae

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x186000

    move-object/from16 v41, v1

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v41

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v15, v6}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {}, Lse9;->e()Lj63;

    move-result-object v20

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v15, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v22

    const/16 v26, 0x1b0

    const/16 v27, 0x8

    const-wide/16 v23, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v27}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_38

    :cond_51
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_38
    return-object v17

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v11, :cond_52

    const/4 v3, 0x1

    :cond_52
    const/4 v0, 0x1

    and-int/2addr v4, v0

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_54

    new-instance v3, Led5;

    invoke-direct {v3, v9, v7, v9, v7}, Led5;-><init>(FFFF)V

    new-instance v4, Lqu;

    new-instance v5, Lqg;

    invoke-direct {v5, v10}, Lqg;-><init>(B)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v4, v6, v0, v5}, Lqu;-><init>(FZLru;)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_53

    new-instance v0, Lh6;

    const/4 v7, 0x2

    invoke-direct {v0, v13, v7}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v27, v0

    check-cast v27, Lyp2;

    const v29, 0x6006180

    const/16 v30, 0xeb

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-static/range {v20 .. v30}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    goto :goto_39

    :cond_54
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lir2;->X()V

    :goto_39
    return-object v17

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v11, :cond_55

    const/4 v3, 0x1

    :cond_55
    const/16 v19, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_56

    new-instance v0, Lh6;

    const/4 v2, 0x3

    invoke-direct {v0, v13, v2}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_56
    move-object/from16 v21, v0

    check-cast v21, Lyp2;

    const-string v0, "Search your history"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v15, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v9, v8, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v23

    const/16 v28, 0xc30

    const/16 v29, 0x70

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v20 .. v29}, Lal3;->h(Ljava/lang/String;Lyp2;Ljava/lang/String;Llr4;Lj63;Lwp2;Lyd1;Lir2;II)V

    goto :goto_3a

    :cond_57
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lir2;->X()V

    :goto_3a
    return-object v17

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_58

    const/4 v0, 0x1

    :goto_3b
    const/16 v19, 0x1

    goto :goto_3c

    :cond_58
    move v0, v3

    goto :goto_3b

    :goto_3c
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v13}, Lta;->h(Lex4;)Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x4ff1a0f0

    const v2, 0x7f100048

    :goto_3d
    invoke-static {v1, v0, v2, v1, v3}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_3e

    :cond_59
    const v0, -0x4ff19974

    const v2, 0x7f10003d

    goto :goto_3d

    :goto_3e
    const/16 v0, 0xd

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v25

    const/16 v43, 0x0

    const v44, 0x3ffee

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x6000

    move-object/from16 v41, v1

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_3f

    :cond_5a
    move-object/from16 v41, v1

    invoke-virtual/range {v41 .. v41}, Lir2;->X()V

    :goto_3f
    return-object v17

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_5b

    const/4 v0, 0x1

    :goto_40
    const/16 v19, 0x1

    goto :goto_41

    :cond_5b
    move v0, v3

    goto :goto_40

    :goto_41
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v3, v1}, Lta;->u(ILir2;)V

    invoke-static {v13}, Lta;->d(Lex4;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0xeade3d

    const v2, 0x7f1000a0

    :goto_42
    invoke-static {v1, v0, v2, v1, v3}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_43

    :cond_5c
    const v0, 0xeae51e

    const v2, 0x7f1000a3

    goto :goto_42

    :goto_43
    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5d

    const v2, 0xeaf061

    const v4, 0x7f1000a1

    :goto_44
    invoke-static {v1, v2, v4, v1, v3}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_45

    :cond_5d
    const v2, 0xeaf7bd

    const v4, 0x7f1000a2

    goto :goto_44

    :goto_45
    invoke-static {v0, v2, v1, v3}, Lta;->q(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    goto :goto_46

    :cond_5e
    invoke-virtual {v1}, Lir2;->X()V

    :goto_46
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
