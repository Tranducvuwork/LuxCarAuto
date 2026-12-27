.class public final synthetic Lpf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ld46;

.field public final synthetic b:J

.field public final synthetic c:Lg46;

.field public final synthetic d:Lh16;

.field public final synthetic e:Lg46;

.field public final synthetic f:Lg46;

.field public final synthetic g:Lh46;

.field public final synthetic h:Lh46;

.field public final synthetic j:Lh46;


# direct methods
.method public synthetic constructor <init>(Ld46;JLg46;Lh16;Lg46;Lg46;Lh46;Lh46;Lh46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf8;->a:Ld46;

    iput-wide p2, p0, Lpf8;->b:J

    iput-object p4, p0, Lpf8;->c:Lg46;

    iput-object p5, p0, Lpf8;->d:Lh16;

    iput-object p6, p0, Lpf8;->e:Lg46;

    iput-object p7, p0, Lpf8;->f:Lg46;

    iput-object p8, p0, Lpf8;->g:Lh46;

    iput-object p9, p0, Lpf8;->h:Lh46;

    iput-object p10, p0, Lpf8;->j:Lh46;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p2, 0x0

    iget-object v2, p0, Lpf8;->d:Lh16;

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/16 v3, 0xa

    if-ne p1, v3, :cond_5

    const-wide/16 v3, 0x4

    cmp-long p1, v0, v3

    if-ltz p1, :cond_0

    invoke-virtual {v2, v3, v4}, Lh16;->z(J)V

    sub-long/2addr v0, v3

    long-to-int p1, v0

    new-instance p2, Lof8;

    iget-object v0, p0, Lpf8;->g:Lh46;

    iget-object v1, p0, Lpf8;->h:Lh46;

    iget-object p0, p0, Lpf8;->j:Lh46;

    invoke-direct {p2, v0, v2, v1, p0}, Lof8;-><init>(Lh46;Lh16;Lh46;Lh46;)V

    invoke-static {v2, p1, p2}, La99;->e(Lh16;ILmq2;)V

    goto :goto_1

    :cond_0
    const-string p0, "bad zip: NTFS extra too short"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-object p2

    :cond_1
    iget-object p1, p0, Lpf8;->a:Ld46;

    iget-boolean v4, p1, Ld46;->a:Z

    if-nez v4, :cond_7

    iput-boolean v3, p1, Ld46;->a:Z

    iget-wide v3, p0, Lpf8;->b:J

    cmp-long p1, v0, v3

    if-ltz p1, :cond_6

    iget-object p1, p0, Lpf8;->c:Lg46;

    iget-wide v0, p1, Lg46;->a:J

    const-wide v3, 0xffffffffL

    cmp-long p2, v0, v3

    if-nez p2, :cond_2

    invoke-virtual {v2}, Lh16;->n()J

    move-result-wide v0

    :cond_2
    iput-wide v0, p1, Lg46;->a:J

    iget-object p1, p0, Lpf8;->e:Lg46;

    iget-wide v0, p1, Lg46;->a:J

    cmp-long p2, v0, v3

    const-wide/16 v0, 0x0

    if-nez p2, :cond_3

    invoke-virtual {v2}, Lh16;->n()J

    move-result-wide v5

    goto :goto_0

    :cond_3
    move-wide v5, v0

    :goto_0
    iput-wide v5, p1, Lg46;->a:J

    iget-object p0, p0, Lpf8;->f:Lg46;

    iget-wide p1, p0, Lg46;->a:J

    cmp-long p1, p1, v3

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lh16;->n()J

    move-result-wide v0

    :cond_4
    iput-wide v0, p0, Lg46;->a:J

    :cond_5
    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :cond_6
    const-string p0, "bad zip: zip64 extra too short"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-object p2

    :cond_7
    const-string p0, "bad zip: zip64 extra repeated"

    invoke-static {p0}, Luv2;->k(Ljava/lang/String;)V

    return-object p2
.end method
