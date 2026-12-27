.class public final Lne1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# static fields
.field public static final b:Lne1;

.field public static final c:Lne1;

.field public static final d:Lne1;

.field public static final e:Lne1;

.field public static final f:Lne1;

.field public static final g:Lne1;

.field public static final h:Lne1;

.field public static final j:Lne1;

.field public static final k:Lne1;

.field public static final l:Lne1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lne1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lne1;-><init>(B)V

    sput-object v0, Lne1;->b:Lne1;

    new-instance v0, Lne1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lne1;-><init>(B)V

    sput-object v0, Lne1;->c:Lne1;

    new-instance v0, Lne1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lne1;-><init>(B)V

    sput-object v0, Lne1;->d:Lne1;

    new-instance v0, Lne1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lne1;-><init>(B)V

    sput-object v0, Lne1;->e:Lne1;

    new-instance v0, Lne1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lne1;-><init>(B)V

    sput-object v0, Lne1;->f:Lne1;

    new-instance v0, Lne1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lne1;-><init>(B)V

    sput-object v0, Lne1;->g:Lne1;

    new-instance v0, Lne1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lne1;-><init>(B)V

    sput-object v0, Lne1;->h:Lne1;

    new-instance v0, Lne1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lne1;-><init>(B)V

    sput-object v0, Lne1;->j:Lne1;

    new-instance v0, Lne1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lne1;-><init>(B)V

    sput-object v0, Lne1;->k:Lne1;

    new-instance v0, Lne1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lne1;-><init>(B)V

    sput-object v0, Lne1;->l:Lne1;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lne1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v0, v0, Lne1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ls3;

    move-object/from16 v1, p2

    check-cast v1, Ls3;

    new-instance v2, Ls3;

    if-eqz v0, :cond_0

    iget-object v3, v0, Ls3;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, v1, Ls3;->a:Ljava/lang/String;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Ls3;->b:Lnq2;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Ls3;->b:Lnq2;

    :cond_3
    invoke-direct {v2, v3, v0}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Llc6;

    move-object/from16 v0, p2

    check-cast v0, Lva1;

    iget-wide v0, v0, Lva1;->a:J

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-nez v2, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    invoke-static {v0, v1}, Lz09;->l(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_5

    move v2, v4

    :cond_5
    and-int/2addr v5, v4

    invoke-virtual {v0, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lbj6;->a:Lbj6;

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v0}, Lbj6;->a(ILir2;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lir2;->X()V

    :goto_1
    return-object v1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_7

    move v2, v4

    :cond_7
    and-int/2addr v5, v4

    invoke-virtual {v0, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lir2;->X()V

    :cond_8
    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_9

    move v2, v4

    :cond_9
    and-int/2addr v5, v4

    invoke-virtual {v0, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lir2;->X()V

    :cond_a
    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_b

    move v2, v4

    :cond_b
    and-int/2addr v5, v4

    invoke-virtual {v0, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lir2;->X()V

    :cond_c
    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_d

    move v2, v4

    :cond_d
    and-int/2addr v5, v4

    invoke-virtual {v0, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lir2;->X()V

    :cond_e
    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_f

    move v2, v4

    :cond_f
    and-int/2addr v5, v4

    invoke-virtual {v0, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lir2;->X()V

    :cond_10
    return-object v1

    :pswitch_7
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v5, v0, 0x3

    if-eq v5, v3, :cond_11

    move v2, v4

    :cond_11
    and-int/2addr v0, v4

    invoke-virtual {v10, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v3, Lam0;->a:Lam0;

    const-wide/16 v8, 0x0

    const/high16 v11, 0x30000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v11}, Lam0;->a(Llr4;FFLll1;JLir2;I)V

    goto :goto_2

    :cond_12
    invoke-virtual {v10}, Lir2;->X()V

    :goto_2
    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_13

    move v2, v4

    :cond_13
    and-int/2addr v5, v4

    invoke-virtual {v0, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v11, Lam0;->a:Lam0;

    const-wide/16 v16, 0x0

    const/high16 v19, 0x30000

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v19}, Lam0;->a(Llr4;FFLll1;JLir2;I)V

    goto :goto_3

    :cond_14
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
