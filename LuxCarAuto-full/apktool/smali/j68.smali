.class public final Lj68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe2;


# static fields
.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnj7;

.field public final c:Lof5;

.field public final d:Ldv8;

.field public final e:Z

.field public f:Lhe2;

.field public g:[B

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LOCAL:([^,]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lj68;->i:Ljava/util/regex/Pattern;

    const-string v0, "MPEGTS:(-?\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lj68;->j:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnj7;Ldv8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj68;->a:Ljava/lang/String;

    iput-object p2, p0, Lj68;->b:Lnj7;

    new-instance p1, Lof5;

    invoke-direct {p1}, Lof5;-><init>()V

    iput-object p1, p0, Lj68;->c:Lof5;

    const/16 p1, 0x400

    new-array p1, p1, [B

    iput-object p1, p0, Lj68;->g:[B

    iput-object p3, p0, Lj68;->d:Ldv8;

    iput-boolean p4, p0, Lj68;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lge2;Lqh2;)I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lj68;->f:Lhe2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lmt1;

    iget-wide v1, v1, Lmt1;->c:J

    long-to-int v1, v1

    iget v2, v0, Lj68;->h:I

    iget-object v3, v0, Lj68;->g:[B

    array-length v4, v3

    const/4 v5, -0x1

    if-ne v2, v4, :cond_1

    if-eq v1, v5, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    array-length v2, v3

    :goto_0
    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    iput-object v3, v0, Lj68;->g:[B

    :cond_1
    iget v2, v0, Lj68;->h:I

    array-length v4, v3

    sub-int/2addr v4, v2

    move-object/from16 v6, p1

    check-cast v6, Lmt1;

    invoke-virtual {v6, v3, v2, v4}, Lmt1;->read([BII)I

    move-result v2

    if-eq v2, v5, :cond_3

    iget v3, v0, Lj68;->h:I

    add-int/2addr v3, v2

    iput v3, v0, Lj68;->h:I

    if-eq v1, v5, :cond_2

    if-eq v3, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    new-instance v1, Lof5;

    iget-object v2, v0, Lj68;->g:[B

    invoke-direct {v1, v2}, Lof5;-><init>([B)V

    invoke-static {v1}, Ll68;->d(Lof5;)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Lof5;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v6, v3

    move-wide v8, v6

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v10, :cond_7

    const-string v10, "X-TIMESTAMP-MAP"

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v6, Lj68;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Lj68;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ll68;->c(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v2, Lst7;->a:Ljava/lang/String;

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    const-wide/32 v14, 0x15f90

    invoke-static/range {v10 .. v16}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    goto :goto_2

    :cond_4
    const-string v0, "X-TIMESTAMP-MAP doesn\'t contain media timestamp: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "X-TIMESTAMP-MAP doesn\'t contain local timestamp: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_6
    :goto_2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Lof5;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Lof5;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v10, Ll68;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_8

    :goto_3
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Lof5;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_8
    sget-object v10, Li68;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_7

    move-object v12, v2

    :cond_9
    if-nez v12, :cond_a

    invoke-virtual {v0, v3, v4}, Lj68;->h(J)Ldl7;

    return v5

    :cond_a
    invoke-virtual {v12, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ll68;->c(Ljava/lang/String;)J

    move-result-wide v1

    add-long/2addr v6, v1

    sub-long v10, v6, v8

    sget-object v3, Lst7;->a:Ljava/lang/String;

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0x15f90

    const-wide/32 v14, 0xf4240

    invoke-static/range {v10 .. v16}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    const-wide v6, 0x200000000L

    rem-long/2addr v3, v6

    iget-object v6, v0, Lj68;->b:Lnj7;

    invoke-virtual {v6, v3, v4}, Lnj7;->b(J)J

    move-result-wide v8

    sub-long v1, v8, v1

    invoke-virtual {v0, v1, v2}, Lj68;->h(J)Ldl7;

    move-result-object v7

    iget-object v1, v0, Lj68;->g:[B

    iget v2, v0, Lj68;->h:I

    iget-object v3, v0, Lj68;->c:Lof5;

    invoke-virtual {v3, v2, v1}, Lof5;->L(I[B)V

    iget v1, v0, Lj68;->h:I

    invoke-interface {v7, v1, v3}, Ldl7;->e(ILof5;)V

    iget v11, v0, Lj68;->h:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, Ldl7;->a(JIIILcl7;)V

    return v5
.end method

.method public final d(Lge2;)Z
    .locals 5

    iget-object v0, p0, Lj68;->g:[B

    check-cast p1, Lmt1;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {p1, v1, v1, v2, v0}, Lmt1;->i(ZII[B)Z

    iget-object v0, p0, Lj68;->g:[B

    iget-object v3, p0, Lj68;->c:Lof5;

    invoke-virtual {v3, v2, v0}, Lof5;->L(I[B)V

    invoke-static {v3}, Ll68;->a(Lof5;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lj68;->g:[B

    const/4 v4, 0x3

    invoke-virtual {p1, v1, v2, v4, v0}, Lmt1;->i(ZII[B)Z

    iget-object p0, p0, Lj68;->g:[B

    const/16 p1, 0x9

    invoke-virtual {v3, p1, p0}, Lof5;->L(I[B)V

    invoke-static {v3}, Ll68;->a(Lof5;)Z

    move-result p0

    return p0
.end method

.method public final e(JJ)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final g(Lhe2;)V
    .locals 2

    iget-boolean v0, p0, Lj68;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Lty;

    iget-object v1, p0, Lj68;->d:Ldv8;

    invoke-direct {v0, p1, v1}, Lty;-><init>(Lhe2;Lo87;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lj68;->f:Lhe2;

    new-instance p0, Lue0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Lue0;-><init>(J)V

    invoke-interface {p1, p0}, Lhe2;->x(Lii6;)V

    return-void
.end method

.method public final h(J)Ldl7;
    .locals 3

    iget-object v0, p0, Lj68;->f:Lhe2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lhe2;->t(II)Ldl7;

    move-result-object v0

    new-instance v1, Lcn2;

    invoke-direct {v1}, Lcn2;-><init>()V

    const-string v2, "text/vtt"

    invoke-static {v2}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcn2;->o:Ljava/lang/String;

    iget-object v2, p0, Lj68;->a:Ljava/lang/String;

    iput-object v2, v1, Lcn2;->d:Ljava/lang/String;

    iput-wide p1, v1, Lcn2;->t:J

    invoke-static {v1, v0}, Lqm7;->o(Lcn2;Ldl7;)V

    iget-object p0, p0, Lj68;->f:Lhe2;

    invoke-interface {p0}, Lhe2;->o()V

    return-object v0
.end method
