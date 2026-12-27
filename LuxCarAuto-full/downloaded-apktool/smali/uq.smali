.class public final synthetic Luq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Luq;->a:B

    iput-object p1, p0, Luq;->d:Ljava/lang/Object;

    iput-wide p2, p0, Luq;->b:J

    iput-wide p4, p0, Luq;->c:J

    iput-object p6, p0, Luq;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Luq;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Luq;->e:Ljava/lang/Object;

    iget-object v3, p0, Luq;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v3

    check-cast v5, Lo40;

    move-object v11, v2

    check-cast v11, Lz11;

    move-object v4, p1

    check-cast v4, Ltv1;

    invoke-virtual {v4}, Ltv1;->a()V

    const/4 v10, 0x0

    const/16 v12, 0x68

    iget-wide v6, p0, Luq;->b:J

    iget-wide v8, p0, Luq;->c:J

    invoke-static/range {v4 .. v12}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    return-object v1

    :pswitch_0
    check-cast v3, Ljo1;

    check-cast v2, Lvj2;

    move-object v4, p1

    check-cast v4, Ly11;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Ljo1;->c:Lxu2;

    invoke-virtual {p1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, p1

    new-instance p1, Lzh0;

    iget-wide v5, p0, Luq;->b:J

    invoke-direct {p1, v5, v6}, Lzh0;-><init>(J)V

    new-instance v3, Lzh0;

    iget-wide v7, p0, Luq;->c:J

    invoke-direct {v3, v7, v8}, Lzh0;-><init>(J)V

    new-instance p0, Lzh0;

    invoke-direct {p0, v5, v6}, Lzh0;-><init>(J)V

    filled-new-array {p1, v3, p0}, [Lzh0;

    move-result-object p0

    invoke-static {p0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const p1, 0x3e99999a    # 0.3f

    mul-float/2addr p0, p1

    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    const/16 p0, 0x20

    shl-long v6, v5, p0

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, p1

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long v8, v2, p0

    new-instance v5, Le22;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Ly11;->G0(Ly11;Lo40;JJFLz11;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
