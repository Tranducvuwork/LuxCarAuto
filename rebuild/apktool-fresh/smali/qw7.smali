.class public final Lqw7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lqw7;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lqw7;->c:J

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lqw7;->d:Ljava/util/HashSet;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lqw7;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lqw7;->c:J

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lqw7;->d:Ljava/util/HashSet;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZJJZ)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqw7;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object p1, p0, Lqw7;->a:Ljava/lang/String;

    iput v1, p0, Lqw7;->b:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lqw7;->c:J

    :cond_0
    if-nez p2, :cond_1

    const-wide/32 p1, 0x927c0

    cmp-long p1, p3, p1

    if-ltz p1, :cond_3

    iput v1, p0, Lqw7;->b:I

    return v1

    :cond_1
    iget-wide p2, p0, Lqw7;->c:J

    const-wide/16 v2, 0x0

    cmp-long p4, p2, v2

    if-ltz p4, :cond_2

    sub-long p2, p5, p2

    const-wide/32 v2, 0xdbba0

    cmp-long p2, p2, v2

    if-lez p2, :cond_2

    iput v1, p0, Lqw7;->b:I

    :cond_2
    iput-wide p5, p0, Lqw7;->c:J

    iget p2, p0, Lqw7;->b:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p0, Lqw7;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lqw7;->d:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    if-nez p7, :cond_4

    iget p0, p0, Lqw7;->b:I

    const/4 p4, 0x2

    if-ge p0, p4, :cond_4

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return p3
.end method
