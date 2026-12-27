.class public final synthetic Lst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lsm1;


# direct methods
.method public synthetic constructor <init>(ZFLsm1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lst;->a:Z

    iput p2, p0, Lst;->b:F

    iput-object p3, p0, Lst;->c:Lsm1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ll30;

    move-object v5, p2

    check-cast v5, Lgf1;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {v5, p2, p1}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lst;->a:Z

    if-eqz p1, :cond_1

    const p1, 0x53003743

    invoke-virtual {v5, p1}, Lgf1;->X(I)V

    invoke-static {v5}, Lqr;->M(Lgf1;)J

    move-result-wide p1

    :goto_1
    invoke-virtual {v5, v1}, Lgf1;->q(Z)V

    move-wide v3, p1

    goto :goto_2

    :cond_1
    const p1, 0x53003a0d

    invoke-virtual {v5, p1}, Lgf1;->X(I)V

    invoke-static {v5}, Lqr;->L(Lgf1;)J

    move-result-wide p1

    const p3, 0x3ecccccd    # 0.4f

    invoke-static {p3, p1, p2}, Lzh0;->b(FJ)J

    move-result-wide p1

    goto :goto_1

    :goto_2
    const/high16 p1, 0x3f000000    # 0.5f

    iget p2, p0, Lst;->b:F

    mul-float/2addr p2, p1

    sget-object p1, Lrg2;->a:Lrg2;

    invoke-static {p1, p2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    iget-object v0, p0, Lst;->c:Lsm1;

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_3
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
