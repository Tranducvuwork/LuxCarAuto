.class public final synthetic Llj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ld76;

.field public final synthetic b:J

.field public final synthetic c:Lg76;

.field public final synthetic d:Lj46;

.field public final synthetic e:Lg76;

.field public final synthetic f:Lg76;

.field public final synthetic g:Lh76;

.field public final synthetic h:Lh76;

.field public final synthetic j:Lh76;


# direct methods
.method public synthetic constructor <init>(Ld76;JLg76;Lj46;Lg76;Lg76;Lh76;Lh76;Lh76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj8;->a:Ld76;

    iput-wide p2, p0, Llj8;->b:J

    iput-object p4, p0, Llj8;->c:Lg76;

    iput-object p5, p0, Llj8;->d:Lj46;

    iput-object p6, p0, Llj8;->e:Lg76;

    iput-object p7, p0, Llj8;->f:Lg76;

    iput-object p8, p0, Llj8;->g:Lh76;

    iput-object p9, p0, Llj8;->h:Lh76;

    iput-object p10, p0, Llj8;->j:Lh76;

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

    iget-object v2, p0, Llj8;->d:Lj46;

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/16 v3, 0xa

    if-ne p1, v3, :cond_5

    const-wide/16 v3, 0x4

    cmp-long p1, v0, v3

    if-ltz p1, :cond_0

    invoke-virtual {v2, v3, v4}, Lj46;->z(J)V

    sub-long/2addr v0, v3

    long-to-int p1, v0

    new-instance p2, Lkj8;

    iget-object v0, p0, Llj8;->g:Lh76;

    iget-object v1, p0, Llj8;->h:Lh76;

    iget-object p0, p0, Llj8;->j:Lh76;

    invoke-direct {p2, v0, v2, v1, p0}, Lkj8;-><init>(Lh76;Lj46;Lh76;Lh76;)V

    invoke-static {v2, p1, p2}, Lb89;->g(Lj46;ILcq2;)V

    goto :goto_1

    :cond_0
    const-string p0, "bad zip: NTFS extra too short"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-object p2

    :cond_1
    iget-object p1, p0, Llj8;->a:Ld76;

    iget-boolean v4, p1, Ld76;->a:Z

    if-nez v4, :cond_7

    iput-boolean v3, p1, Ld76;->a:Z

    iget-wide v3, p0, Llj8;->b:J

    cmp-long p1, v0, v3

    if-ltz p1, :cond_6

    iget-object p1, p0, Llj8;->c:Lg76;

    iget-wide v0, p1, Lg76;->a:J

    const-wide v3, 0xffffffffL

    cmp-long p2, v0, v3

    if-nez p2, :cond_2

    invoke-virtual {v2}, Lj46;->n()J

    move-result-wide v0

    :cond_2
    iput-wide v0, p1, Lg76;->a:J

    iget-object p1, p0, Llj8;->e:Lg76;

    iget-wide v0, p1, Lg76;->a:J

    cmp-long p2, v0, v3

    const-wide/16 v0, 0x0

    if-nez p2, :cond_3

    invoke-virtual {v2}, Lj46;->n()J

    move-result-wide v5

    goto :goto_0

    :cond_3
    move-wide v5, v0

    :goto_0
    iput-wide v5, p1, Lg76;->a:J

    iget-object p0, p0, Llj8;->f:Lg76;

    iget-wide p1, p0, Lg76;->a:J

    cmp-long p1, p1, v3

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lj46;->n()J

    move-result-wide v0

    :cond_4
    iput-wide v0, p0, Lg76;->a:J

    :cond_5
    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :cond_6
    const-string p0, "bad zip: zip64 extra too short"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-object p2

    :cond_7
    const-string p0, "bad zip: zip64 extra repeated"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-object p2
.end method
