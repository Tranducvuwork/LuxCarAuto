.class public final synthetic Lpi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLmp2;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpi;->c:J

    iput-object p3, p0, Lpi;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lpi;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLg76;J)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lpi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpi;->b:Z

    iput-object p2, p0, Lpi;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lpi;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lpi;->a:B

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpi;->b:Z

    iget-object v1, p0, Lpi;->d:Ljava/lang/Object;

    check-cast v1, Lg76;

    iget-wide v2, p0, Lpi;->c:J

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/carluxury/launcher/voice/b;->g:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/carluxury/launcher/voice/b;->b:Lr77;

    new-instance v5, Lo85;

    iget-wide v6, v1, Lg76;->a:J

    add-long/2addr v6, p0

    const-wide/16 p0, 0x64

    mul-long/2addr v6, p0

    div-long/2addr v6, v2

    long-to-int p0, v6

    const/4 p1, 0x0

    const/16 v1, 0x63

    invoke-static {p0, p1, v1}, Ltc9;->d(III)I

    move-result p0

    invoke-direct {v5, p0}, Lo85;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v5}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "stopped"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v4, Lmu7;->a:Lmu7;

    :goto_1
    return-object v4

    :pswitch_0
    iget-wide v0, p0, Lpi;->c:J

    iget-object v2, p0, Lpi;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lmp2;

    iget-boolean v5, p0, Lpi;->b:Z

    check-cast p1, Ljo0;

    iget-object p0, p1, Ljo0;->a:Lpl0;

    invoke-interface {p0}, Lpl0;->d()J

    move-result-wide v2

    const/16 p0, 0x20

    shr-long/2addr v2, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    invoke-static {p1, p0}, Leh9;->e(Ljo0;F)Lsf;

    move-result-object v6

    new-instance v7, Lcg0;

    const/4 p0, 0x5

    invoke-direct {v7, v0, v1, p0}, Lcg0;-><init>(JI)V

    new-instance v3, Lhi;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lhi;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v3}, Ljo0;->b(Lop2;)Lhc6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
