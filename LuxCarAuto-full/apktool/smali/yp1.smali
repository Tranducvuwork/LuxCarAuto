.class public final Lyp1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:B

.field public final c:[B

.field public final d:Ljava/util/Map;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.datasource"

    invoke-static {v0}, Lci4;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p5, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Laa9;->e(Z)V

    cmp-long v2, p5, v0

    if-ltz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, Laa9;->e(Z)V

    cmp-long v0, p7, v0

    if-gtz v0, :cond_2

    const-wide/16 v0, -0x1

    cmp-long v0, p7, v0

    if-nez v0, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    invoke-static {v3}, Laa9;->e(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyp1;->a:Landroid/net/Uri;

    iput-byte p2, p0, Lyp1;->b:B

    if-eqz p3, :cond_4

    array-length p1, p3

    if-nez p1, :cond_5

    :cond_4
    const/4 p3, 0x0

    :cond_5
    iput-object p3, p0, Lyp1;->c:[B

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyp1;->d:Ljava/util/Map;

    iput-wide p5, p0, Lyp1;->e:J

    iput-wide p7, p0, Lyp1;->f:J

    iput-object p9, p0, Lyp1;->g:Ljava/lang/String;

    iput-byte p10, p0, Lyp1;->h:B

    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "HEAD"

    return-object p0

    :cond_0
    invoke-static {}, Lid6;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "POST"

    return-object p0

    :cond_2
    const-string p0, "GET"

    return-object p0
.end method


# virtual methods
.method public final a()Lxp1;
    .locals 3

    new-instance v0, Lxp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lyp1;->a:Landroid/net/Uri;

    iput-object v1, v0, Lxp1;->a:Landroid/net/Uri;

    iget-byte v1, p0, Lyp1;->b:B

    iput-byte v1, v0, Lxp1;->b:B

    iget-object v1, p0, Lyp1;->c:[B

    iput-object v1, v0, Lxp1;->c:[B

    iget-object v1, p0, Lyp1;->d:Ljava/util/Map;

    iput-object v1, v0, Lxp1;->d:Ljava/util/Map;

    iget-wide v1, p0, Lyp1;->e:J

    iput-wide v1, v0, Lxp1;->e:J

    iget-wide v1, p0, Lyp1;->f:J

    iput-wide v1, v0, Lxp1;->f:J

    iget-object v1, p0, Lyp1;->g:Ljava/lang/String;

    iput-object v1, v0, Lxp1;->g:Ljava/lang/String;

    iget-byte p0, p0, Lyp1;->h:B

    iput-byte p0, v0, Lxp1;->h:B

    return-object v0
.end method

.method public final c(J)Lyp1;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lyp1;->f:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    :goto_0
    move-wide v12, v3

    goto :goto_1

    :cond_0
    sub-long v3, v1, p1

    goto :goto_0

    :goto_1
    const-wide/16 v3, 0x0

    cmp-long v3, p1, v3

    if-nez v3, :cond_1

    cmp-long v1, v1, v12

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v5, Lyp1;

    iget-wide v1, v0, Lyp1;->e:J

    add-long v10, v1, p1

    iget-object v14, v0, Lyp1;->g:Ljava/lang/String;

    iget-byte v15, v0, Lyp1;->h:B

    iget-object v6, v0, Lyp1;->a:Landroid/net/Uri;

    iget-byte v7, v0, Lyp1;->b:B

    iget-object v8, v0, Lyp1;->c:[B

    iget-object v9, v0, Lyp1;->d:Ljava/util/Map;

    invoke-direct/range {v5 .. v15}, Lyp1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataSpec["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, p0, Lyp1;->b:B

    invoke-static {v1}, Lyp1;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyp1;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lyp1;->e:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lyp1;->f:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyp1;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte p0, p0, Lyp1;->h:B

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Ljf0;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
