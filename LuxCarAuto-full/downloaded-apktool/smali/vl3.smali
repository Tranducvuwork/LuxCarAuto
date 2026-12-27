.class public final Lvl3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lvl3;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvl3;

    const-wide v1, 0xff000000L

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lvl3;-><init>(FJJ)V

    sput-object v0, Lvl3;->d:Lvl3;

    return-void
.end method

.method public constructor <init>(FJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lvl3;->a:J

    iput-wide p4, p0, Lvl3;->b:J

    iput p1, p0, Lvl3;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lvl3;

    if-eqz v0, :cond_1

    check-cast p1, Lvl3;

    iget-wide v0, p1, Lvl3;->a:J

    sget v2, Lzh0;->h:I

    iget-wide v2, p0, Lvl3;->a:J

    invoke-static {v2, v3, v0, v1}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lvl3;->b:J

    iget-wide v2, p1, Lvl3;->b:J

    invoke-static {v0, v1, v2, v3}, Lso2;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lvl3;->c:F

    iget p1, p1, Lvl3;->c:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lzh0;->h:I

    iget-wide v0, p0, Lvl3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lvl3;->b:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget p0, p0, Lvl3;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lvl3;->a:J

    invoke-static {v0, v1}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lvl3;->b:J

    invoke-static {v1, v2}, Lso2;->h(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", offset="

    const-string v3, ", blurRadius="

    const-string v4, "Shadow(color="

    invoke-static {v4, v0, v2, v1, v3}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lvl3;->c:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
