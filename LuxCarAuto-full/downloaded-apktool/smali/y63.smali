.class public final Ly63;
.super Ly44;
.source "SourceFile"


# static fields
.field public static final g:Ly63;


# instance fields
.field public final e:Lx83;

.field public final f:Lx63;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly63;

    sget-object v1, Lin1;->b:Lfn1;

    sget-object v1, Lx83;->e:Lx83;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly63;-><init>(Lx83;Lx63;)V

    sput-object v0, Ly63;->g:Ly63;

    return-void
.end method

.method public constructor <init>(Lx83;Lx63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly63;->e:Lx83;

    iput-object p2, p0, Ly63;->f:Lx63;

    return-void
.end method


# virtual methods
.method public final d(ILv44;Z)Lv44;
    .locals 10

    invoke-virtual {p0, p1}, Ly63;->k(I)Lx63;

    move-result-object p0

    if-eqz p3, :cond_0

    iget-wide v0, p0, Lx63;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object v0, p0, Lx63;->c:Ljava/lang/String;

    move-object v1, p3

    move-object v2, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    move-object v1, p3

    move-object v2, v1

    :goto_0
    iget-wide v3, p0, Lx63;->d:J

    invoke-static {v3, v4}, Lhb4;->b(J)J

    move-result-wide v4

    sget-object v8, Lv9;->f:Lv9;

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move v3, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lv44;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLv9;Z)V

    return-object v0
.end method

.method public final e()I
    .locals 0

    invoke-virtual {p0}, Ly63;->h()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Ly63;

    if-eqz v0, :cond_1

    check-cast p1, Ly63;

    iget-object v0, p0, Ly63;->e:Lx83;

    iget-object v1, p1, Ly63;->e:Lx83;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly63;->f:Lx63;

    iget-object p1, p1, Ly63;->f:Lx63;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(ILx44;)Lx44;
    .locals 21

    invoke-virtual/range {p0 .. p1}, Ly63;->k(I)Lx63;

    move-result-object v0

    iget-object v2, v0, Lx63;->c:Ljava/lang/String;

    iget-object v3, v0, Lx63;->a:Lsd2;

    iget-wide v0, v0, Lx63;->d:J

    invoke-static {v0, v1}, Lhb4;->b(J)J

    move-result-wide v15

    const-wide/16 v19, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v18, p1

    move/from16 v17, p1

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v20}, Lx44;->a(Ljava/lang/Object;Lsd2;JJJZZLmd2;JJIIJ)V

    return-object p2
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Ly63;->e:Lx83;

    iget v0, v0, Lx83;->d:I

    iget-object p0, p0, Ly63;->f:Lx63;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ly63;->e:Lx83;

    iget-object p0, p0, Ly63;->f:Lx63;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final j(I)J
    .locals 2

    iget-object v0, p0, Ly63;->e:Lx83;

    if-ltz p1, :cond_0

    iget v1, v0, Lx83;->d:I

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx63;

    iget-wide p0, p0, Lx63;->b:J

    return-wide p0

    :cond_0
    iget v0, v0, Lx83;->d:I

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ly63;->f:Lx63;

    if-eqz p0, :cond_1

    const-wide/16 p0, -0x2

    return-wide p0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final k(I)Lx63;
    .locals 2

    iget-object v0, p0, Ly63;->e:Lx83;

    iget v1, v0, Lx83;->d:I

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Ly63;->f:Lx63;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx63;

    return-object p0
.end method
