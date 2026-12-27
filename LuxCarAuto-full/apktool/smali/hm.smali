.class public final synthetic Lhm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLwp2;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhm;->c:J

    iput-object p3, p0, Lhm;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lhm;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLg46;J)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lhm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhm;->b:Z

    iput-object p2, p0, Lhm;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lhm;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lhm;->a:B

    iget-wide v1, p0, Lhm;->c:J

    iget-object v3, p0, Lhm;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lg46;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-boolean p0, p0, Lhm;->b:Z

    if-nez p0, :cond_0

    sget-object p0, Lcom/carluxury/launcher/voice/b;->b:Lh47;

    new-instance p1, Lf75;

    iget-wide v6, v3, Lg46;->a:J

    add-long/2addr v6, v4

    const-wide/16 v3, 0x64

    mul-long/2addr v6, v3

    div-long/2addr v6, v1

    long-to-int v0, v6

    const/4 v1, 0x0

    const/16 v2, 0x63

    invoke-static {v0, v1, v2}, Leb9;->d(III)I

    move-result v0

    invoke-direct {p1, v0}, Lf75;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    check-cast v3, Lwp2;

    check-cast p1, Lvq0;

    iget-object v0, p1, Lvq0;->a:Lap0;

    invoke-interface {v0}, Lap0;->d()J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    invoke-static {p1, v0}, Lgd9;->d(Lvq0;F)Lmj;

    move-result-object v0

    new-instance v4, Loj0;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v2, v5}, Loj0;-><init>(JI)V

    move-object v1, v3

    move-object v3, v0

    new-instance v0, Lam;

    const/4 v5, 0x0

    iget-boolean v2, p0, Lhm;->b:Z

    invoke-direct/range {v0 .. v5}, Lam;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lvq0;->b(Lyp2;)Lbi8;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
