.class public final Lv44;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:Lv9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lv44;->h:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lv44;->i:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lv44;->j:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lv44;->k:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lv44;->l:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lv44;->m:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lv44;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv9;->f:Lv9;

    iput-object v0, p0, Lv44;->g:Lv9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;IJJLv9;Z)V
    .locals 0

    iput-object p1, p0, Lv44;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv44;->b:Ljava/lang/Object;

    iput p3, p0, Lv44;->c:I

    iput-wide p4, p0, Lv44;->d:J

    iput-wide p6, p0, Lv44;->e:J

    iput-object p8, p0, Lv44;->g:Lv9;

    iput-boolean p9, p0, Lv44;->f:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lv44;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lv44;

    iget-object v0, p0, Lv44;->a:Ljava/lang/Object;

    iget-object v1, p1, Lv44;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv44;->b:Ljava/lang/Object;

    iget-object v1, p1, Lv44;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lv44;->c:I

    iget v1, p1, Lv44;->c:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lv44;->d:J

    iget-wide v2, p1, Lv44;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lv44;->e:J

    iget-wide v2, p1, Lv44;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lv44;->f:Z

    iget-boolean v1, p1, Lv44;->f:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lv44;->g:Lv9;

    iget-object p1, p1, Lv44;->g:Lv9;

    invoke-virtual {p0, p1}, Lv9;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lv44;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0xd9

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lv44;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lv44;->c:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lv44;->d:J

    const/16 v3, 0x20

    ushr-long v4, v0, v3

    xor-long/2addr v0, v4

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lv44;->e:J

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lv44;->f:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lv44;->g:Lv9;

    invoke-virtual {p0}, Lv9;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
