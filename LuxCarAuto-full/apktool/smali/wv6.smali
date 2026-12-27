.class public final Lwv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyp2;

.field public final synthetic c:Ln91;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:F


# direct methods
.method public constructor <init>(ZLyp2;Ln91;IZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwv6;->a:Z

    iput-object p2, p0, Lwv6;->b:Lyp2;

    iput-object p3, p0, Lwv6;->c:Ln91;

    iput p4, p0, Lwv6;->d:I

    iput-boolean p5, p0, Lwv6;->e:Z

    iput p6, p0, Lwv6;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Laj3;

    iget-object p1, p1, Laj3;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lwv6;->c:Ln91;

    iget v1, v0, Ln91;->b:F

    iget-boolean v2, p0, Lwv6;->a:Z

    if-nez v2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v2, p0, Lwv6;->b:Lyp2;

    if-nez v2, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-static {p1}, Lmo1;->g(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_c

    iget v3, v0, Ln91;->a:F

    sub-float v4, v1, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v7, p0, Lwv6;->d:I

    if-lez v7, :cond_2

    add-int/2addr v7, v6

    goto :goto_0

    :cond_2
    const/16 v7, 0x64

    :goto_0
    int-to-float v8, v7

    div-float/2addr v4, v8

    iget-boolean v8, p0, Lwv6;->e:Z

    if-eqz v8, :cond_3

    const/4 v8, -0x1

    goto :goto_1

    :cond_3
    move v8, v6

    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lod3;->b(I)J

    move-result-wide v9

    sget-wide v11, Lxi3;->e:J

    invoke-static {v9, v10, v11, v12}, Lxi3;->a(JJ)Z

    move-result p1

    iget p0, p0, Lwv6;->f:F

    if-eqz p1, :cond_5

    int-to-float p1, v8

    mul-float/2addr p1, v4

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Leb9;->g(Ljava/lang/Float;Ln91;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    move v5, v6

    goto/16 :goto_3

    :cond_5
    sget-wide v11, Lxi3;->f:J

    invoke-static {v9, v10, v11, v12}, Lxi3;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    int-to-float p1, v8

    mul-float/2addr p1, v4

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Leb9;->g(Ljava/lang/Float;Ln91;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-wide v11, Lxi3;->h:J

    invoke-static {v9, v10, v11, v12}, Lxi3;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    int-to-float p1, v8

    mul-float/2addr p1, v4

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Leb9;->g(Ljava/lang/Float;Ln91;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-wide v11, Lxi3;->g:J

    invoke-static {v9, v10, v11, v12}, Lxi3;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    int-to-float p1, v8

    mul-float/2addr p1, v4

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Leb9;->g(Ljava/lang/Float;Ln91;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-wide v11, Lxi3;->M:J

    invoke-static {v9, v10, v11, v12}, Lxi3;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    sget-wide v11, Lxi3;->N:J

    invoke-static {v9, v10, v11, v12}, Lxi3;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    sget-wide v11, Lxi3;->T:J

    invoke-static {v9, v10, v11, v12}, Lxi3;->a(JJ)Z

    move-result p1

    const/16 v1, 0xa

    if-eqz p1, :cond_b

    div-int/2addr v7, v1

    invoke-static {v7, v6, v1}, Leb9;->d(III)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Leb9;->g(Ljava/lang/Float;Ln91;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    sget-wide v11, Lxi3;->U:J

    invoke-static {v9, v10, v11, v12}, Lxi3;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_d

    div-int/2addr v7, v1

    invoke-static {v7, v6, v1}, Leb9;->d(III)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Leb9;->g(Ljava/lang/Float;Ln91;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    if-ne v3, v6, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lod3;->b(I)J

    move-result-wide p0

    sget-wide v0, Lxi3;->e:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, Lxi3;->f:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, Lxi3;->h:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, Lxi3;->g:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, Lxi3;->M:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, Lxi3;->N:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, Lxi3;->T:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v0, Lxi3;->U:J

    invoke-static {p0, p1, v0, v1}, Lxi3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_d
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
