.class public final Ldn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:Lf04;

.field public final k:Lf04;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z

.field public final s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJLf04;Lf04;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZI)V
    .locals 23

    move/from16 v0, p20

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v15, v1

    goto :goto_0

    :cond_0
    move-object/from16 v15, p13

    :goto_0
    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v18, v2

    goto :goto_1

    :cond_1
    move-object/from16 v18, p16

    :goto_1
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    move-object/from16 v19, v2

    goto :goto_2

    :cond_2
    move-object/from16 v19, p17

    :goto_2
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    move/from16 v20, v1

    goto :goto_3

    :cond_3
    move/from16 v20, p18

    :goto_3
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move/from16 v21, v0

    goto :goto_4

    :cond_4
    move/from16 v21, p19

    :goto_4
    const/16 v22, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-wide/from16 v11, p9

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v16, p14

    move/from16 v17, p15

    invoke-direct/range {v2 .. v22}, Ldn2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJLf04;Lf04;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJLf04;Lf04;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput p1, p0, Ldn2;->a:I

    .line 91
    iput-object p2, p0, Ldn2;->b:Ljava/lang/String;

    .line 92
    iput-object p3, p0, Ldn2;->c:Ljava/lang/String;

    .line 93
    iput-object p4, p0, Ldn2;->d:Ljava/lang/String;

    .line 94
    iput p5, p0, Ldn2;->e:I

    .line 95
    iput p6, p0, Ldn2;->f:I

    .line 96
    iput p7, p0, Ldn2;->g:I

    .line 97
    iput p8, p0, Ldn2;->h:I

    .line 98
    iput-wide p9, p0, Ldn2;->i:J

    .line 99
    iput-object p11, p0, Ldn2;->j:Lf04;

    .line 100
    iput-object p12, p0, Ldn2;->k:Lf04;

    .line 101
    iput-object p13, p0, Ldn2;->l:Ljava/lang/String;

    .line 102
    iput p14, p0, Ldn2;->m:I

    .line 103
    iput p15, p0, Ldn2;->n:I

    move-object/from16 p1, p16

    .line 104
    iput-object p1, p0, Ldn2;->o:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 105
    iput-object p1, p0, Ldn2;->p:Ljava/lang/String;

    move/from16 p1, p18

    .line 106
    iput-boolean p1, p0, Ldn2;->q:Z

    move/from16 p1, p19

    .line 107
    iput-boolean p1, p0, Ldn2;->r:Z

    move-object/from16 p1, p20

    .line 108
    iput-object p1, p0, Ldn2;->s:Ljava/lang/String;

    return-void
.end method

