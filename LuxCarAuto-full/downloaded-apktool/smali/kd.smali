.class public final synthetic Lkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lug2;


# direct methods
.method public synthetic constructor <init>(JLug2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkd;->b:J

    iput-object p3, p0, Lkd;->c:Lug2;

    return-void
.end method

.method public synthetic constructor <init>(JLug2;I)V
    .locals 0

    .line 11
    const/4 p4, 0x1

    iput-byte p4, p0, Lkd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkd;->b:J

    iput-object p3, p0, Lkd;->c:Lug2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lkd;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x1

    iget-wide v3, p0, Lkd;->b:J

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    iget-object p0, p0, Lkd;->c:Lug2;

    invoke-static {v3, v4, p0, p1, p2}, Lxj4;->d(JLug2;Lgf1;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v3, v7

    iget-object v7, p0, Lkd;->c:Lug2;

    if-eqz p2, :cond_2

    const p0, -0x4a262578

    invoke-virtual {p1, p0}, Lgf1;->X(I)V

    invoke-static {v3, v4}, Lvz0;->b(J)F

    move-result v8

    invoke-static {v3, v4}, Lvz0;->a(J)F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lfo3;->j(Lug2;FFFFI)Lug2;

    move-result-object p0

    sget-object p2, Lpa;->c:Le20;

    invoke-static {p2, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object p2

    iget-wide v3, p1, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {p1, p0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p0

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v4, p1, Lgf1;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_1
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object p2, Lpa;->G:Ljk0;

    invoke-static {p2, p1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lpa;->I:Ljk0;

    invoke-static {v0, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p1}, Ljh3;->w(Lgf1;)V

    sget-object p2, Lpa;->F:Ljk0;

    invoke-static {p2, p1, p0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p1, v6, v2}, Lpd;->b(Lug2;Lgf1;II)V

    invoke-virtual {p1, v2}, Lgf1;->q(Z)V

    invoke-virtual {p1, v6}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_2
    const p0, -0x4a2083ba

    invoke-virtual {p1, p0}, Lgf1;->X(I)V

    invoke-static {v7, p1, v6, v6}, Lpd;->b(Lug2;Lgf1;II)V

    invoke-virtual {p1, v6}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
