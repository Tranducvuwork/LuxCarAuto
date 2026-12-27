.class public final synthetic Lhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLwd1;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhg;->c:J

    iput-object p3, p0, Lhg;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lhg;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLm83;J)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lhg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhg;->b:Z

    iput-object p2, p0, Lhg;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lhg;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lhg;->a:B

    iget-wide v1, p0, Lhg;->c:J

    iget-object v3, p0, Lhg;->d:Ljava/lang/Object;

    iget-boolean p0, p0, Lhg;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lm83;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    if-nez p0, :cond_0

    sget-object p0, Lcom/carluxury/launcher/voice/b;->b:Lgu3;

    new-instance p1, Ljo2;

    iget-wide v6, v3, Lm83;->a:J

    add-long/2addr v6, v4

    const-wide/16 v3, 0x64

    mul-long/2addr v6, v3

    div-long/2addr v6, v1

    long-to-int v0, v6

    const/4 v1, 0x0

    const/16 v2, 0x63

    invoke-static {v0, v1, v2}, Lxn0;->t(III)I

    move-result v0

    invoke-direct {p1, v0}, Ljo2;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    check-cast v3, Lwd1;

    check-cast p1, Lq60;

    iget-object v0, p1, Lq60;->a:Lj50;

    invoke-interface {v0}, Lj50;->d()J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    invoke-static {p1, v0}, Lv74;->q(Lq60;F)Lje;

    move-result-object v0

    new-instance v4, Lh20;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v2, v5}, Lh20;-><init>(JI)V

    new-instance v1, Lag;

    invoke-direct {v1, v3, p0, v0, v4}, Lag;-><init>(Lwd1;ZLje;Lh20;)V

    invoke-virtual {p1, v1}, Lq60;->b(Lyd1;)Lyb3;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