.method public static a(Ldn2;Ljava/lang/String;ZI)Ldn2;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ldn2;->a:I

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_0

    iget-object v2, v0, Ldn2;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    iget-object v3, v0, Ldn2;->c:Ljava/lang/String;

    iget-object v4, v0, Ldn2;->d:Ljava/lang/String;

    iget v5, v0, Ldn2;->e:I

    iget v6, v0, Ldn2;->f:I

    iget v7, v0, Ldn2;->g:I

    iget v8, v0, Ldn2;->h:I

    iget-wide v9, v0, Ldn2;->i:J

    iget-object v11, v0, Ldn2;->j:Lf04;

    iget-object v12, v0, Ldn2;->k:Lf04;

    iget-object v13, v0, Ldn2;->l:Ljava/lang/String;

    iget v14, v0, Ldn2;->m:I

    iget v15, v0, Ldn2;->n:I

    move/from16 v16, v1

    iget-object v1, v0, Ldn2;->o:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Ldn2;->p:Ljava/lang/String;

    const/high16 v18, 0x10000

    and-int v18, p3, v18

    if-eqz v18, :cond_1

    move-object/from16 v18, v1

    iget-boolean v1, v0, Ldn2;->q:Z

    move/from16 p1, v1

    goto :goto_1

    :cond_1
    move-object/from16 v18, v1

    move/from16 p1, p2

    :goto_1
    iget-boolean v1, v0, Ldn2;->r:Z

    iget-object v0, v0, Ldn2;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v0

    new-instance v0, Ldn2;

    move/from16 v19, v1

    move/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, p1

    invoke-direct/range {v0 .. v20}, Ldn2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJLf04;Lf04;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 4

    const-string v0, "acont(?:=|%3D)([a-z-]+)"

    const/16 v1, 0x42

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ldn2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lub9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lub4;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p0, p0, Ldn2;->s:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, p0}, Lub9;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lub4;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lub4;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    check-cast p0, Lsb4;

    invoke-virtual {p0, v0}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ldn2;->o:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/16 v0, 0x2e

    invoke-static {v0, p0, p0}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Ldn2;->d:Ljava/lang/String;

    const-string v0, "av01"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "av1"

    return-object p0

    :cond_0
    const-string v0, "vp9"

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "vp09"

    invoke-static {p0, v2, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v0, "avc1"

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "h264"

    return-object p0

    :cond_1
    const-string v0, "opus"

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    const-string v0, "mp4a"

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "aac"

    :cond_3
    return-object p0

    :cond_4
    return-object v0
.end method

.method public final e()Z
    .locals 2

    const-string v0, "video"

    const/4 v1, 0x0

    iget-object p0, p0, Ldn2;->c:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldn2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldn2;

    iget v1, p0, Ldn2;->a:I

    iget v3, p1, Ldn2;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldn2;->b:Ljava/lang/String;

    iget-object v3, p1, Ldn2;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldn2;->c:Ljava/lang/String;

    iget-object v3, p1, Ldn2;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldn2;->d:Ljava/lang/String;

    iget-object v3, p1, Ldn2;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ldn2;->e:I

    iget v3, p1, Ldn2;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ldn2;->f:I

    iget v3, p1, Ldn2;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ldn2;->g:I

    iget v3, p1, Ldn2;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Ldn2;->h:I

    iget v3, p1, Ldn2;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Ldn2;->i:J

    iget-wide v5, p1, Ldn2;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ldn2;->j:Lf04;

    iget-object v3, p1, Ldn2;->j:Lf04;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ldn2;->k:Lf04;

    iget-object v3, p1, Ldn2;->k:Lf04;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ldn2;->l:Ljava/lang/String;

    iget-object v3, p1, Ldn2;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Ldn2;->m:I

    iget v3, p1, Ldn2;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Ldn2;->n:I

    iget v3, p1, Ldn2;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Ldn2;->o:Ljava/lang/String;

    iget-object v3, p1, Ldn2;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Ldn2;->p:Ljava/lang/String;

    iget-object v3, p1, Ldn2;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Ldn2;->q:Z

    iget-boolean v3, p1, Ldn2;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Ldn2;->r:Z

    iget-boolean v3, p1, Ldn2;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Ldn2;->s:Ljava/lang/String;

    iget-object p1, p1, Ldn2;->s:Ljava/lang/String;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Ldn2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ldn2;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ldn2;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ldn2;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Ldn2;->e:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget v2, p0, Ldn2;->f:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget v2, p0, Ldn2;->g:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget v2, p0, Ldn2;->h:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-wide v2, p0, Ldn2;->i:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ldn2;->j:Lf04;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lf04;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldn2;->k:Lf04;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lf04;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldn2;->l:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Ldn2;->m:I

    invoke-static {v3, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget v3, p0, Ldn2;->n:I

    invoke-static {v3, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-object v3, p0, Ldn2;->o:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldn2;->p:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Ldn2;->q:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ldn2;->r:Z

    invoke-static {v0, v1, v3}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Ldn2;->s:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", url="

    const-string v1, ", mime="

    const-string v2, "Format(itag="

    iget v3, p0, Ldn2;->a:I

    iget-object v4, p0, Ldn2;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ljf0;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", codecs="

    const-string v2, ", width="

    iget-object v3, p0, Ldn2;->c:Ljava/lang/String;

    iget-object v4, p0, Ldn2;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", height="

    const-string v2, ", fps="

    iget v3, p0, Ldn2;->e:I

    iget v4, p0, Ldn2;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", bitrate="

    const-string v2, ", contentLength="

    iget v3, p0, Ldn2;->g:I

    iget v4, p0, Ldn2;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Ldn2;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", initRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldn2;->j:Lf04;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", indexRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldn2;->k:Lf04;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", qualityLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldn2;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    const-string v2, ", channels="

    iget v3, p0, Ldn2;->m:I

    iget v4, p0, Ldn2;->n:I

    invoke-static {v3, v4, v1, v2, v0}, Lju5;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", audioTrack="

    const-string v2, ", audioTrackName="

    iget-object v3, p0, Ldn2;->o:Ljava/lang/String;

    iget-object v4, p0, Ldn2;->p:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", audioDefault="

    const-string v2, ", drc="

    iget-boolean v3, p0, Ldn2;->q:Z

    iget-boolean v4, p0, Ldn2;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lgv2;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", xtags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldn2;->s:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
