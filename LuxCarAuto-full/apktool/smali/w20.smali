.class public final synthetic Lw20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lw20;->a:B

    iput-object p1, p0, Lw20;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lw20;->b:J

    iput-wide p4, p0, Lw20;->c:J

    iput-object p6, p0, Lw20;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lw20;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lw20;->e:Ljava/lang/Object;

    iget-object v4, v0, Lw20;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v4

    check-cast v6, Lbo0;

    move-object v12, v3

    check-cast v12, Lr52;

    move-object/from16 v5, p1

    check-cast v5, Lpl3;

    invoke-virtual {v5}, Lpl3;->a()V

    const/4 v14, 0x0

    const/16 v15, 0x68

    iget-wide v7, v0, Lw20;->b:J

    iget-wide v9, v0, Lw20;->c:J

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    return-object v2

    :pswitch_0
    check-cast v4, Lc93;

    check-cast v3, Lex4;

    move-object/from16 v5, p1

    check-cast v5, Lq52;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lc93;->c:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v1

    new-instance v1, Lva1;

    iget-wide v6, v0, Lw20;->b:J

    invoke-direct {v1, v6, v7}, Lva1;-><init>(J)V

    new-instance v8, Lva1;

    iget-wide v9, v0, Lw20;->c:J

    invoke-direct {v8, v9, v10}, Lva1;-><init>(J)V

    new-instance v0, Lva1;

    invoke-direct {v0, v6, v7}, Lva1;-><init>(J)V

    filled-new-array {v1, v8, v0}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    const/16 v0, 0x20

    shl-long v9, v8, v0

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long v11, v3, v0

    new-instance v6, Ldv3;

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v14, 0x0

    const/16 v15, 0x7e

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
