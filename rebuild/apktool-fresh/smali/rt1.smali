.class public final Lrt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbl6;


# instance fields
.field public final synthetic a:Lst1;


# direct methods
.method public constructor <init>(Lst1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt1;->a:Lst1;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(J)Lal6;
    .locals 12

    iget-object p0, p0, Lrt1;->a:Lst1;

    iget-object v0, p0, Lst1;->d:Lo97;

    iget v0, v0, Lo97;->i:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iget-wide v2, p0, Lst1;->b:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iget-wide v4, p0, Lst1;->c:J

    sub-long v6, v4, v2

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget-wide v6, p0, Lst1;->f:J

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    sub-long v6, v0, v2

    iget-wide v8, p0, Lst1;->b:J

    const-wide/16 v0, 0x1

    sub-long v10, v4, v0

    invoke-static/range {v6 .. v11}, Lix7;->j(JJJ)J

    move-result-wide v0

    new-instance p0, Lal6;

    new-instance v2, Ldl6;

    invoke-direct {v2, p1, p2, v0, v1}, Ldl6;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, Lal6;-><init>(Ldl6;Ldl6;)V

    return-object p0
.end method

.method public final h()J
    .locals 5

    iget-object p0, p0, Lrt1;->a:Lst1;

    iget-object v0, p0, Lst1;->d:Lo97;

    iget-wide v1, p0, Lst1;->f:J

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    iget p0, v0, Lo97;->i:I

    int-to-long v3, p0

    div-long/2addr v1, v3

    return-wide v1
.end method
