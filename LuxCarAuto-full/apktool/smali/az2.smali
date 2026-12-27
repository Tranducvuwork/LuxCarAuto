.class public final Laz2;
.super Lhc6;
.source "SourceFile"


# instance fields
.field public final K:Ljava/util/Map;

.field public L:Ld62;


# direct methods
.method public constructor <init>(Lzr;Lm62;Li62;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lhc6;-><init>(Lzr;Lm62;Li62;)V

    iput-object p4, p0, Laz2;->K:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final p(Len2;)Len2;
    .locals 10

    iget-object v0, p0, Laz2;->L:Ld62;

    if-nez v0, :cond_0

    iget-object v0, p1, Len2;->t:Ld62;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Laz2;->K:Ljava/util/Map;

    iget-object v2, v0, Ld62;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld62;

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v1, p1, Len2;->m:Lwo4;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v3, v1, Lwo4;->a:[Lvo4;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, -0x1

    if-ge v6, v4, :cond_3

    aget-object v8, v3, v6

    instance-of v9, v8, Lqv5;

    if-eqz v9, :cond_2

    check-cast v8, Lqv5;

    const-string v9, "com.apple.streaming.transportStreamTimestamp"

    iget-object v8, v8, Lqv5;->b:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v6, v7

    :cond_4
    if-eq v6, v7, :cond_a

    const/4 v1, 0x1

    if-ne v4, v1, :cond_6

    :cond_5
    :goto_1
    move-object v1, v2

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v4, -0x1

    new-array v1, v1, [Lvo4;

    :goto_2
    if-ge v5, v4, :cond_9

    if-eq v5, v6, :cond_8

    if-ge v5, v6, :cond_7

    move v2, v5

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v5, -0x1

    :goto_3
    aget-object v7, v3, v5

    aput-object v7, v1, v2

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    new-instance v2, Lwo4;

    invoke-direct {v2, v1}, Lwo4;-><init>([Lvo4;)V

    goto :goto_1

    :cond_a
    :goto_4
    iget-object v2, p1, Len2;->t:Ld62;

    if-ne v0, v2, :cond_b

    iget-object v2, p1, Len2;->m:Lwo4;

    if-eq v1, v2, :cond_c

    :cond_b
    invoke-virtual {p1}, Len2;->a()Lcn2;

    move-result-object p1

    iput-object v0, p1, Lcn2;->s:Ld62;

    iput-object v1, p1, Lcn2;->l:Lwo4;

    new-instance v0, Len2;

    invoke-direct {v0, p1}, Len2;-><init>(Lcn2;)V

    move-object p1, v0

    :cond_c
    invoke-super {p0, p1}, Lhc6;->p(Len2;)Len2;

    move-result-object p0

    return-object p0
.end method
