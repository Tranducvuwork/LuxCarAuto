.class public final Lwm3;
.super Liw1;
.source "SourceFile"


# instance fields
.field public final b:Lrm3;

.field public final c:Lno3;

.field public final d:I

.field public final synthetic e:Lno3;

.field public final synthetic f:Lon3;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lrm3;Lno3;ILon3;ZIIJ)V
    .locals 0

    iput-object p2, p0, Lwm3;->e:Lno3;

    iput-object p4, p0, Lwm3;->f:Lon3;

    iput-boolean p5, p0, Lwm3;->g:Z

    iput p6, p0, Lwm3;->h:I

    iput p7, p0, Lwm3;->i:I

    iput-wide p8, p0, Lwm3;->j:J

    const/4 p4, 0x4

    invoke-direct {p0, p4}, Liw1;-><init>(B)V

    iput-object p1, p0, Lwm3;->b:Lrm3;

    iput-object p2, p0, Lwm3;->c:Lno3;

    iput p3, p0, Lwm3;->d:I

    return-void
.end method


# virtual methods
.method public final p(IIIJ)Loo3;
    .locals 7

    iget v4, p0, Lwm3;->d:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lwm3;->v(IIIIJ)Lcn3;

    move-result-object p0

    return-object p0
.end method

.method public final v(IIIIJ)Lcn3;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lwm3;->b:Lrm3;

    invoke-virtual {v2, v1}, Lrm3;->b(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lrm3;->b:Lqm3;

    invoke-virtual {v2, v1}, Lhl8;->a(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v0, Lwm3;->c:Lno3;

    move-wide/from16 v14, p5

    invoke-virtual {v0, v2, v1, v14, v15}, Liw1;->q(Lno3;IJ)Ljava/util/List;

    move-result-object v9

    invoke-static {v14, v15}, Laj1;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v14, v15}, Laj1;->j(J)I

    move-result v2

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_0
    invoke-static {v14, v15}, Laj1;->e(J)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "does not have fixed height"

    invoke-static {v2}, Lr93;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {v14, v15}, Laj1;->i(J)I

    move-result v2

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lwm3;->e:Lno3;

    iget-object v2, v2, Lno3;->b:Lw77;

    invoke-interface {v2}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v6

    iget-object v2, v0, Lwm3;->f:Lon3;

    iget-object v13, v2, Lon3;->m:Lho3;

    new-instance v2, Lcn3;

    iget v8, v0, Lwm3;->i:I

    iget-wide v10, v0, Lwm3;->j:J

    move-object v5, v2

    move-object v2, v3

    iget-boolean v3, v0, Lwm3;->g:Z

    iget v7, v0, Lwm3;->h:I

    move/from16 v16, p2

    move/from16 v17, p3

    move-object v0, v5

    move/from16 v5, p4

    invoke-direct/range {v0 .. v17}, Lcn3;-><init>(ILjava/lang/Object;ZIILok3;IILjava/util/List;JLjava/lang/Object;Lho3;JII)V

    return-object v0
.end method
