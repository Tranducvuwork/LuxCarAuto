.class public final Lrc4;
.super Lym2;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrc4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbn7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrc4;->f:B

    .line 118
    invoke-direct {p0, p1}, Lym2;-><init>(Lbn7;)V

    .line 119
    iput-object p2, p0, Lrc4;->g:Ljava/lang/Object;

    .line 120
    iput-object p3, p0, Lrc4;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbn7;Ljava/util/HashMap;)V
    .locals 12

    const/4 v0, 0x1

    iput-byte v0, p0, Lrc4;->f:B

    invoke-direct {p0, p1}, Lym2;-><init>(Lbn7;)V

    invoke-virtual {p1}, Lbn7;->o()I

    move-result v1

    invoke-virtual {p1}, Lbn7;->o()I

    move-result v2

    new-array v2, v2, [J

    iput-object v2, p0, Lrc4;->h:Ljava/lang/Object;

    new-instance v2, Lan7;

    invoke-direct {v2}, Lan7;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    iget-object v5, p0, Lrc4;->h:Ljava/lang/Object;

    check-cast v5, [J

    const-wide/16 v6, 0x0

    invoke-virtual {p1, v4, v2, v6, v7}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object v6

    iget-wide v6, v6, Lan7;->l:J

    aput-wide v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lbn7;->h()I

    move-result v1

    new-array v2, v1, [J

    iput-object v2, p0, Lrc4;->g:Ljava/lang/Object;

    new-instance v2, Lym7;

    invoke-direct {v2}, Lym7;-><init>()V

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {p1, v3, v2, v0}, Lbn7;->f(ILym7;Z)Lym7;

    iget-object v4, v2, Lym7;->b:Ljava/lang/Object;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lrc4;->g:Ljava/lang/Object;

    check-cast v6, [J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v4, v7

    if-nez v7, :cond_1

    iget-wide v4, v2, Lym7;->d:J

    :cond_1
    aput-wide v4, v6, v3

    iget-wide v6, v2, Lym7;->d:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v6, v8

    if-eqz v8, :cond_2

    iget-object v8, p0, Lrc4;->h:Ljava/lang/Object;

    check-cast v8, [J

    iget v9, v2, Lym7;->c:I

    aget-wide v10, v8, v9

    sub-long/2addr v6, v4

    sub-long/2addr v10, v6

    aput-wide v10, v8, v9

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    iget-byte v0, p0, Lrc4;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lym2;->b(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    sget-object v0, Lrc4;->i:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lrc4;->h:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object p0, p0, Lym2;->e:Lbn7;

    invoke-virtual {p0, p1}, Lbn7;->b(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ILym7;Z)Lym7;
    .locals 2

    iget-byte v0, p0, Lrc4;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lym2;->f(ILym7;Z)Lym7;

    iget-object p0, p0, Lrc4;->g:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide v0, p0, p1

    iput-wide v0, p2, Lym7;->d:J

    return-object p2

    :pswitch_0
    iget-object v0, p0, Lym2;->e:Lbn7;

    invoke-virtual {v0, p1, p2, p3}, Lbn7;->f(ILym7;Z)Lym7;

    iget-object p1, p2, Lym7;->b:Ljava/lang/Object;

    iget-object p0, p0, Lrc4;->h:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    sget-object p0, Lrc4;->i:Ljava/lang/Object;

    iput-object p0, p2, Lym7;->b:Ljava/lang/Object;

    :cond_0
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lrc4;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lym2;->l(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lym2;->e:Lbn7;

    invoke-virtual {v0, p1}, Lbn7;->l(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lrc4;->h:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, Lrc4;->i:Ljava/lang/Object;

    :cond_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(ILan7;J)Lan7;
    .locals 2

    iget-byte v0, p0, Lrc4;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lym2;->m(ILan7;J)Lan7;

    iget-object p0, p0, Lrc4;->h:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide p3, p0, p1

    iput-wide p3, p2, Lan7;->l:J

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, p0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lan7;->k:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    iget-wide p0, p2, Lan7;->k:J

    :goto_0
    iput-wide p0, p2, Lan7;->k:J

    return-object p2

    :pswitch_0
    iget-object v0, p0, Lym2;->e:Lbn7;

    invoke-virtual {v0, p1, p2, p3, p4}, Lbn7;->m(ILan7;J)Lan7;

    iget-object p1, p2, Lan7;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrc4;->g:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lan7;->p:Ljava/lang/Object;

    iput-object p0, p2, Lan7;->a:Ljava/lang/Object;

    :cond_1
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
