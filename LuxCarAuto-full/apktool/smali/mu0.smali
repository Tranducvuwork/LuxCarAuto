.class public final Lmu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex4;Ly35;Lex4;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lmu0;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmu0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmu0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfu;Lex4;Lhy1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lmu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmu0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmu0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lmu0;->a:B

    iput-object p1, p0, Lmu0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmu0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmu0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwp2;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmu0;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmu0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmu0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzm5;Low2;Lex4;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lmu0;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmu0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmu0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lmu0;->a:B

    const/16 v3, 0x17

    const/16 v4, 0x11

    sget-object v6, Lvq7;->a:Lvq7;

    sget-object v7, Lbm1;->a:Lbm1;

    iget-object v5, v0, Lmu0;->c:Ljava/lang/Object;

    iget-object v8, v0, Lmu0;->d:Ljava/lang/Object;

    iget-object v0, v0, Lmu0;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lex4;

    new-instance v2, Lx57;

    invoke-direct {v2, v1, v0, v3}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v8, Ly35;

    check-cast v5, Lex4;

    move-object v3, v2

    new-instance v2, Lfp5;

    invoke-direct {v2, v0, v8, v5, v4}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, v3

    new-instance v3, Lj28;

    invoke-direct {v3, v0, v4}, Lj28;-><init>(Lex4;B)V

    new-instance v4, Lo80;

    const/4 v8, 0x1

    invoke-direct {v4, v1, v0, v8}, Lo80;-><init>(Ljs5;Lex4;B)V

    move-object v0, v1

    move-object v1, v5

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v5}, Lf89;->j(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    move-object v6, v0

    :cond_0
    return-object v6

    :pswitch_0
    move-object/from16 v4, p2

    new-instance v2, Lxp5;

    check-cast v5, Lzm5;

    check-cast v8, Low2;

    check-cast v0, Lex4;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v8, v0, v3}, Lxp5;-><init>(Lzm5;Low2;Lex4;Lnk1;)V

    invoke-static {v1, v2, v4}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    move-object v6, v0

    :cond_1
    return-object v6

    :pswitch_1
    move-object/from16 v4, p2

    check-cast v5, Lfu;

    check-cast v0, Lex4;

    new-instance v1, Ljb;

    const/16 v2, 0xb

    invoke-direct {v1, v5, v0, v2}, Ljb;-><init>(Lfu;Lex4;B)V

    check-cast v8, Lhy1;

    new-instance v3, Ljo1;

    const/16 v2, 0x18

    invoke-direct {v3, v8, v0, v2}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v5, 0x5

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lf89;->i(Ljs5;Lwp2;Lwp2;Lmq2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v0

    :cond_2
    return-object v6

    :pswitch_2
    check-cast v0, Lam1;

    check-cast v5, Lef5;

    check-cast v8, Lxn;

    new-instance v1, Ldk3;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v5, v8, v2}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Ljo1;

    invoke-direct {v3, v0, v8, v4}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v5, 0x5

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lf89;->m(Ljs5;Lwp2;Lwp2;Lmq2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    move-object v6, v0

    :cond_3
    return-object v6

    :pswitch_3
    move-object/from16 v4, p2

    move-object v10, v0

    check-cast v10, Lls2;

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Lls2;->b(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {v10, v0}, Lls2;->b(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    move-object v13, v5

    check-cast v13, Landroid/content/Context;

    move-object v12, v8

    check-cast v12, Lo20;

    move-object v0, v1

    check-cast v0, Lo97;

    invoke-virtual {v0}, Lo97;->getDensity()F

    move-result v1

    const/high16 v2, 0x42100000    # 36.0f

    mul-float v11, v1, v2

    new-instance v9, Lr80;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lr80;-><init>(Lls2;FLo20;Landroid/content/Context;Lnk1;)V

    invoke-static {v0, v9, v4}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5

    move-object v0, v6

    :cond_5
    if-ne v0, v7, :cond_6

    move-object v6, v0

    :cond_6
    return-object v6

    :pswitch_4
    move-object/from16 v4, p2

    check-cast v8, Lwp2;

    check-cast v0, Lex4;

    check-cast v5, Lex4;

    new-instance v2, Lso3;

    invoke-direct {v2, v8, v0, v5}, Lso3;-><init>(Lwp2;Lex4;Lex4;)V

    new-instance v5, Lvr3;

    const/16 v8, 0x1d

    invoke-direct {v5, v0, v8}, Lvr3;-><init>(Lex4;B)V

    new-instance v8, Ln9;

    invoke-direct {v8, v0, v3}, Ln9;-><init>(Lex4;B)V

    invoke-static {v1, v2, v5, v8, v4}, Lf89;->k(Ljs5;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    move-object v6, v0

    :cond_7
    return-object v6

    :pswitch_5
    move-object/from16 v4, p2

    check-cast v1, Lo97;

    invoke-virtual {v1}, Lo97;->getDensity()F

    move-result v2

    const/high16 v3, 0x42080000    # 34.0f

    mul-float v12, v2, v3

    iget-wide v9, v1, Lo97;->C:J

    const/16 v2, 0x20

    shr-long/2addr v9, v2

    long-to-int v2, v9

    int-to-float v2, v2

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v1}, Lo97;->getDensity()F

    move-result v10

    mul-float/2addr v10, v9

    sub-float v13, v2, v10

    invoke-virtual {v1}, Lo97;->getDensity()F

    move-result v2

    mul-float v10, v2, v3

    iget-wide v2, v1, Lo97;->C:J

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    long-to-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-virtual {v1}, Lo97;->getDensity()F

    move-result v9

    mul-float/2addr v9, v3

    sub-float v11, v2, v9

    new-instance v9, Llu0;

    move-object v14, v0

    check-cast v14, Lex4;

    move-object v15, v5

    check-cast v15, Lex4;

    move-object/from16 v16, v8

    check-cast v16, Lex4;

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v17}, Llu0;-><init>(FFFFLex4;Lex4;Lex4;Lnk1;)V

    invoke-static {v1, v9, v4}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    move-object v6, v0

    :cond_8
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
