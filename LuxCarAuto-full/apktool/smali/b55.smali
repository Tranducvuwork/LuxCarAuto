.class public final synthetic Lb55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le46;

.field public final synthetic c:Li87;

.field public final synthetic d:Lam1;

.field public final synthetic e:Lxn;


# direct methods
.method public synthetic constructor <init>(Le46;Li87;Lam1;Lxn;B)V
    .locals 0

    iput-byte p5, p0, Lb55;->a:B

    iput-object p1, p0, Lb55;->b:Le46;

    iput-object p2, p0, Lb55;->c:Li87;

    iput-object p3, p0, Lb55;->d:Lam1;

    iput-object p4, p0, Lb55;->e:Lxn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lb55;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-wide v4, 0xffffffffL

    iget-object v6, p0, Lb55;->e:Lxn;

    iget-object v7, p0, Lb55;->d:Lam1;

    iget-object v8, p0, Lb55;->c:Li87;

    iget-object p0, p0, Lb55;->b:Le46;

    check-cast p1, Lfs5;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lfs5;->a()V

    iget v0, p0, Le46;->a:F

    add-float/2addr v0, p2

    iput v0, p0, Le46;->a:F

    iget-wide p0, p1, Lfs5;->b:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    and-long/2addr v9, v4

    invoke-virtual {v8, p0, p1, v9, v10}, Li87;->a(JJ)V

    new-instance p0, Ljt;

    const/4 p1, 0x5

    invoke-direct {p0, v6, p2, v3, p1}, Ljt;-><init>(Lxn;FLnk1;B)V

    invoke-static {v7, v3, v3, p0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lfs5;->a()V

    iget v0, p0, Le46;->a:F

    add-float/2addr v0, p2

    iput v0, p0, Le46;->a:F

    iget-wide p0, p1, Lfs5;->b:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    and-long/2addr v9, v4

    invoke-virtual {v8, p0, p1, v9, v10}, Li87;->a(JJ)V

    new-instance p0, Ljt;

    const/4 p1, 0x2

    invoke-direct {p0, v6, p2, v3, p1}, Ljt;-><init>(Lxn;FLnk1;B)V

    invoke-static {v7, v3, v3, p0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
