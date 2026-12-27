.class public final Lnd2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Lkd2;

.field public final d:Led2;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Lx83;

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lnd2;->i:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lnd2;->j:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lnd2;->k:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lnd2;->l:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lnd2;->m:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lnd2;->n:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lnd2;->o:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lnd2;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lkd2;Led2;Ljava/util/List;Ljava/lang/String;Lx83;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd2;->a:Landroid/net/Uri;

    invoke-static {p2}, Llf2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnd2;->b:Ljava/lang/String;

    iput-object p3, p0, Lnd2;->c:Lkd2;

    iput-object p4, p0, Lnd2;->d:Led2;

    iput-object p5, p0, Lnd2;->e:Ljava/util/List;

    iput-object p6, p0, Lnd2;->f:Ljava/lang/String;

    iput-object p7, p0, Lnd2;->g:Lx83;

    sget-object p1, Lin1;->b:Lfn1;

    const-string p1, "initialCapacity"

    const/4 p2, 0x4

    invoke-static {p2, p1}, Lv74;->o(ILjava/lang/String;)V

    new-array p1, p2, [Ljava/lang/Object;

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    iget p4, p7, Lx83;->d:I

    if-ge p2, p4, :cond_1

    invoke-virtual {p7, p2}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lrd2;

    new-instance p5, Lqd2;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iget-object p6, p4, Lrd2;->a:Landroid/net/Uri;

    iput-object p6, p5, Lqd2;->a:Landroid/net/Uri;

    iget-object p6, p4, Lrd2;->b:Ljava/lang/String;

    iput-object p6, p5, Lqd2;->b:Ljava/lang/String;

    iget-object p6, p4, Lrd2;->c:Ljava/lang/String;

    iput-object p6, p5, Lqd2;->c:Ljava/lang/String;

    iget p6, p4, Lrd2;->d:I

    iput p6, p5, Lqd2;->d:I

    iget p6, p4, Lrd2;->e:I

    iput p6, p5, Lqd2;->e:I

    iget-object p6, p4, Lrd2;->f:Ljava/lang/String;

    iput-object p6, p5, Lqd2;->f:Ljava/lang/String;

    iget-object p4, p4, Lrd2;->g:Ljava/lang/String;

    iput-object p4, p5, Lqd2;->g:Ljava/lang/String;

    new-instance p4, Lpd2;

    invoke-direct {p4, p5}, Lrd2;-><init>(Lqd2;)V

    array-length p5, p1

    add-int/lit8 p6, p3, 0x1

    invoke-static {p5, p6}, Len1;->e(II)I

    move-result p5

    array-length v0, p1

    if-le p5, v0, :cond_0

    invoke-static {p1, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    aput-object p4, p1, p3

    add-int/lit8 p2, p2, 0x1

    move p3, p6

    goto :goto_0

    :cond_1
    invoke-static {p3, p1}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    iput-wide p8, p0, Lnd2;->h:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lnd2;

    if-eqz v0, :cond_1

    check-cast p1, Lnd2;

    iget-object v0, p0, Lnd2;->a:Landroid/net/Uri;

    iget-object v1, p1, Lnd2;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnd2;->b:Ljava/lang/String;

    iget-object v1, p1, Lnd2;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnd2;->c:Lkd2;

    iget-object v1, p1, Lnd2;->c:Lkd2;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnd2;->d:Led2;

    iget-object v1, p1, Lnd2;->d:Led2;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnd2;->e:Ljava/util/List;

    iget-object v1, p1, Lnd2;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnd2;->f:Ljava/lang/String;

    iget-object v1, p1, Lnd2;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnd2;->g:Lx83;

    iget-object v1, p1, Lnd2;->g:Lx83;

    invoke-virtual {v0, v1}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lnd2;->h:J

    iget-wide p0, p1, Lnd2;->h:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lnd2;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lnd2;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnd2;->c:Lkd2;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lkd2;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnd2;->d:Led2;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Led2;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnd2;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lnd2;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lnd2;->g:Lx83;

    invoke-virtual {v0}, Lin1;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const-wide/16 v1, 0x1f

    int-to-long v3, v0

    mul-long/2addr v3, v1

    iget-wide v0, p0, Lnd2;->h:J

    add-long/2addr v3, v0

    long-to-int p0, v3

    return p0
.end method
