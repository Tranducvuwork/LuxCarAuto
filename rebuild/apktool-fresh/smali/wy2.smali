.class public final Lwy2;
.super Lbz2;
.source "SourceFile"


# instance fields
.field public final d:B

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Z

.field public final j:I

.field public final k:J

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Z

.field public final p:Z

.field public final q:Ls52;

.field public final r:Lb83;

.field public final s:Lb83;

.field public final t:Lf83;

.field public final u:J

.field public final v:Lvy2;

.field public final w:Lb83;

.field public final x:Lty2;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLs52;Ljava/util/List;Ljava/util/List;Lvy2;Ljava/util/Map;Ljava/util/List;Lty2;)V
    .locals 4

    move/from16 v0, p18

    invoke-direct {p0, p2, p3, v0}, Lbz2;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-byte p1, p0, Lwy2;->d:B

    iput-wide p7, p0, Lwy2;->h:J

    iput-boolean p6, p0, Lwy2;->g:Z

    iput-boolean p9, p0, Lwy2;->i:Z

    iput p10, p0, Lwy2;->j:I

    move-wide p1, p11

    iput-wide p1, p0, Lwy2;->k:J

    move/from16 p1, p13

    iput p1, p0, Lwy2;->l:I

    move-wide/from16 p1, p14

    iput-wide p1, p0, Lwy2;->m:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lwy2;->n:J

    move/from16 p1, p19

    iput-boolean p1, p0, Lwy2;->o:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lwy2;->p:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lwy2;->q:Ls52;

    invoke-static/range {p22 .. p22}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p1

    iput-object p1, p0, Lwy2;->r:Lb83;

    invoke-static/range {p23 .. p23}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p1

    iput-object p1, p0, Lwy2;->s:Lb83;

    invoke-static/range {p25 .. p25}, Lf83;->a(Ljava/util/Map;)Lf83;

    move-result-object p1

    iput-object p1, p0, Lwy2;->t:Lf83;

    invoke-static/range {p26 .. p26}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p1

    iput-object p1, p0, Lwy2;->w:Lb83;

    move-object/from16 p1, p27

    iput-object p1, p0, Lwy2;->x:Lty2;

    invoke-interface/range {p23 .. p23}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-wide/16 p2, 0x0

    if-nez p1, :cond_0

    invoke-static/range {p23 .. p23}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lry2;

    iget-wide v0, p1, Luy2;->e:J

    iget-wide v2, p1, Luy2;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lwy2;->u:J

    goto :goto_0

    :cond_0
    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static/range {p22 .. p22}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lty2;

    iget-wide v0, p1, Luy2;->e:J

    iget-wide v2, p1, Luy2;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lwy2;->u:J

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lwy2;->u:J

    move-wide v0, p2

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p4, v2

    if-eqz p1, :cond_3

    cmp-long p1, p4, p2

    if-ltz p1, :cond_2

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    add-long/2addr v0, p4

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_3
    :goto_1
    iput-wide v2, p0, Lwy2;->e:J

    cmp-long p1, p4, p2

    if-ltz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lwy2;->f:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Lwy2;->v:Lvy2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
