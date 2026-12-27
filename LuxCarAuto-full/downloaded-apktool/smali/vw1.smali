.class public final Lvw1;
.super Lye0;
.source "SourceFile"


# instance fields
.field public final b:Lpw1;

.field public final c:Lhy1;

.field public final d:I

.field public final synthetic e:Lhy1;

.field public final synthetic f:Ljx1;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lpw1;Lhy1;ILjx1;IIJ)V
    .locals 0

    iput-object p2, p0, Lvw1;->e:Lhy1;

    iput-object p4, p0, Lvw1;->f:Ljx1;

    iput p5, p0, Lvw1;->g:I

    iput p6, p0, Lvw1;->h:I

    iput-wide p7, p0, Lvw1;->i:J

    const/4 p4, 0x2

    invoke-direct {p0, p4}, Lye0;-><init>(B)V

    iput-object p1, p0, Lvw1;->b:Lpw1;

    iput-object p2, p0, Lvw1;->c:Lhy1;

    iput p3, p0, Lvw1;->d:I

    return-void
.end method


# virtual methods
.method public final n(IIIJ)Liy1;
    .locals 7

    iget v4, p0, Lvw1;->d:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lvw1;->s(IIIIJ)Lax1;

    move-result-object p0

    return-object p0
.end method

.method public final s(IIIIJ)Lax1;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lvw1;->b:Lpw1;

    invoke-virtual {v2, v1}, Lpw1;->b(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lpw1;->b:Low1;

    invoke-virtual {v2, v1}, Lrl0;->o(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v0, Lvw1;->c:Lhy1;

    move-wide/from16 v13, p5

    invoke-virtual {v0, v2, v1, v13, v14}, Lye0;->o(Lhy1;IJ)Ljava/util/List;

    move-result-object v8

    invoke-static {v13, v14}, Len0;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v13, v14}, Len0;->j(J)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v13, v14}, Len0;->e(J)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "does not have fixed height"

    invoke-static {v2}, Lto1;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {v13, v14}, Len0;->i(J)I

    move-result v2

    :goto_0
    iget-object v4, v0, Lvw1;->e:Lhy1;

    iget-object v4, v4, Lhy1;->b:Lvv3;

    invoke-interface {v4}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v5

    iget-object v4, v0, Lvw1;->f:Ljx1;

    iget-object v12, v4, Ljx1;->m:Lcy1;

    new-instance v4, Lax1;

    iget v7, v0, Lvw1;->h:I

    iget-wide v9, v0, Lvw1;->i:J

    iget v6, v0, Lvw1;->g:I

    move-object v0, v3

    move v3, v2

    move-object v2, v0

    move/from16 v15, p2

    move/from16 v16, p3

    move-object v0, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v16}, Lax1;-><init>(ILjava/lang/Object;IILzu1;IILjava/util/List;JLjava/lang/Object;Lcy1;JII)V

    return-object v0
.end method
