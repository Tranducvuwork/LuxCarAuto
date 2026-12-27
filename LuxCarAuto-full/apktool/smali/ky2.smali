.class public final Lky2;
.super Lpy2;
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

.field public final q:Ld62;

.field public final r:Lf73;

.field public final s:Lf73;

.field public final t:Lj73;

.field public final u:J

.field public final v:Ljy2;

.field public final w:Lf73;

.field public final x:Lhy2;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLd62;Ljava/util/List;Ljava/util/List;Ljy2;Ljava/util/Map;Ljava/util/List;Lhy2;)V
    .locals 4

    move/from16 v0, p18

    invoke-direct {p0, p2, p3, v0}, Lpy2;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-byte p1, p0, Lky2;->d:B

    iput-wide p7, p0, Lky2;->h:J

    iput-boolean p6, p0, Lky2;->g:Z

    iput-boolean p9, p0, Lky2;->i:Z

    iput p10, p0, Lky2;->j:I

    move-wide p1, p11

    iput-wide p1, p0, Lky2;->k:J

    move/from16 p1, p13

    iput p1, p0, Lky2;->l:I

    move-wide/from16 p1, p14

    iput-wide p1, p0, Lky2;->m:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lky2;->n:J

    move/from16 p1, p19

    iput-boolean p1, p0, Lky2;->o:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lky2;->p:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lky2;->q:Ld62;

    invoke-static/range {p22 .. p22}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p1

    iput-object p1, p0, Lky2;->r:Lf73;

    invoke-static/range {p23 .. p23}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p1

    iput-object p1, p0, Lky2;->s:Lf73;

    invoke-static/range {p25 .. p25}, Lj73;->a(Ljava/util/Map;)Lj73;

    move-result-object p1

    iput-object p1, p0, Lky2;->t:Lj73;

    invoke-static/range {p26 .. p26}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p1

    iput-object p1, p0, Lky2;->w:Lf73;

    move-object/from16 p1, p27

    iput-object p1, p0, Lky2;->x:Lhy2;

    invoke-interface/range {p23 .. p23}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-wide/16 p2, 0x0

    if-nez p1, :cond_0

    invoke-static/range {p23 .. p23}, Lff9;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfy2;

    iget-wide v0, p1, Liy2;->e:J

    iget-wide v2, p1, Liy2;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lky2;->u:J

    goto :goto_0

    :cond_0
    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static/range {p22 .. p22}, Lff9;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhy2;

    iget-wide v0, p1, Liy2;->e:J

    iget-wide v2, p1, Liy2;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lky2;->u:J

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lky2;->u:J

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
    iput-wide v2, p0, Lky2;->e:J

    cmp-long p1, p4, p2

    if-ltz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lky2;->f:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Lky2;->v:Ljy2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
